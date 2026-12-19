import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_47_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,8,15,13,9,73,8,6,20,52,4,16,1,35,1,19,12,10,12,15,53,8,8,6,40,6,12,21,1,21,16,2,1,4,20,19,17,24,14,0,10,0,20,6,8,25,38,2,20,15,9,8,10,13,32,2,25,11,24,14,13,4,4,26,15,4,14,16]
def images : List ℕ := [0,1,5,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,3,0,0,0,1,0,2,8,0,2,0,10,4,0,1,11,0,2,0,10,0,4,0,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,0,4,0,2,0,4,0,1,0,5,0,3,10,0,0,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,5,1,2,1,0,8,0,3,2,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,11,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,7,3,5,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,6,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,5]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [4,0,13,5]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,5,4,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,4,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [5,5,4,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,5,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,5,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,10,0,5,0]
noncomputable def av029 := keep p029 av014
def p030 : List ℕ := [0,3,2,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [3,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [6]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,0,18,9]
noncomputable def av040 := keep p040 av001
def p041 : List ℕ := [7,12,2,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [6,4,1,0,7,0,7,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,7,1,3,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,6,0,7,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,4,2,5,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,18]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [16]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [23]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8,0,1,23,2,0,12]
noncomputable def av052 := keep p052 av000
def p053 : List ℕ := [1,10,4,3,4,24,1,0]
noncomputable def av053 := keep p053 av052
end State
namespace L000
def region : Geom := ⟨5120,64,24064,24080,7680,7712,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,1969229622413335)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32767),(1,8191),(1,16367),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31643324 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5120,64,24080,24096,7680,7712,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31643324 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,128,12048,12064,3840,3856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2180335854946327)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31643324 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,12048,12064,3840,3856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66060288),(1,134152192),(1,1061027840),(1,1898860878235671)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31643324 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,128,24064,24096,7712,7728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34723026 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10240,128,48128,48160,15456,15488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,42947575808),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4016),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33798074 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,128,48160,48192,15456,15488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,17177772032),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33798074 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,12048,12064,3856,3872,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33798074 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,12048,12064,3856,3872,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33798074 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,12032,12048,3856,3872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34723026 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,12048,12064,3856,3872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34375462 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,6032,6048,1920,1928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31454576 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,6032,6048,1920,1928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16383),(1,32767),(1,8191),(1,16383),(1,262122),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31454576 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,6032,6048,1928,1936,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32164474 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,6032,6048,1928,1936,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32164474 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,6032,6048,1928,1936,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32164474 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,6016,6032,1920,1928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,17177772032),(1,66584576),(1,134152192),(1,1061027840),(1,1898860878235671)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32164474 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,6016,6032,1928,1936,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,51537510400),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32164474 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,6016,6032,1928,1936,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,25767706624),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32164474 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,3016,3024,960,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,1898860878235671)]
noncomputable def ver := R19Ten.Physical.table [(84,2048),(1,16383),(1,32767),(1,8174),(1,16359),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32164474 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,256,1512,1520,480,484,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8513522830936087)]
noncomputable def ver := R19Ten.Physical.table [(86,16383),(1,32762),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29572736 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,256,1512,1520,480,484,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8935735296002071)]
noncomputable def ver := R19Ten.Physical.table [(86,16383),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29572736 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1512,1520,480,484,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671)]
noncomputable def ver := R19Ten.Physical.table [(86,16383),(1,32767),(1,8174),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29572736 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1520,1536,480,482,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8513522830936087)]
noncomputable def ver := R19Ten.Physical.table [(86,16354),(1,32767),(1,8191),(1,16375),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27488964 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1520,1536,482,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16354),(1,32759),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27488964 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,760,768,240,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8513522830936087)]
noncomputable def ver := R19Ten.Physical.table [(86,16320),(1,32767),(1,8190),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27488964 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,256,96256,96320,30976,31008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,256,96320,96384,30976,31008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,256,96256,96320,31008,31040,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4016),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20480,256,96320,96384,31008,31040,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,512,24096,24128,7744,7760,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143944),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,512,24096,24128,7744,7760,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,48128,48160,15488,15520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,256,48160,48192,15488,15520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,138547059232815),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16379),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,24096,24128,7744,7760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,512,12064,12096,3872,3880,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,512,12064,12096,3872,3880,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16374),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,12064,12096,3872,3880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,512,96256,96320,31040,31072,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216548),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,512,96256,96320,31040,31072,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921864),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,512,96320,96384,31040,31072,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,26388283260929),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,512,96320,96384,31040,31072,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666348),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,512,48192,48256,15520,15536,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097220609),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,512,48192,48256,15520,15536,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710731),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40960,256,192512,192576,62144,62208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934592),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40960,256,192576,193024,62144,62208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796093022208),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3632),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨81920,256,385024,385280,124160,124384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710728),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33972372 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨81920,256,385024,385280,124384,124416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687151111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33972372 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨81920,256,385280,385536,124160,124384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966280),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33972372 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨81920,256,385280,385536,124384,124416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873195521),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33972372 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,256,96384,96512,31040,31088,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16374),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,512,96384,96512,31088,31104,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,13194143727616),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,512,96384,96512,31088,31104,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,256,48256,48288,15520,15552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128896),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3072),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,256,48288,48384,15520,15552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687151104),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,24128,24160,7760,7776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710720),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(84,2048),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,24160,24192,7760,7776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710732),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,128,48128,48160,15488,15520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32759),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33309576 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,128,48160,48256,15488,15520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,51537510400),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33309576 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,48128,48160,15520,15552,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16371),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,48128,48160,15520,15552,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,48160,48192,15520,15552,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16379),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,256,48160,48192,15520,15552,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,128,48192,48256,15520,15536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,256,48192,48256,15536,15552,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16379),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,256,48192,48256,15536,15552,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,138547059232815),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33624808 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,12064,12080,3872,3888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33120828 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,12080,12096,3872,3888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33120828 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,6048,6080,1936,1940,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499272),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31238988 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,6048,6080,1940,1944,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,26388283260928),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31238988 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,6048,6080,1940,1944,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966280),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31238988 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,3024,3040,968,972,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16374),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31238988 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,3040,3072,968,970,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,241901152243753),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16354),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30405004 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,256,3040,3072,970,972,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,26388283260928),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16352),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30405004 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,256,1520,1536,484,486,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,241901152243756),(1,516096),(1,523264),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16354),(1,32755),(1,8167),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,2496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30405004 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,512,6016,6032,1944,1952,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32579210 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,512,24064,24080,7776,7808,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,4098),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32579210 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,512,24080,24128,7776,7808,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,4103),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32579210 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,12064,12080,3888,3904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239)]
noncomputable def ver := R19Ten.Physical.table [(84,2048),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32579210 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,12080,12096,3888,3904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4096),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(84,544),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32579210 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,3024,3040,972,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4097),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30697370 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20480,256,96256,96320,31104,31136,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921864),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20480,256,96320,96512,31104,31136,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710728),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20480,256,96256,96320,31136,31168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128896),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,256,96320,96384,31136,31168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216519),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,256,48192,48256,15568,15584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216548),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,256,48128,48160,15552,15584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966315),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,256,48160,48256,15552,15584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,12032,12064,3896,3904,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,256,96256,96320,31168,31200,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097220610),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,512,96320,96384,31168,31200,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198400),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20480,512,96320,96384,31168,31200,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666310),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,512,48192,48256,15584,15600,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198407),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,512,48192,48256,15584,15600,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666337),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,256,24064,24128,7800,7808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,24128,24160,7776,7792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155201),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33033560 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,24128,24160,7776,7792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321640),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33033560 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,24160,24192,7776,7792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666305),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1056),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33033560 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,24160,24192,7776,7792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(84,2048),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33033560 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,128,24128,24160,7792,7808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,17592190238720),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33033560 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,128,24160,24192,7792,7808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4398046511108),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(84,2048),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33033560 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,256,3024,3040,972,976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216515),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31151720 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,256,3024,3040,972,976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155233),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31151720 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,128,1520,1536,486,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4097),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29863386 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,3040,3072,972,974,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,79173431332864),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16354),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29863386 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,3040,3072,974,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,17592190238720),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16338),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29863386 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,12032,12048,3872,3888,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16383),(1,32763),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33649512 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,12048,12064,3872,3888,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33649512 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,128,48128,48160,15552,15584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,256,48160,48192,15552,15584,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,60127444992),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16382),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,256,48160,48192,15552,15584,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,512,24096,24128,7776,7792,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,208915803410479),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,512,24096,24128,7776,7792,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,256,48128,48160,15584,15616,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921856),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33569872 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20480,256,96320,96384,31168,31200,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,25767706624),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33569872 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20480,256,96320,96384,31200,31232,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155232),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,34357641216),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33569872 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,256,24064,24096,7792,7808,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33569872 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,512,48192,48256,15584,15600,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,512,48192,48256,15600,15616,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687151106),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,512,24096,24128,7792,7808,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16375),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,6032,6048,1936,1944,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,2592),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32718328 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,12064,12096,3888,3896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239)]
noncomputable def ver := R19Ten.Physical.table [(84,2560),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32718328 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,12064,12096,3896,3904,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710720),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239)]
noncomputable def ver := R19Ten.Physical.table [(84,2048),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32718328 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,12064,12096,3896,3904,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,101163663888393),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3840),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32718328 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,6016,6032,1936,1944,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,60127444992),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33972962 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,6016,6032,1936,1944,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,42947575808),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16383),(1,32763),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33972962 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,12032,12064,3888,3896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,25767706624),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33395574 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,512,24064,24096,7792,7808,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16382),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33569872 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,512,24064,24096,7792,7808,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33569872 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,256,24064,24096,7792,7808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33569872 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,256,24096,24128,7792,7808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,256,24096,24128,7792,7808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222308 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,256,3016,3024,968,976,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16378),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32718328 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,256,3016,3024,968,976,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32766),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32718328 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,3024,3040,968,972,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30687868 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,3024,3040,972,976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,101163663888393),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30687868 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,128,1512,1520,484,488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920623),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16371),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30687868 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,128,760,768,242,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499304),(1,516096),(1,785408),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16354),(1,32755),(1,8167),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,2240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29381026 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,128,760,768,242,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29381026 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,1504,1508,488,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28529342 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,1508,1536,488,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,544),(1,16354),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27578180 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,512,12032,12064,3904,3912,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33130642 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,512,12032,12064,3904,3912,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33130642 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨20480,256,96256,96320,31232,31264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666337),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33130642 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨20480,256,96320,96384,31232,31264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666312),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33130642 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,256,48128,48192,15632,15648,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33130642 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,512,24096,24128,7808,7824,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216547),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33130642 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,512,24096,24128,7808,7824,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873199616),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33130642 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,12032,12064,3912,3920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33130642 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,512,6032,6048,1952,1960,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796093022209),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3584),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32941894 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,512,6032,6048,1952,1960,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216545),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32941894 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,128,48128,48160,15616,15648,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966316),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32941894 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,128,48160,48192,15616,15648,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966318),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32941894 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,128,24096,24128,7808,7824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16374),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32941894 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,12064,12096,3904,3912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16382),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32941894 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,256,24064,24096,7824,7840,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194342),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32941894 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,256,24096,24128,7824,7840,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4398050705409),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32941894 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,256,48128,48192,15648,15664,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710763),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32941894 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,256,48128,48192,15664,15680,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,11003710406656),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4000),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32941894 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,512,24096,24128,7824,7840,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,11003710410752),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32941894 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,512,24096,24128,7824,7840,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966280),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32941894 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,256,12064,12096,3912,3920,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128897),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32941894 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,12064,12096,3912,3920,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710720),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32941894 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,64,6016,6032,1960,1968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,17177772032),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31663424 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,64,6032,6048,1960,1968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31663424 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,128,1512,1520,488,492,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796093022214),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,544),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29758178 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,256,3024,3040,976,980,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155208),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30662418 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,256,3024,3040,976,980,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,101163663888384),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30662418 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,3024,3040,980,984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29758178 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,128,760,768,244,246,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796093022215),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16354),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28834124 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,128,1520,1536,488,490,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,79173431328803),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16354),(1,32755),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29284014 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,128,1520,1536,490,492,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
noncomputable def ver := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28834124 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,64,3008,3016,984,992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26059666 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,64,3016,3072,984,992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26059666 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,32,752,754,248,256,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,122880),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016),(1,2024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25990620 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,32,754,756,248,256,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25990620 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨80,32,378,384,124,128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,1056),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21663076 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L176
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,47,48,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18226272 = true) ∧ (PieceTen.feeOK ⟨20,32,94,96,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18226272 23528298 = true) ∧ (PieceTen.feeOK ⟨40,32,188,192,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23528298 26919336 = true) ∧ (PieceTen.feeOK ⟨80,32,376,384,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26919336 27488964 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 27488964 29572736 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,480,484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 29572736 31454576 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3016,960,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 31454576 31643324 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1928,1936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 31643324 33649454 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,1928,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 33649454 33798074 = true) ∧ (PieceTen.feeOK ⟨5120,128,24064,24096,7712,7728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 33798074 34723026 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,1928,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av007 33649454 34375462 = true) ∧ (PieceTen.feeOK ⟨2560,128,12032,12048,3856,3872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 34375462 34723026 = true) ∧ (PieceTen.feeOK ⟨1280,64,6032,6048,1928,1936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av005 31454576 32164474 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,480,484,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av005 31454576 32164474 = true) ∧ (PieceTen.feeOK ⟨80,32,376,384,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av002 26919336 29381026 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,47,48,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18226272 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,94,96,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18226272 23528298 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,188,192,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23528298 26919336 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,376,384,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26919336 27488964 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,752,760,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 27488964 29572736 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,480,484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 29572736 31454576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,3008,3016,960,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 31454576 31643324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1928,1936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 31643324 33649454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1928,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 33649454 33798074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨5120,128,24064,24096,7712,7728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 33798074 34723026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1928,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av007 33649454 34375462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,128,12032,12048,3856,3872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 34375462 34723026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,6032,6048,1928,1936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av005 31454576 32164474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,480,484,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av005 31454576 32164474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,376,384,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av002 26919336 29381026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,376,384,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 29381026 29548154 = true) ∧ (PieceTen.feeOK ⟨160,64,752,768,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 29548154 30405004 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1520,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 30405004 31238988 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3024,968,972,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 31238988 33120828 = true) ∧ (PieceTen.feeOK ⟨640,128,3008,3024,968,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 33120828 33624808 = true) ∧ (PieceTen.feeOK ⟨5120,256,24064,24096,7760,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 33624808 33972372 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,1936,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av018 33120828 33309576 = true) ∧ (PieceTen.feeOK ⟨2560,128,12032,12064,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 33309576 33624808 = true) ∧ (PieceTen.feeOK ⟨160,64,752,768,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av015 29548154 29863386 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1520,486,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 29863386 30697370 = true) ∧ (PieceTen.feeOK ⟨640,128,3008,3024,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 30697370 32579210 = true) ∧ (PieceTen.feeOK ⟨320,128,1504,1520,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av024 30697370 31151720 = true) ∧ (PieceTen.feeOK ⟨640,128,3008,3024,972,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 31151720 33033560 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,1944,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 33033560 33222308 = true) ∧ (PieceTen.feeOK ⟨160,64,752,760,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av014 29381026 30687868 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,484,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 30687868 32718328 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,376,384,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 29381026 29548154 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,752,768,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 29548154 30405004 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1504,1520,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 30405004 31238988 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,968,972,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 31238988 33120828 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,3008,3024,968,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 33120828 33624808 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,256,24064,24096,7760,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 33624808 33972372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1936,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av018 33120828 33309576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,12032,12064,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 33309576 33624808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,752,768,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av015 29548154 29863386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,1504,1520,486,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 29863386 30697370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,3008,3024,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 30697370 32579210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,128,1504,1520,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av024 30697370 31151720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,3008,3024,972,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 31151720 33033560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1944,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 33033560 33222308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,64,752,760,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av014 29381026 30687868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,484,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 30687868 32718328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,3008,3016,968,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 32718328 32907076 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,1936,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 32907076 33649512 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,1944,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p033 State.av031 32907076 33222308 = true) ∧ (PieceTen.feeOK ⟨5120,128,24064,24096,7792,7808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 33222308 33569872 = true) ∧ (PieceTen.feeOK ⟨640,128,3008,3016,968,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av030 32718328 32907076 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,1936,1944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av035 32907076 33972962 = true) ∧ (PieceTen.feeOK ⟨2560,128,12032,12064,3888,3896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av035 32907076 33395574 = true) ∧ (PieceTen.feeOK ⟨2560,128,12032,12064,3896,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av035 32907076 33222308 = true) ∧ (PieceTen.feeOK ⟨5120,128,24064,24096,7792,7808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p039 State.av038 33222308 33569872 = true) ∧ (PieceTen.feeOK ⟨40,32,188,192,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av001 23528298 25989988 = true) ∧ (PieceTen.feeOK ⟨40,64,188,192,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 25989988 27578180 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1508,488,496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 27578180 28529342 = true) ∧ (PieceTen.feeOK ⟨40,64,188,192,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av040 25989988 26059666 = true) ∧ (PieceTen.feeOK ⟨80,64,376,384,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 26059666 28518892 = true) ∧ (PieceTen.feeOK ⟨160,64,752,760,244,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 28518892 29758178 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,488,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 29758178 31663424 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨640,128,3008,3016,968,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 32718328 32907076 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1936,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 32907076 33649512 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1944,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p033 State.av031 32907076 33222308 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,24064,24096,7792,7808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 33222308 33569872 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,128,3008,3016,968,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av030 32718328 32907076 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1936,1944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av035 32907076 33972962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,12032,12064,3888,3896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av035 32907076 33395574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,12032,12064,3896,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av035 32907076 33222308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,128,24064,24096,7792,7808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p039 State.av038 33222308 33569872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,32,188,192,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av001 23528298 25989988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,64,188,192,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 25989988 27578180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,1504,1508,488,496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 27578180 28529342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,64,188,192,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av040 25989988 26059666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,64,376,384,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 26059666 28518892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,64,752,760,244,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 28518892 29758178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,488,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 29758178 31663424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,3008,3024,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 31663424 32941894 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,1952,1960,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 32941894 33130642 = true) ∧ (PieceTen.feeOK ⟨640,128,3024,3040,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p049 State.av045 29758178 30662418 = true) ∧ (PieceTen.feeOK ⟨160,64,760,768,244,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av044 28518892 28834124 = true) ∧ (PieceTen.feeOK ⟨320,128,1520,1536,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p051 State.av050 28834124 29284014 = true) ∧ (PieceTen.feeOK ⟨20,32,94,96,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av000 18226272 21663076 = true) ∧ (PieceTen.feeOK ⟨80,32,376,378,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 21663076 25990620 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,976,980,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 31663424 32941894 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,1952,1960,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 32941894 33130642 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,128,3024,3040,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p049 State.av045 29758178 30662418 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,64,760,768,244,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av044 28518892 28834124 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,128,1520,1536,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p051 State.av050 28834124 29284014 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20,32,94,96,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av000 18226272 21663076 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,32,376,378,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 21663076 25990620 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
theorem n0017 : PieceTen.Good Runs10.All.table ⟨5120,64,24064,24080,7680,7712,2,3⟩ State.av006 31643324 := L000.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨5120,64,24080,24096,7680,7712,2,3⟩ State.av006 31643324 := L001.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3840,3856,2,3⟩ State.av006 31643324 := PieceTen.cutX 2 (by decide) 24080 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3840,3856,4,5⟩ State.av006 31643324 := L002.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3840,3856,5,6⟩ State.av006 31643324 := L003.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3840,3856,2,3⟩ State.av006 31643324 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1920,1928,2,3⟩ State.av006 31643324 := PieceTen.cutX 2 (by decide) 12048 n0016 n0019
theorem n0028 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7712,7728,4,5⟩ State.av009 34723026 := L004.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7712,7728,4,5⟩ State.av008 33798074 := PieceTen.fee F009.valid n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10240,128,48128,48160,15456,15488,4,5⟩ State.av008 33798074 := L005.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10240,128,48160,48192,15456,15488,4,5⟩ State.av008 33798074 := L006.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7728,7744,4,5⟩ State.av008 33798074 := PieceTen.cutX 2 (by decide) 48160 n0030 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3856,3872,4,5⟩ State.av008 33798074 := PieceTen.cutY 2 (by decide) 7728 n0027 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3856,3872,8,9⟩ State.av008 33798074 := L007.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,256,12048,12064,3856,3872,9,10⟩ State.av008 33798074 := L008.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3856,3872,4,5⟩ State.av008 33798074 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1928,1936,4,5⟩ State.av008 33798074 := PieceTen.cutX 2 (by decide) 12048 n0026 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1928,1936,4,5⟩ State.av007 33649454 := PieceTen.fee F008.valid n0025
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3856,3872,5,6⟩ State.av011 34723026 := L009.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3856,3872,5,6⟩ State.av010 34375462 := PieceTen.fee F011.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3856,3872,5,6⟩ State.av010 34375462 := L010.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1928,1936,5,6⟩ State.av010 34375462 := PieceTen.cutX 2 (by decide) 12048 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1928,1936,5,6⟩ State.av007 33649454 := PieceTen.fee F010.valid n0036
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1928,1936,2,3⟩ State.av007 33649454 := PieceTen.cutT 2 (by decide) 5 n0024 n0035
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1928,1936,2,3⟩ State.av006 31643324 := PieceTen.fee F007.valid n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,960,968,2,3⟩ State.av006 31643324 := PieceTen.cutY 2 (by decide) 1928 n0015 n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,960,968,2,3⟩ State.av005 31454576 := PieceTen.fee F006.valid n0014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1920,1928,4,5⟩ State.av005 31454576 := L011.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1920,1928,5,6⟩ State.av005 31454576 := L012.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1920,1928,2,3⟩ State.av005 31454576 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,256,6032,6048,1928,1936,8,9⟩ State.av012 32164474 := L013.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,256,6032,6048,1928,1936,9,10⟩ State.av012 32164474 := L014.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1928,1936,4,5⟩ State.av012 32164474 := PieceTen.cutT 2 (by decide) 9 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1928,1936,5,6⟩ State.av012 32164474 := L015.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1928,1936,2,3⟩ State.av012 32164474 := PieceTen.cutT 2 (by decide) 5 n0046 n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1928,1936,2,3⟩ State.av005 31454576 := PieceTen.fee F012.valid n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,960,968,2,3⟩ State.av005 31454576 := PieceTen.cutY 2 (by decide) 1928 n0041 n0044
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,480,484,2,3⟩ State.av005 31454576 := PieceTen.cutX 2 (by decide) 3016 n0013 n0040
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1920,1928,3,4⟩ State.av013 32164474 := L016.paid State.av013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1928,1936,6,7⟩ State.av013 32164474 := L017.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1928,1936,7,8⟩ State.av013 32164474 := L018.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1928,1936,3,4⟩ State.av013 32164474 := PieceTen.cutT 2 (by decide) 7 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,960,968,3,4⟩ State.av013 32164474 := PieceTen.cutY 2 (by decide) 1928 n0053 n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,960,968,3,4⟩ State.av013 32164474 := L019.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,480,484,3,4⟩ State.av013 32164474 := PieceTen.cutX 2 (by decide) 3016 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,480,484,3,4⟩ State.av005 31454576 := PieceTen.fee F013.valid n0051
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,480,484,1,2⟩ State.av005 31454576 := PieceTen.cutT 2 (by decide) 3 n0012 n0050
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,480,484,1,2⟩ State.av004 29572736 := PieceTen.fee F005.valid n0011
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,256,1512,1520,480,484,8,9⟩ State.av004 29572736 := L020.paid State.av004
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,256,1512,1520,480,484,9,10⟩ State.av004 29572736 := L021.paid State.av004
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,1512,1520,480,484,4,5⟩ State.av004 29572736 := PieceTen.cutT 2 (by decide) 9 n0060 n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,1512,1520,480,484,5,8⟩ State.av004 29572736 := L022.paid State.av004
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,480,484,1,2⟩ State.av004 29572736 := PieceTen.cutT 4 (by decide) 5 n0059 n0062
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,240,242,1,2⟩ State.av004 29572736 := PieceTen.cutX 2 (by decide) 1512 n0010 n0058
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,240,242,1,2⟩ State.av003 27488964 := PieceTen.fee F004.valid n0009
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,480,482,2,3⟩ State.av003 27488964 := L023.paid State.av003
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,482,484,2,3⟩ State.av003 27488964 := L024.paid State.av003
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,240,242,2,3⟩ State.av003 27488964 := PieceTen.cutY 2 (by decide) 482 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,240,242,3,4⟩ State.av003 27488964 := L025.paid State.av003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,240,242,1,2⟩ State.av003 27488964 := PieceTen.cutT 2 (by decide) 3 n0064 n0067
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,120,121,1,2⟩ State.av003 27488964 := PieceTen.cutX 2 (by decide) 760 n0008 n0063
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,120,121,1,2⟩ State.av002 26919336 := PieceTen.fee F003.valid n0007
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20480,256,96256,96320,30976,31008,8,9⟩ State.av019 33624808 := L026.paid State.av019
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20480,256,96320,96384,30976,31008,8,9⟩ State.av019 33624808 := L027.paid State.av019
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10240,256,48128,48192,15488,15504,8,9⟩ State.av019 33624808 := PieceTen.cutX 2 (by decide) 96320 n0085 n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20480,256,96256,96320,31008,31040,8,9⟩ State.av019 33624808 := L028.paid State.av019
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20480,256,96320,96384,31008,31040,8,9⟩ State.av019 33624808 := L029.paid State.av019
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,256,48128,48192,15504,15520,8,9⟩ State.av019 33624808 := PieceTen.cutX 2 (by decide) 96320 n0088 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,7744,7760,8,9⟩ State.av019 33624808 := PieceTen.cutY 2 (by decide) 15504 n0084 n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,512,24096,24128,7744,7760,16,17⟩ State.av019 33624808 := L030.paid State.av019
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,512,24096,24128,7744,7760,17,18⟩ State.av019 33624808 := L031.paid State.av019
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7744,7760,8,9⟩ State.av019 33624808 := PieceTen.cutT 2 (by decide) 17 n0091 n0092
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12064,3872,3880,8,9⟩ State.av019 33624808 := PieceTen.cutX 2 (by decide) 24096 n0083 n0090
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,256,48128,48160,15488,15520,9,10⟩ State.av019 33624808 := L032.paid State.av019
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,256,48160,48192,15488,15520,9,10⟩ State.av019 33624808 := L033.paid State.av019
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,7744,7760,9,10⟩ State.av019 33624808 := PieceTen.cutX 2 (by decide) 48160 n0095 n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7744,7760,9,10⟩ State.av019 33624808 := L034.paid State.av019
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12064,3872,3880,9,10⟩ State.av019 33624808 := PieceTen.cutX 2 (by decide) 24096 n0094 n0097
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3872,3880,4,5⟩ State.av019 33624808 := PieceTen.cutT 2 (by decide) 9 n0082 n0093
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,512,12064,12096,3872,3880,16,17⟩ State.av019 33624808 := L035.paid State.av019
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,512,12064,12096,3872,3880,17,18⟩ State.av019 33624808 := L036.paid State.av019
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,3872,3880,8,9⟩ State.av019 33624808 := PieceTen.cutT 2 (by decide) 17 n0100 n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,3872,3880,9,10⟩ State.av019 33624808 := L037.paid State.av019
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3872,3880,4,5⟩ State.av019 33624808 := PieceTen.cutT 2 (by decide) 9 n0099 n0102
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,1936,1940,4,5⟩ State.av019 33624808 := PieceTen.cutX 2 (by decide) 12064 n0081 n0098
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20480,512,96256,96320,31040,31072,16,17⟩ State.av019 33624808 := L038.paid State.av019
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20480,512,96256,96320,31040,31072,17,18⟩ State.av019 33624808 := L039.paid State.av019
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20480,256,96256,96320,31040,31072,8,9⟩ State.av019 33624808 := PieceTen.cutT 2 (by decide) 17 n0109 n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20480,512,96320,96384,31040,31072,16,17⟩ State.av019 33624808 := L040.paid State.av019
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20480,512,96320,96384,31040,31072,17,18⟩ State.av019 33624808 := L041.paid State.av019
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20480,256,96320,96384,31040,31072,8,9⟩ State.av019 33624808 := PieceTen.cutT 2 (by decide) 17 n0112 n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,256,48128,48192,15520,15536,8,9⟩ State.av019 33624808 := PieceTen.cutX 2 (by decide) 96320 n0108 n0111
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,512,48192,48256,15520,15536,16,17⟩ State.av019 33624808 := L042.paid State.av019
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,512,48192,48256,15520,15536,17,18⟩ State.av019 33624808 := L043.paid State.av019
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48256,15520,15536,8,9⟩ State.av019 33624808 := PieceTen.cutT 2 (by decide) 17 n0115 n0116
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24128,7760,7768,8,9⟩ State.av019 33624808 := PieceTen.cutX 2 (by decide) 48192 n0107 n0114
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40960,256,192512,192576,62144,62208,8,9⟩ State.av019 33624808 := L044.paid State.av019
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40960,256,192576,193024,62144,62208,8,9⟩ State.av019 33624808 := L045.paid State.av019
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24128,7768,7776,8,9⟩ State.av019 33624808 := PieceTen.cutX 8 (by decide) 192576 n0118 n0119
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12064,3880,3888,8,9⟩ State.av019 33624808 := PieceTen.cutY 2 (by decide) 7768 n0106 n0117
theorem n0124 : PieceTen.Good Runs10.All.table ⟨81920,256,385024,385280,124160,124384,9,10⟩ State.av020 33972372 := L046.paid State.av020
theorem n0125 : PieceTen.Good Runs10.All.table ⟨81920,256,385024,385280,124384,124416,9,10⟩ State.av020 33972372 := L047.paid State.av020
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,256,48128,48160,15520,15552,9,10⟩ State.av020 33972372 := PieceTen.cutY 8 (by decide) 124384 n0124 n0125
theorem n0127 : PieceTen.Good Runs10.All.table ⟨81920,256,385280,385536,124160,124384,9,10⟩ State.av020 33972372 := L048.paid State.av020
theorem n0128 : PieceTen.Good Runs10.All.table ⟨81920,256,385280,385536,124384,124416,9,10⟩ State.av020 33972372 := L049.paid State.av020
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,256,48160,48192,15520,15552,9,10⟩ State.av020 33972372 := PieceTen.cutY 8 (by decide) 124384 n0127 n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,7760,7776,9,10⟩ State.av020 33972372 := PieceTen.cutX 2 (by decide) 48160 n0123 n0126
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,7760,7776,9,10⟩ State.av019 33624808 := PieceTen.fee F020.valid n0122
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96512,31040,31088,9,10⟩ State.av019 33624808 := L050.paid State.av019
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20480,512,96384,96512,31088,31104,18,19⟩ State.av019 33624808 := L051.paid State.av019
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20480,512,96384,96512,31088,31104,19,20⟩ State.av019 33624808 := L052.paid State.av019
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96512,31088,31104,9,10⟩ State.av019 33624808 := PieceTen.cutT 2 (by decide) 19 n0132 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7760,7776,9,10⟩ State.av019 33624808 := PieceTen.cutY 4 (by decide) 31088 n0130 n0131
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12064,3880,3888,9,10⟩ State.av019 33624808 := PieceTen.cutX 2 (by decide) 24096 n0121 n0129
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3880,3888,4,5⟩ State.av019 33624808 := PieceTen.cutT 2 (by decide) 9 n0105 n0120
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,256,48256,48288,15520,15552,8,9⟩ State.av019 33624808 := L053.paid State.av019
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,256,48288,48384,15520,15552,8,9⟩ State.av019 33624808 := L054.paid State.av019
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,3880,3888,8,9⟩ State.av019 33624808 := PieceTen.cutX 4 (by decide) 48288 n0136 n0137
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7760,7776,9,10⟩ State.av019 33624808 := L055.paid State.av019
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,256,24160,24192,7760,7776,9,10⟩ State.av019 33624808 := L056.paid State.av019
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,3880,3888,9,10⟩ State.av019 33624808 := PieceTen.cutX 2 (by decide) 24160 n0139 n0140
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3880,3888,4,5⟩ State.av019 33624808 := PieceTen.cutT 2 (by decide) 9 n0135 n0138
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,1940,1944,4,5⟩ State.av019 33624808 := PieceTen.cutX 2 (by decide) 12064 n0104 n0134
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,968,972,4,5⟩ State.av019 33624808 := PieceTen.cutY 2 (by decide) 1940 n0080 n0103
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,968,972,4,5⟩ State.av018 33120828 := PieceTen.fee F019.valid n0079
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,128,48128,48160,15488,15520,5,6⟩ State.av021 33309576 := L057.paid State.av021
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,128,48160,48256,15488,15520,5,6⟩ State.av021 33309576 := L058.paid State.av021
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3872,3880,5,6⟩ State.av021 33309576 := PieceTen.cutX 4 (by decide) 48160 n0145 n0146
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,256,48128,48160,15520,15552,10,11⟩ State.av022 33624808 := L059.paid State.av022
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,256,48128,48160,15520,15552,11,12⟩ State.av022 33624808 := L060.paid State.av022
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,128,48128,48160,15520,15552,5,6⟩ State.av022 33624808 := PieceTen.cutT 2 (by decide) 11 n0151 n0152
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10240,256,48160,48192,15520,15552,10,11⟩ State.av022 33624808 := L061.paid State.av022
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,256,48160,48192,15520,15552,11,12⟩ State.av022 33624808 := L062.paid State.av022
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,128,48160,48192,15520,15552,5,6⟩ State.av022 33624808 := PieceTen.cutT 2 (by decide) 11 n0154 n0155
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7760,7776,5,6⟩ State.av022 33624808 := PieceTen.cutX 2 (by decide) 48160 n0150 n0153
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,128,48192,48256,15520,15536,5,6⟩ State.av022 33624808 := L063.paid State.av022
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48256,15536,15552,10,11⟩ State.av022 33624808 := L064.paid State.av022
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48256,15536,15552,11,12⟩ State.av022 33624808 := L065.paid State.av022
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,128,48192,48256,15536,15552,5,6⟩ State.av022 33624808 := PieceTen.cutT 2 (by decide) 11 n0159 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7760,7776,5,6⟩ State.av022 33624808 := PieceTen.cutY 2 (by decide) 15536 n0157 n0158
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3880,3888,5,6⟩ State.av022 33624808 := PieceTen.cutX 2 (by decide) 24096 n0149 n0156
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3880,3888,5,6⟩ State.av021 33309576 := PieceTen.fee F022.valid n0148
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1936,1944,5,6⟩ State.av021 33309576 := PieceTen.cutY 2 (by decide) 3880 n0144 n0147
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1936,1944,5,6⟩ State.av018 33120828 := PieceTen.fee F021.valid n0143
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,3872,3888,5,6⟩ State.av018 33120828 := L066.paid State.av018
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,3872,3888,5,6⟩ State.av018 33120828 := L067.paid State.av018
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1936,1944,5,6⟩ State.av018 33120828 := PieceTen.cutX 2 (by decide) 12080 n0162 n0163
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,968,972,5,6⟩ State.av018 33120828 := PieceTen.cutX 2 (by decide) 6032 n0142 n0161
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,968,972,2,3⟩ State.av018 33120828 := PieceTen.cutT 2 (by decide) 5 n0078 n0141
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,968,972,2,3⟩ State.av017 31238988 := PieceTen.fee F018.valid n0077
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,128,6048,6080,1936,1940,4,5⟩ State.av017 31238988 := L068.paid State.av017
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,256,6048,6080,1940,1944,8,9⟩ State.av017 31238988 := L069.paid State.av017
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,256,6048,6080,1940,1944,9,10⟩ State.av017 31238988 := L070.paid State.av017
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,128,6048,6080,1940,1944,4,5⟩ State.av017 31238988 := PieceTen.cutT 2 (by decide) 9 n0168 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,968,972,4,5⟩ State.av017 31238988 := PieceTen.cutY 2 (by decide) 1940 n0166 n0167
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,968,972,5,6⟩ State.av017 31238988 := L071.paid State.av017
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,968,972,2,3⟩ State.av017 31238988 := PieceTen.cutT 2 (by decide) 5 n0165 n0170
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,484,486,2,3⟩ State.av017 31238988 := PieceTen.cutX 2 (by decide) 3024 n0076 n0164
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,484,486,2,3⟩ State.av016 30405004 := PieceTen.fee F017.valid n0075
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,256,3040,3072,968,970,8,9⟩ State.av016 30405004 := L072.paid State.av016
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,256,3040,3072,970,972,8,9⟩ State.av016 30405004 := L073.paid State.av016
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,256,1520,1536,484,486,8,9⟩ State.av016 30405004 := PieceTen.cutY 2 (by decide) 970 n0173 n0174
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,256,1520,1536,484,486,9,12⟩ State.av016 30405004 := L074.paid State.av016
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,484,486,2,3⟩ State.av016 30405004 := PieceTen.cutT 4 (by decide) 9 n0172 n0175
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,752,768,242,243,2,3⟩ State.av016 30405004 := PieceTen.cutX 2 (by decide) 1520 n0074 n0171
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,752,768,242,243,2,3⟩ State.av015 29548154 := PieceTen.fee F016.valid n0073
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,512,6016,6032,1944,1952,16,19⟩ State.av025 32579210 := L075.paid State.av025
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,512,24064,24080,7776,7808,19,20⟩ State.av025 32579210 := L076.paid State.av025
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,512,24080,24128,7776,7808,19,20⟩ State.av025 32579210 := L077.paid State.av025
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,512,6016,6032,1944,1952,19,20⟩ State.av025 32579210 := PieceTen.cutX 4 (by decide) 24080 n0186 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1944,1952,4,5⟩ State.av025 32579210 := PieceTen.cutT 4 (by decide) 19 n0184 n0185
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,3888,3904,4,5⟩ State.av025 32579210 := L078.paid State.av025
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,3888,3904,4,5⟩ State.av025 32579210 := L079.paid State.av025
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1944,1952,4,5⟩ State.av025 32579210 := PieceTen.cutX 2 (by decide) 12080 n0189 n0190
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,972,976,4,5⟩ State.av025 32579210 := PieceTen.cutX 2 (by decide) 6032 n0183 n0188
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,972,976,4,5⟩ State.av024 30697370 := PieceTen.fee F025.valid n0182
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,972,976,4,5⟩ State.av024 30697370 := L080.paid State.av024
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1520,486,488,4,5⟩ State.av024 30697370 := PieceTen.cutX 2 (by decide) 3024 n0181 n0191
theorem n0201 : PieceTen.Good Runs10.All.table ⟨20480,256,96256,96320,31104,31136,10,11⟩ State.av028 33222308 := L081.paid State.av028
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20480,256,96320,96512,31104,31136,10,11⟩ State.av028 33222308 := L082.paid State.av028
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24128,7776,7784,10,11⟩ State.av028 33222308 := PieceTen.cutX 4 (by decide) 96320 n0201 n0202
theorem n0205 : PieceTen.Good Runs10.All.table ⟨20480,256,96256,96320,31136,31168,10,11⟩ State.av028 33222308 := L083.paid State.av028
theorem n0206 : PieceTen.Good Runs10.All.table ⟨20480,256,96320,96384,31136,31168,10,11⟩ State.av028 33222308 := L084.paid State.av028
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,256,48128,48192,15568,15584,10,11⟩ State.av028 33222308 := PieceTen.cutX 2 (by decide) 96320 n0205 n0206
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48256,15568,15584,10,11⟩ State.av028 33222308 := L085.paid State.av028
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24128,7784,7792,10,11⟩ State.av028 33222308 := PieceTen.cutX 2 (by decide) 48192 n0204 n0207
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12064,3888,3896,10,11⟩ State.av028 33222308 := PieceTen.cutY 2 (by decide) 7784 n0200 n0203
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,256,48128,48160,15552,15584,11,12⟩ State.av028 33222308 := L086.paid State.av028
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,256,48160,48256,15552,15584,11,12⟩ State.av028 33222308 := L087.paid State.av028
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12064,3888,3896,11,12⟩ State.av028 33222308 := PieceTen.cutX 4 (by decide) 48160 n0209 n0210
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3888,3896,5,6⟩ State.av028 33222308 := PieceTen.cutT 2 (by decide) 11 n0199 n0208
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12064,3896,3904,10,11⟩ State.av028 33222308 := L088.paid State.av028
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20480,256,96256,96320,31168,31200,11,12⟩ State.av028 33222308 := L089.paid State.av028
theorem n0218 : PieceTen.Good Runs10.All.table ⟨20480,512,96320,96384,31168,31200,22,23⟩ State.av028 33222308 := L090.paid State.av028
theorem n0219 : PieceTen.Good Runs10.All.table ⟨20480,512,96320,96384,31168,31200,23,24⟩ State.av028 33222308 := L091.paid State.av028
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20480,256,96320,96384,31168,31200,11,12⟩ State.av028 33222308 := PieceTen.cutT 2 (by decide) 23 n0218 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,256,48128,48192,15584,15600,11,12⟩ State.av028 33222308 := PieceTen.cutX 2 (by decide) 96320 n0216 n0217
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,512,48192,48256,15584,15600,22,23⟩ State.av028 33222308 := L092.paid State.av028
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,512,48192,48256,15584,15600,23,24⟩ State.av028 33222308 := L093.paid State.av028
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,256,48192,48256,15584,15600,11,12⟩ State.av028 33222308 := PieceTen.cutT 2 (by decide) 23 n0221 n0222
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24128,7792,7800,11,12⟩ State.av028 33222308 := PieceTen.cutX 2 (by decide) 48192 n0215 n0220
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24128,7800,7808,11,12⟩ State.av028 33222308 := L094.paid State.av028
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12064,3896,3904,11,12⟩ State.av028 33222308 := PieceTen.cutY 2 (by decide) 7800 n0214 n0223
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3896,3904,5,6⟩ State.av028 33222308 := PieceTen.cutT 2 (by decide) 11 n0212 n0213
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1944,1952,5,6⟩ State.av028 33222308 := PieceTen.cutY 2 (by decide) 3896 n0198 n0211
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1944,1952,5,6⟩ State.av027 33033560 := PieceTen.fee F028.valid n0197
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7776,7792,10,11⟩ State.av027 33033560 := L095.paid State.av027
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,256,24128,24160,7776,7792,11,12⟩ State.av027 33033560 := L096.paid State.av027
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7776,7792,5,6⟩ State.av027 33033560 := PieceTen.cutT 2 (by decide) 11 n0227 n0228
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,256,24160,24192,7776,7792,10,11⟩ State.av027 33033560 := L097.paid State.av027
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,256,24160,24192,7776,7792,11,12⟩ State.av027 33033560 := L098.paid State.av027
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,128,24160,24192,7776,7792,5,6⟩ State.av027 33033560 := PieceTen.cutT 2 (by decide) 11 n0230 n0231
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3888,3896,5,6⟩ State.av027 33033560 := PieceTen.cutX 2 (by decide) 24160 n0226 n0229
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,128,24128,24160,7792,7808,5,6⟩ State.av027 33033560 := L099.paid State.av027
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,128,24160,24192,7792,7808,5,6⟩ State.av027 33033560 := L100.paid State.av027
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3896,3904,5,6⟩ State.av027 33033560 := PieceTen.cutX 2 (by decide) 24160 n0233 n0234
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1944,1952,5,6⟩ State.av027 33033560 := PieceTen.cutY 2 (by decide) 3896 n0225 n0232
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,972,976,5,6⟩ State.av027 33033560 := PieceTen.cutX 2 (by decide) 6032 n0196 n0224
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,972,976,5,6⟩ State.av026 31151720 := PieceTen.fee F027.valid n0195
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,256,3024,3040,972,976,10,11⟩ State.av026 31151720 := L101.paid State.av026
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,256,3024,3040,972,976,11,12⟩ State.av026 31151720 := L102.paid State.av026
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,972,976,5,6⟩ State.av026 31151720 := PieceTen.cutT 2 (by decide) 11 n0236 n0237
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1520,486,488,5,6⟩ State.av026 31151720 := PieceTen.cutX 2 (by decide) 3024 n0194 n0235
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1520,486,488,5,6⟩ State.av024 30697370 := PieceTen.fee F026.valid n0193
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,486,488,2,3⟩ State.av024 30697370 := PieceTen.cutT 2 (by decide) 5 n0180 n0192
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,486,488,2,3⟩ State.av023 29863386 := PieceTen.fee F024.valid n0179
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,128,1520,1536,486,488,4,5⟩ State.av023 29863386 := L103.paid State.av023
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,128,3040,3072,972,974,5,6⟩ State.av023 29863386 := L104.paid State.av023
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,128,3040,3072,974,976,5,6⟩ State.av023 29863386 := L105.paid State.av023
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,128,1520,1536,486,488,5,6⟩ State.av023 29863386 := PieceTen.cutY 2 (by decide) 974 n0241 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,486,488,2,3⟩ State.av023 29863386 := PieceTen.cutT 2 (by decide) 5 n0239 n0240
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,64,752,768,243,244,2,3⟩ State.av023 29863386 := PieceTen.cutX 2 (by decide) 1520 n0178 n0238
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,64,752,768,243,244,2,3⟩ State.av015 29548154 := PieceTen.fee F023.valid n0177
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,64,376,384,121,122,2,3⟩ State.av015 29548154 := PieceTen.cutY 2 (by decide) 243 n0072 n0176
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,64,376,384,121,122,2,3⟩ State.av014 29381026 := PieceTen.fee F015.valid n0071
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,3872,3888,6,7⟩ State.av032 33649512 := L106.paid State.av032
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3872,3888,6,7⟩ State.av032 33649512 := L107.paid State.av032
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1936,1944,6,7⟩ State.av032 33649512 := PieceTen.cutX 2 (by decide) 12048 n0253 n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1936,1944,6,7⟩ State.av031 32907076 := PieceTen.fee F032.valid n0252
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,128,48128,48160,15552,15584,6,7⟩ State.av033 33222308 := L108.paid State.av033
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,256,48160,48192,15552,15584,12,13⟩ State.av033 33222308 := L109.paid State.av033
theorem n0262 : PieceTen.Good Runs10.All.table ⟨10240,256,48160,48192,15552,15584,13,14⟩ State.av033 33222308 := L110.paid State.av033
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,128,48160,48192,15552,15584,6,7⟩ State.av033 33222308 := PieceTen.cutT 2 (by decide) 13 n0261 n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7776,7792,6,7⟩ State.av033 33222308 := PieceTen.cutX 2 (by decide) 48160 n0259 n0260
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,512,24096,24128,7776,7792,24,25⟩ State.av033 33222308 := L111.paid State.av033
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,512,24096,24128,7776,7792,25,28⟩ State.av033 33222308 := L112.paid State.av033
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7776,7792,6,7⟩ State.av033 33222308 := PieceTen.cutT 4 (by decide) 25 n0264 n0265
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3888,3896,6,7⟩ State.av033 33222308 := PieceTen.cutX 2 (by decide) 24096 n0258 n0263
theorem n0270 : PieceTen.Good Runs10.All.table ⟨10240,256,48128,48160,15584,15616,12,13⟩ State.av034 33569872 := L113.paid State.av034
theorem n0272 : PieceTen.Good Runs10.All.table ⟨20480,256,96320,96384,31168,31200,12,13⟩ State.av034 33569872 := L114.paid State.av034
theorem n0273 : PieceTen.Good Runs10.All.table ⟨20480,256,96320,96384,31200,31232,12,13⟩ State.av034 33569872 := L115.paid State.av034
theorem n0271 : PieceTen.Good Runs10.All.table ⟨10240,256,48160,48192,15584,15616,12,13⟩ State.av034 33569872 := PieceTen.cutY 2 (by decide) 31200 n0272 n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,7792,7808,12,13⟩ State.av034 33569872 := PieceTen.cutX 2 (by decide) 48160 n0270 n0271
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,7792,7808,13,14⟩ State.av034 33569872 := L116.paid State.av034
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7792,7808,6,7⟩ State.av034 33569872 := PieceTen.cutT 2 (by decide) 13 n0269 n0274
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7792,7808,6,7⟩ State.av033 33222308 := PieceTen.fee F034.valid n0268
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,512,48192,48256,15584,15600,24,25⟩ State.av033 33222308 := L117.paid State.av033
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,512,48192,48256,15600,15616,24,25⟩ State.av033 33222308 := L118.paid State.av033
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,512,24096,24128,7792,7808,24,25⟩ State.av033 33222308 := PieceTen.cutY 2 (by decide) 15600 n0277 n0278
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,512,24096,24128,7792,7808,25,28⟩ State.av033 33222308 := L119.paid State.av033
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7792,7808,6,7⟩ State.av033 33222308 := PieceTen.cutT 4 (by decide) 25 n0276 n0279
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3896,3904,6,7⟩ State.av033 33222308 := PieceTen.cutX 2 (by decide) 24096 n0267 n0275
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1944,1952,6,7⟩ State.av033 33222308 := PieceTen.cutY 2 (by decide) 3896 n0257 n0266
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1944,1952,6,7⟩ State.av031 32907076 := PieceTen.fee F033.valid n0256
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3016,968,976,6,7⟩ State.av031 32907076 := PieceTen.cutY 2 (by decide) 1944 n0251 n0255
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3016,968,976,6,7⟩ State.av030 32718328 := PieceTen.fee F031.valid n0250
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1936,1944,6,7⟩ State.av030 32718328 := L120.paid State.av030
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3888,3896,6,7⟩ State.av030 32718328 := L121.paid State.av030
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,3896,3904,12,13⟩ State.av030 32718328 := L122.paid State.av030
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,3896,3904,13,14⟩ State.av030 32718328 := L123.paid State.av030
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3896,3904,6,7⟩ State.av030 32718328 := PieceTen.cutT 2 (by decide) 13 n0285 n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1944,1952,6,7⟩ State.av030 32718328 := PieceTen.cutY 2 (by decide) 3896 n0283 n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,128,3016,3024,968,976,6,7⟩ State.av030 32718328 := PieceTen.cutY 2 (by decide) 1944 n0281 n0282
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1512,484,488,6,7⟩ State.av030 32718328 := PieceTen.cutX 2 (by decide) 3016 n0249 n0280
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,256,6016,6032,1936,1944,14,15⟩ State.av036 33972962 := L124.paid State.av036
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,256,6016,6032,1936,1944,15,16⟩ State.av036 33972962 := L125.paid State.av036
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1936,1944,7,8⟩ State.av036 33972962 := PieceTen.cutT 2 (by decide) 15 n0292 n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1936,1944,7,8⟩ State.av035 32907076 := PieceTen.fee F036.valid n0291
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3888,3896,7,8⟩ State.av037 33395574 := L126.paid State.av037
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3888,3896,7,8⟩ State.av035 32907076 := PieceTen.fee F037.valid n0296
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,512,24064,24096,7792,7808,28,29⟩ State.av039 33569872 := L127.paid State.av039
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,512,24064,24096,7792,7808,29,30⟩ State.av039 33569872 := L128.paid State.av039
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,7792,7808,14,15⟩ State.av039 33569872 := PieceTen.cutT 2 (by decide) 29 n0302 n0303
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,7792,7808,15,16⟩ State.av039 33569872 := L129.paid State.av039
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7792,7808,7,8⟩ State.av039 33569872 := PieceTen.cutT 2 (by decide) 15 n0301 n0304
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7792,7808,7,8⟩ State.av038 33222308 := PieceTen.fee F039.valid n0300
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7792,7808,14,15⟩ State.av038 33222308 := L130.paid State.av038
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7792,7808,15,16⟩ State.av038 33222308 := L131.paid State.av038
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7792,7808,7,8⟩ State.av038 33222308 := PieceTen.cutT 2 (by decide) 15 n0306 n0307
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3896,3904,7,8⟩ State.av038 33222308 := PieceTen.cutX 2 (by decide) 24096 n0299 n0305
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3896,3904,7,8⟩ State.av035 32907076 := PieceTen.fee F038.valid n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1944,1952,7,8⟩ State.av035 32907076 := PieceTen.cutY 2 (by decide) 3896 n0295 n0297
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3016,968,976,7,8⟩ State.av035 32907076 := PieceTen.cutY 2 (by decide) 1944 n0290 n0294
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3016,968,976,7,8⟩ State.av030 32718328 := PieceTen.fee F035.valid n0289
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,256,3016,3024,968,976,14,15⟩ State.av030 32718328 := L132.paid State.av030
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,256,3016,3024,968,976,15,16⟩ State.av030 32718328 := L133.paid State.av030
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,128,3016,3024,968,976,7,8⟩ State.av030 32718328 := PieceTen.cutT 2 (by decide) 15 n0309 n0310
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1512,484,488,7,8⟩ State.av030 32718328 := PieceTen.cutX 2 (by decide) 3016 n0288 n0308
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,484,488,3,4⟩ State.av030 32718328 := PieceTen.cutT 2 (by decide) 7 n0248 n0287
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,484,488,3,4⟩ State.av029 30687868 := PieceTen.fee F030.valid n0247
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,968,972,6,7⟩ State.av029 30687868 := L134.paid State.av029
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,972,976,6,7⟩ State.av029 30687868 := L135.paid State.av029
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,128,1512,1520,484,488,6,7⟩ State.av029 30687868 := PieceTen.cutY 2 (by decide) 972 n0313 n0314
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,128,1512,1520,484,488,7,8⟩ State.av029 30687868 := L136.paid State.av029
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,484,488,3,4⟩ State.av029 30687868 := PieceTen.cutT 2 (by decide) 7 n0312 n0315
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,242,244,3,4⟩ State.av029 30687868 := PieceTen.cutX 2 (by decide) 1512 n0246 n0311
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,242,244,3,4⟩ State.av014 29381026 := PieceTen.fee F029.valid n0245
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,128,760,768,242,244,6,7⟩ State.av014 29381026 := L137.paid State.av014
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,128,760,768,242,244,7,8⟩ State.av014 29381026 := L138.paid State.av014
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,242,244,3,4⟩ State.av014 29381026 := PieceTen.cutT 2 (by decide) 7 n0317 n0318
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,64,376,384,121,122,3,4⟩ State.av014 29381026 := PieceTen.cutX 2 (by decide) 760 n0244 n0316
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,121,122,1,2⟩ State.av014 29381026 := PieceTen.cutT 2 (by decide) 3 n0070 n0243
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,121,122,1,2⟩ State.av002 26919336 := PieceTen.fee F014.valid n0069
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,60,61,1,2⟩ State.av002 26919336 := PieceTen.cutY 2 (by decide) 121 n0006 n0068
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,60,61,1,2⟩ State.av001 23528298 := PieceTen.fee F002.valid n0005
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1508,488,496,2,3⟩ State.av042 28529342 := L139.paid State.av042
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1508,488,496,2,3⟩ State.av041 27578180 := PieceTen.fee F042.valid n0324
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,64,1508,1536,488,496,2,3⟩ State.av041 27578180 := L140.paid State.av041
theorem n0322 : PieceTen.Good Runs10.All.table ⟨40,64,188,192,61,62,2,3⟩ State.av041 27578180 := PieceTen.cutX 8 (by decide) 1508 n0323 n0325
theorem n0321 : PieceTen.Good Runs10.All.table ⟨40,64,188,192,61,62,2,3⟩ State.av040 25989988 := PieceTen.fee F041.valid n0322
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,512,12032,12064,3904,3912,24,25⟩ State.av048 33130642 := L141.paid State.av048
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,512,12032,12064,3904,3912,25,26⟩ State.av048 33130642 := L142.paid State.av048
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12064,3904,3912,12,13⟩ State.av048 33130642 := PieceTen.cutT 2 (by decide) 25 n0341 n0342
theorem n0346 : PieceTen.Good Runs10.All.table ⟨20480,256,96256,96320,31232,31264,13,14⟩ State.av048 33130642 := L143.paid State.av048
theorem n0347 : PieceTen.Good Runs10.All.table ⟨20480,256,96320,96384,31232,31264,13,14⟩ State.av048 33130642 := L144.paid State.av048
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,256,48128,48192,15616,15632,13,14⟩ State.av048 33130642 := PieceTen.cutX 2 (by decide) 96320 n0346 n0347
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10240,256,48128,48192,15632,15648,13,14⟩ State.av048 33130642 := L145.paid State.av048
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,7808,7824,13,14⟩ State.av048 33130642 := PieceTen.cutY 2 (by decide) 15632 n0345 n0348
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,512,24096,24128,7808,7824,26,27⟩ State.av048 33130642 := L146.paid State.av048
theorem n0351 : PieceTen.Good Runs10.All.table ⟨5120,512,24096,24128,7808,7824,27,28⟩ State.av048 33130642 := L147.paid State.av048
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7808,7824,13,14⟩ State.av048 33130642 := PieceTen.cutT 2 (by decide) 27 n0350 n0351
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12064,3904,3912,13,14⟩ State.av048 33130642 := PieceTen.cutX 2 (by decide) 24096 n0344 n0349
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3904,3912,6,7⟩ State.av048 33130642 := PieceTen.cutT 2 (by decide) 13 n0340 n0343
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3912,3920,6,7⟩ State.av048 33130642 := L148.paid State.av048
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1952,1960,6,7⟩ State.av048 33130642 := PieceTen.cutY 2 (by decide) 3912 n0339 n0352
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1952,1960,6,7⟩ State.av047 32941894 := PieceTen.fee F048.valid n0338
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,512,6032,6048,1952,1960,24,27⟩ State.av047 32941894 := L149.paid State.av047
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,512,6032,6048,1952,1960,27,28⟩ State.av047 32941894 := L150.paid State.av047
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1952,1960,6,7⟩ State.av047 32941894 := PieceTen.cutT 4 (by decide) 27 n0354 n0355
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,976,980,6,7⟩ State.av047 32941894 := PieceTen.cutX 2 (by decide) 6032 n0337 n0353
theorem n0360 : PieceTen.Good Runs10.All.table ⟨10240,128,48128,48160,15616,15648,7,8⟩ State.av047 32941894 := L151.paid State.av047
theorem n0361 : PieceTen.Good Runs10.All.table ⟨10240,128,48160,48192,15616,15648,7,8⟩ State.av047 32941894 := L152.paid State.av047
theorem n0359 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,7808,7824,7,8⟩ State.av047 32941894 := PieceTen.cutX 2 (by decide) 48160 n0360 n0361
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,7808,7824,7,8⟩ State.av047 32941894 := L153.paid State.av047
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3904,3912,7,8⟩ State.av047 32941894 := PieceTen.cutX 2 (by decide) 24096 n0359 n0362
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3904,3912,7,8⟩ State.av047 32941894 := L154.paid State.av047
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,1952,1956,7,8⟩ State.av047 32941894 := PieceTen.cutX 2 (by decide) 12064 n0358 n0363
theorem n0367 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,7824,7840,14,15⟩ State.av047 32941894 := L155.paid State.av047
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7824,7840,14,15⟩ State.av047 32941894 := L156.paid State.av047
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12064,3912,3920,14,15⟩ State.av047 32941894 := PieceTen.cutX 2 (by decide) 24096 n0367 n0368
theorem n0371 : PieceTen.Good Runs10.All.table ⟨10240,256,48128,48192,15648,15664,15,16⟩ State.av047 32941894 := L157.paid State.av047
theorem n0372 : PieceTen.Good Runs10.All.table ⟨10240,256,48128,48192,15664,15680,15,16⟩ State.av047 32941894 := L158.paid State.av047
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,256,24064,24096,7824,7840,15,16⟩ State.av047 32941894 := PieceTen.cutY 2 (by decide) 15664 n0371 n0372
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,512,24096,24128,7824,7840,30,31⟩ State.av047 32941894 := L159.paid State.av047
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,512,24096,24128,7824,7840,31,32⟩ State.av047 32941894 := L160.paid State.av047
theorem n0373 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,7824,7840,15,16⟩ State.av047 32941894 := PieceTen.cutT 2 (by decide) 31 n0374 n0375
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12064,3912,3920,15,16⟩ State.av047 32941894 := PieceTen.cutX 2 (by decide) 24096 n0370 n0373
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,3912,3920,7,8⟩ State.av047 32941894 := PieceTen.cutT 2 (by decide) 15 n0366 n0369
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,3912,3920,14,15⟩ State.av047 32941894 := L161.paid State.av047
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,3912,3920,15,16⟩ State.av047 32941894 := L162.paid State.av047
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,3912,3920,7,8⟩ State.av047 32941894 := PieceTen.cutT 2 (by decide) 15 n0377 n0378
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,1956,1960,7,8⟩ State.av047 32941894 := PieceTen.cutX 2 (by decide) 12064 n0365 n0376
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,976,980,7,8⟩ State.av047 32941894 := PieceTen.cutY 2 (by decide) 1956 n0357 n0364
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,976,980,3,4⟩ State.av047 32941894 := PieceTen.cutT 2 (by decide) 7 n0336 n0356
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,976,980,3,4⟩ State.av046 31663424 := PieceTen.fee F047.valid n0335
theorem n0380 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1960,1968,3,4⟩ State.av046 31663424 := L163.paid State.av046
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1960,1968,3,4⟩ State.av046 31663424 := L164.paid State.av046
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,980,984,3,4⟩ State.av046 31663424 := PieceTen.cutX 2 (by decide) 6032 n0380 n0381
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,488,492,3,4⟩ State.av046 31663424 := PieceTen.cutY 2 (by decide) 980 n0334 n0379
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,488,492,3,4⟩ State.av045 29758178 := PieceTen.fee F046.valid n0333
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,128,1512,1520,488,492,6,7⟩ State.av045 29758178 := L165.paid State.av045
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,256,3024,3040,976,980,14,15⟩ State.av049 30662418 := L166.paid State.av049
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,256,3024,3040,976,980,15,16⟩ State.av049 30662418 := L167.paid State.av049
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,976,980,7,8⟩ State.av049 30662418 := PieceTen.cutT 2 (by decide) 15 n0387 n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,976,980,7,8⟩ State.av045 29758178 := PieceTen.fee F049.valid n0386
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,980,984,7,8⟩ State.av045 29758178 := L168.paid State.av045
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,128,1512,1520,488,492,7,8⟩ State.av045 29758178 := PieceTen.cutY 2 (by decide) 980 n0385 n0389
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,488,492,3,4⟩ State.av045 29758178 := PieceTen.cutT 2 (by decide) 7 n0383 n0384
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,244,246,3,4⟩ State.av045 29758178 := PieceTen.cutX 2 (by decide) 1512 n0332 n0382
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,244,246,3,4⟩ State.av044 28518892 := PieceTen.fee F045.valid n0331
theorem n0392 : PieceTen.Good Runs10.All.table ⟨160,128,760,768,244,246,6,7⟩ State.av050 28834124 := L169.paid State.av050
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,128,1520,1536,488,490,7,8⟩ State.av051 29284014 := L170.paid State.av051
theorem n0394 : PieceTen.Good Runs10.All.table ⟨320,128,1520,1536,488,490,7,8⟩ State.av050 28834124 := PieceTen.fee F051.valid n0395
theorem n0396 : PieceTen.Good Runs10.All.table ⟨320,128,1520,1536,490,492,7,8⟩ State.av050 28834124 := L171.paid State.av050
theorem n0393 : PieceTen.Good Runs10.All.table ⟨160,128,760,768,244,246,7,8⟩ State.av050 28834124 := PieceTen.cutY 2 (by decide) 490 n0394 n0396
theorem n0391 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,244,246,3,4⟩ State.av050 28834124 := PieceTen.cutT 2 (by decide) 7 n0392 n0393
theorem n0390 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,244,246,3,4⟩ State.av044 28518892 := PieceTen.fee F050.valid n0391
theorem n0329 : PieceTen.Good Runs10.All.table ⟨80,64,376,384,122,123,3,4⟩ State.av044 28518892 := PieceTen.cutX 2 (by decide) 760 n0330 n0390
theorem n0328 : PieceTen.Good Runs10.All.table ⟨80,64,376,384,122,123,3,4⟩ State.av043 26059666 := PieceTen.fee F044.valid n0329
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,984,992,3,4⟩ State.av043 26059666 := L172.paid State.av043
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3072,984,992,3,4⟩ State.av043 26059666 := L173.paid State.av043
theorem n0397 : PieceTen.Good Runs10.All.table ⟨80,64,376,384,123,124,3,4⟩ State.av043 26059666 := PieceTen.cutX 8 (by decide) 3016 n0398 n0399
theorem n0327 : PieceTen.Good Runs10.All.table ⟨40,64,188,192,61,62,3,4⟩ State.av043 26059666 := PieceTen.cutY 2 (by decide) 123 n0328 n0397
theorem n0326 : PieceTen.Good Runs10.All.table ⟨40,64,188,192,61,62,3,4⟩ State.av040 25989988 := PieceTen.fee F043.valid n0327
theorem n0320 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,61,62,1,2⟩ State.av040 25989988 := PieceTen.cutT 2 (by decide) 3 n0321 n0326
theorem n0319 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,61,62,1,2⟩ State.av001 23528298 := PieceTen.fee F040.valid n0320
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,30,31,1,2⟩ State.av001 23528298 := PieceTen.cutY 2 (by decide) 61 n0004 n0319
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,30,31,1,2⟩ State.av000 18226272 := PieceTen.fee F001.valid n0003
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,32,752,754,248,256,1,2⟩ State.av053 25990620 := L174.paid State.av053
theorem n0405 : PieceTen.Good Runs10.All.table ⟨160,32,754,756,248,256,1,2⟩ State.av053 25990620 := L175.paid State.av053
theorem n0403 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,124,128,1,2⟩ State.av053 25990620 := PieceTen.cutX 2 (by decide) 754 n0404 n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,124,128,1,2⟩ State.av052 21663076 := PieceTen.fee F053.valid n0403
theorem n0406 : PieceTen.Good Runs10.All.table ⟨80,32,378,384,124,128,1,2⟩ State.av052 21663076 := L176.paid State.av052
theorem n0401 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,31,32,1,2⟩ State.av052 21663076 := PieceTen.cutX 4 (by decide) 378 n0402 n0406
theorem n0400 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,31,32,1,2⟩ State.av000 18226272 := PieceTen.fee F052.valid n0401
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,15,16,1,2⟩ State.av000 18226272 := PieceTen.cutY 2 (by decide) 31 n0002 n0400
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,47,48,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_47_15_0
