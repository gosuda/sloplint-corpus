import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_47_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,8,15,13,9,73,8,6,20,34,17,4,16,58,0,12,10,28,53,8,8,6,40,6,12,21,1,21,16,4,25,19,17,24,15,32,6,2,5,25,38,2,20,34,10,13,35,25,5,5,24,14,13,4,2,28,15]
def images : List ℕ := [0,1,5,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,9,5,7,1,5,1,5,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,2,0,0,4,1,0,0,0,2,0,0,0,0,0,2,0,0,1,1,0,0,2,1,0,0,0,0,0,5,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,5,1,5,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,5,5,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,3]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [3,2]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨20,32,94,96,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,18012208080359471),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,60127444992),(1,66060288),(1,134152192),(1,1061027840)]
noncomputable def ver := R19Ten.Physical.table [(84,544),(1,16326),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16315130 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,188,192,58,59,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,18012208080359471),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,42947575808),(1,66060288),(1,268369920),(1,1061027840)]
noncomputable def ver := R19Ten.Physical.table [(84,544),(1,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19840010 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,188,192,58,59,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4501409198247983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,42947575808),(1,66060288),(1,134152192),(1,1061027840),(1,2203320322054)]
noncomputable def ver := R19Ten.Physical.table [(84,528),(1,16354),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19840010 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1504,1520,472,474,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,4297066500)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20982846 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1504,1520,472,474,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(84,1840),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20982846 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,6016,6032,1896,1904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20982846 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,6016,6032,1896,1904,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,60127444992),(1,133693440),(1,134152192),(1,1061027840),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20982846 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,6032,6048,1896,1904,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047615),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20982846 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,6032,6048,1896,1904,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,1699849273608215)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,3052)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20982846 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,3024,3040,948,952,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2203320322068)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20982846 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,760,768,236,238,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2203320322070)]
noncomputable def ver := R19Ten.Physical.table [(86,16370),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20982846 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,760,768,236,238,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1691053180586006)]
noncomputable def ver := R19Ten.Physical.table [(86,16352),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047583),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20982846 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,64,12032,12048,3808,3824,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1699849273608215)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29005860 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,12048,12064,3808,3824,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66060288),(1,134152192),(1,1061027840),(1,1699849273608215)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29005860 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,6016,6032,1904,1912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,3952),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29005860 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,64,24064,24080,7648,7680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,1705346831747095)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8188),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30678012 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,24080,24096,7648,7680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,34357641216),(1,66584576),(1,134152192),(1,1061027840),(1,1705346831747095)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30678012 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,24080,24096,7648,7680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1740531203835927)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30678012 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,12048,12064,3824,3840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,1705346831747095)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,3052)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30678012 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,12048,12064,3824,3840,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,1740531203835927)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30678012 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,6016,6032,1912,1920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,42947575808),(1,66060288),(1,134152192),(1,1061027840),(1,1740531203835927)]
noncomputable def ver := R19Ten.Physical.table [(84,3936),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31997298 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,6032,6048,1904,1912,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28128890 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,6032,6048,1912,1920,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1705346831747095)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29991540 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,6032,6048,1912,1920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,1740531203835927)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29991540 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,3016,3024,952,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,1705346831747095)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8188),(1,1022),(1,1047575),(1,1020),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27605448 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1512,1520,476,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8491532598380567)]
noncomputable def ver := R19Ten.Physical.table [(86,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25831828 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1512,1520,476,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1705346831747095)]
noncomputable def ver := R19Ten.Physical.table [(84,1056),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25831828 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,760,768,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,8455248714663959)]
noncomputable def ver := R19Ten.Physical.table [(86,16368),(1,32767),(1,8191),(1,16383),(1,262143),(1,8188),(1,1020),(1,1047575),(1,1020),(1,8172),(1,66)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23522330 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,47,48,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16315130 = true) ∧ (PieceTen.feeOK ⟨20,32,94,96,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16315130 19840010 = true) ∧ (PieceTen.feeOK ⟨40,32,188,192,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19840010 20007138 = true) ∧ (PieceTen.feeOK ⟨80,32,376,384,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20007138 20982846 = true) ∧ (PieceTen.feeOK ⟨80,32,376,384,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 20007138 23522330 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 23522330 25831828 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 25831828 27605448 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3016,952,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 27605448 28317638 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6032,1904,1912,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 28317638 29005860 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6032,1912,1920,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 28317638 29726850 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 29726850 30678012 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,1912,1920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av009 29726850 31997298 = true) ∧ (PieceTen.feeOK ⟨640,64,3016,3024,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av006 27605448 28128890 = true) ∧ (PieceTen.feeOK ⟨1280,64,6032,6048,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 28128890 29991540 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,47,48,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16315130 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,94,96,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16315130 19840010 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,188,192,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19840010 20007138 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,376,384,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20007138 20982846 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,376,384,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 20007138 23522330 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,752,760,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 23522330 25831828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 25831828 27605448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,952,960,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 27605448 28317638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6032,1904,1912,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 28317638 29005860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6032,1912,1920,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 28317638 29726850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 29726850 30678012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,1912,1920,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av009 29726850 31997298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,3016,3024,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av006 27605448 28128890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,6032,6048,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 28128890 29991540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,28,29,1,2⟩ State.av000 16315130 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,188,192,58,59,2,3⟩ State.av001 19840010 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,188,192,58,59,3,4⟩ State.av001 19840010 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,58,59,1,2⟩ State.av001 19840010 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,472,474,2,3⟩ State.av003 20982846 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,472,474,3,4⟩ State.av003 20982846 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1520,472,474,1,2⟩ State.av003 20982846 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1896,1904,4,5⟩ State.av003 20982846 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,1896,1904,5,8⟩ State.av003 20982846 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1896,1904,1,2⟩ State.av003 20982846 := PieceTen.cutT 4 (by decide) 5 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1896,1904,2,3⟩ State.av003 20982846 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1896,1904,3,4⟩ State.av003 20982846 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,6032,6048,1896,1904,1,2⟩ State.av003 20982846 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3024,948,952,1,2⟩ State.av003 20982846 := PieceTen.cutX 2 (by decide) 6032 n0018 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3040,948,952,1,2⟩ State.av003 20982846 := L009.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1520,474,476,1,2⟩ State.av003 20982846 := PieceTen.cutX 2 (by decide) 3024 n0017 n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,236,238,1,2⟩ State.av003 20982846 := PieceTen.cutY 2 (by decide) 474 n0013 n0016
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,236,238,2,3⟩ State.av003 20982846 := L010.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,236,238,3,4⟩ State.av003 20982846 := L011.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,236,238,1,2⟩ State.av003 20982846 := PieceTen.cutT 2 (by decide) 3 n0026 n0027
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,118,119,1,2⟩ State.av003 20982846 := PieceTen.cutX 2 (by decide) 760 n0012 n0025
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,118,119,1,2⟩ State.av002 20007138 := PieceTen.fee F003.valid n0011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3808,3824,2,3⟩ State.av008 29005860 := L012.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3808,3824,2,3⟩ State.av008 29005860 := L013.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1904,1912,2,3⟩ State.av008 29005860 := PieceTen.cutX 2 (by decide) 12048 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1904,1912,3,4⟩ State.av008 29005860 := L014.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1904,1912,1,2⟩ State.av008 29005860 := PieceTen.cutT 2 (by decide) 3 n0038 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1904,1912,1,2⟩ State.av007 28317638 := PieceTen.fee F008.valid n0037
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,64,24064,24080,7648,7680,2,3⟩ State.av010 30678012 := L015.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,128,24080,24096,7648,7680,4,5⟩ State.av010 30678012 := L016.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,128,24080,24096,7648,7680,5,6⟩ State.av010 30678012 := L017.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,64,24080,24096,7648,7680,2,3⟩ State.av010 30678012 := PieceTen.cutT 2 (by decide) 5 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,3824,3840,2,3⟩ State.av010 30678012 := PieceTen.cutX 2 (by decide) 24080 n0047 n0048
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3824,3840,4,5⟩ State.av010 30678012 := L018.paid State.av010
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,3824,3840,5,6⟩ State.av010 30678012 := L019.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,3824,3840,2,3⟩ State.av010 30678012 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1912,1920,2,3⟩ State.av010 30678012 := PieceTen.cutX 2 (by decide) 12048 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1912,1920,2,3⟩ State.av009 29726850 := PieceTen.fee F010.valid n0045
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1912,1920,3,4⟩ State.av011 31997298 := L020.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,1912,1920,3,4⟩ State.av009 29726850 := PieceTen.fee F011.valid n0055
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1912,1920,1,2⟩ State.av009 29726850 := PieceTen.cutT 2 (by decide) 3 n0044 n0054
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,1912,1920,1,2⟩ State.av007 28317638 := PieceTen.fee F009.valid n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,952,960,1,2⟩ State.av007 28317638 := PieceTen.cutY 2 (by decide) 1912 n0036 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,952,960,1,2⟩ State.av006 27605448 := PieceTen.fee F007.valid n0035
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1904,1912,2,3⟩ State.av012 28128890 := L021.paid State.av012
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1912,1920,4,5⟩ State.av013 29991540 := L022.paid State.av013
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,1912,1920,5,6⟩ State.av013 29991540 := L023.paid State.av013
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1912,1920,2,3⟩ State.av013 29991540 := PieceTen.cutT 2 (by decide) 5 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,1912,1920,2,3⟩ State.av012 28128890 := PieceTen.fee F013.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,952,960,2,3⟩ State.av012 28128890 := PieceTen.cutY 2 (by decide) 1912 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,952,960,2,3⟩ State.av006 27605448 := PieceTen.fee F012.valid n0058
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,952,960,3,4⟩ State.av006 27605448 := L024.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,952,960,1,2⟩ State.av006 27605448 := PieceTen.cutT 2 (by decide) 3 n0057 n0064
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,476,480,1,2⟩ State.av006 27605448 := PieceTen.cutX 2 (by decide) 3016 n0034 n0056
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,476,480,1,2⟩ State.av005 25831828 := PieceTen.fee F006.valid n0033
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,476,480,2,3⟩ State.av005 25831828 := L025.paid State.av005
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,476,480,3,4⟩ State.av005 25831828 := L026.paid State.av005
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,476,480,1,2⟩ State.av005 25831828 := PieceTen.cutT 2 (by decide) 3 n0066 n0067
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,238,240,1,2⟩ State.av005 25831828 := PieceTen.cutX 2 (by decide) 1512 n0032 n0065
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,238,240,1,2⟩ State.av004 23522330 := PieceTen.fee F005.valid n0031
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,238,240,1,2⟩ State.av004 23522330 := L027.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,119,120,1,2⟩ State.av004 23522330 := PieceTen.cutX 2 (by decide) 760 n0030 n0068
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,119,120,1,2⟩ State.av002 20007138 := PieceTen.fee F004.valid n0029
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,59,60,1,2⟩ State.av002 20007138 := PieceTen.cutY 2 (by decide) 119 n0010 n0028
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,59,60,1,2⟩ State.av001 19840010 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,29,30,1,2⟩ State.av001 19840010 := PieceTen.cutY 2 (by decide) 59 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,29,30,1,2⟩ State.av000 16315130 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,14,15,1,2⟩ State.av000 16315130 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,47,48,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_29_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,10,7,5,12,5,4,8,4,25,10,1,1,40,1,17,7,4,19,0,4,11,25,0,1,20,7,14,9,12,4,0,22,0,2,7,0,15,18,15,16,10,14,4,16,27,8,5,5,1,12,3,17,5,6,25,2,7,11,10,1,9,12,4,7,2,24,22,15,4,6,28,7,8,0,9,9,1,18,11,9,21,3,15,0,0,5,4,4,13,36,17,2,11,2,0,8,0,12,5,0,10,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,1,1,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,32,176,178,116,118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,117444608),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,66584576),(1,549474795520),(1,4389495373824),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34359476741),(1,262016),(1,8380416),(1,67077632),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,260096),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30028406 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,176,178,118,120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4286652416),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,644245094400)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,68719215109),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,134209536),(1,514048),(1,205520899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30028406 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,176,178,118,120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,130023424),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4389646368768),(1,678604832768)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68719215109),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,134209536),(1,382976),(1,202375171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30028406 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,176,177,116,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,16777216),(1,532676608),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4389495373824),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,34359476741),(1,261504),(1,8380416),(1,100632064),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,16769024),(1,120832),(1,201326599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30028406 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,354,355,232,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4286578688),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4389495373824),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(78,2555904),(1,34359476741),(1,262016),(1,8380416),(1,100632064),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,16769024),(1,382976),(1,514852887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30028406 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,355,356,232,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,1069547520),(1,4278198272),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4389495373824),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34359476741),(1,262016),(1,8384512),(1,100632064),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,16769024),(1,514048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30028406 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,352,354,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,251658240),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,33030144),(1,549474795520),(1,4389495373824)]
noncomputable def ver := R19Ten.Physical.table [(78,507904),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,130048),(1,541065235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30028406 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,352,354,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,130023424),(1,4286586880),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4389495373824),(1,816043786240)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,34359476741),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,134209536),(1,120832),(1,537919491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30028406 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,354,356,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,251658240),(1,2143813632),(1,4287102976),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4389495373824)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30028406 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,354,356,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,50331648),(1,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389512151040),(1,1090921693184),(1,279181262848)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,68652106245),(1,262016),(1,16769024),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,514048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30028406 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,712,714,464,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,50331648),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,566935683072)]
noncomputable def ver := R19Ten.Physical.table [(78,131072),(1,34359476741),(1,262016),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,514048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30932518 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,712,714,464,472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,50331648),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389495373824),(1,566935683072)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34292367877),(1,262016),(1,8384512),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,514048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30932518 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,714,716,464,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,50331648),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,566935683072)]
noncomputable def ver := R19Ten.Physical.table [(78,131072),(1,34275590661),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,50323456),(1,514048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30932518 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,356,358,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,251658240),(1,2143289344),(1,4278198272),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34141372933),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,515072),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30932518 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,712,714,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4287176704),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,781684047872)]
noncomputable def ver := R19Ten.Physical.table [(78,131072),(1,68652106245),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,134209536),(1,514048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30932518 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,714,716,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,25769803776)]
noncomputable def ver := R19Ten.Physical.table [(80,34141372933),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,134209536),(1,514048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30932518 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,356,358,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,50331648),(1,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389512151040),(1,678604832768),(1,279181262848)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,34107818501),(1,261504),(1,16769024),(1,134186496),(1,805211616),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,514048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30932518 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,358,360,232,236,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,520093696),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(78,196608),(1,34105721349),(1,261504),(1,8384512),(1,33523200),(1,268340704),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30932518 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,358,360,236,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,16777216),(1,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,678604832768)]
noncomputable def ver := R19Ten.Physical.table [(78,131072),(1,34101527045),(1,260480),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,134209536),(1,514048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30932518 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28174952 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28174952 30028406 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 28174952 30932518 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28174952 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28174952 30028406 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,89,90,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 28174952 30932518 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,116,118,4,5⟩ State.av001 30028406 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,176,178,118,120,8,9⟩ State.av001 30028406 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,176,178,118,120,9,10⟩ State.av001 30028406 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,118,120,4,5⟩ State.av001 30028406 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,58,60,4,5⟩ State.av001 30028406 := PieceTen.cutY 2 (by decide) 118 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,176,177,116,120,5,6⟩ State.av001 30028406 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,354,355,232,240,5,6⟩ State.av001 30028406 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,355,356,232,240,5,6⟩ State.av001 30028406 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,177,178,116,120,5,6⟩ State.av001 30028406 := PieceTen.cutX 2 (by decide) 355 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,58,60,5,6⟩ State.av001 30028406 := PieceTen.cutX 2 (by decide) 177 n0011 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,58,60,2,3⟩ State.av001 30028406 := PieceTen.cutT 2 (by decide) 5 n0005 n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,232,236,3,4⟩ State.av001 30028406 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,236,240,3,4⟩ State.av001 30028406 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,116,120,3,4⟩ State.av001 30028406 := PieceTen.cutY 2 (by decide) 236 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,232,236,3,4⟩ State.av001 30028406 := L008.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,236,240,3,4⟩ State.av001 30028406 := L009.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,116,120,3,4⟩ State.av001 30028406 := PieceTen.cutY 2 (by decide) 236 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,58,60,3,4⟩ State.av001 30028406 := PieceTen.cutX 2 (by decide) 177 n0016 n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,58,60,1,2⟩ State.av001 30028406 := PieceTen.cutT 2 (by decide) 3 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,58,60,1,2⟩ State.av000 28174952 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,464,472,4,5⟩ State.av002 30932518 := L010.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,464,472,5,6⟩ State.av002 30932518 := L011.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,712,714,464,472,2,3⟩ State.av002 30932518 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,714,716,464,472,2,3⟩ State.av002 30932518 := L012.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,232,236,2,3⟩ State.av002 30932518 := PieceTen.cutX 2 (by decide) 714 n0027 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,232,236,3,4⟩ State.av002 30932518 := L013.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,232,236,1,2⟩ State.av002 30932518 := PieceTen.cutT 2 (by decide) 3 n0026 n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,712,714,472,480,2,3⟩ State.av002 30932518 := L014.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,714,716,472,480,2,3⟩ State.av002 30932518 := L015.paid State.av002
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,236,240,2,3⟩ State.av002 30932518 := PieceTen.cutX 2 (by decide) 714 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,236,240,3,4⟩ State.av002 30932518 := L016.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,236,240,1,2⟩ State.av002 30932518 := PieceTen.cutT 2 (by decide) 3 n0033 n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,178,179,116,120,1,2⟩ State.av002 30932518 := PieceTen.cutY 2 (by decide) 236 n0025 n0032
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,232,236,1,2⟩ State.av002 30932518 := L017.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,236,240,1,2⟩ State.av002 30932518 := L018.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,179,180,116,120,1,2⟩ State.av002 30932518 := PieceTen.cutY 2 (by decide) 236 n0038 n0039
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,58,60,1,2⟩ State.av002 30932518 := PieceTen.cutX 2 (by decide) 179 n0024 n0037
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,58,60,1,2⟩ State.av000 28174952 := PieceTen.fee F002.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,29,30,1,2⟩ State.av000 28174952 := PieceTen.cutX 2 (by decide) 89 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,29,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_29_2
namespace SqPack.T2.Karakus75.R19TenMore.K_16_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,42,5,73,15,78,18,70,39,163,43,103,11,0,27,73,116,28,70,47]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,0,6,7,8,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,16,64,66,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,4066),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486760),(1,475136),(1,260096),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,4502504412809239),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16673036 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,64,66,192,194,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,48),(1,4066),(1,32752),(1,65508),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,63488),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,1073676288),(1,2134769664),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16673036 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,66,68,192,194,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,96),(1,4032),(1,32752),(1,32736),(1,65508),(1,262114),(1,8168),(1,1020),(1,4193303),(1,1020),(1,8168),(1,262082),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,63488),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,2684289024),(1,2101215232),(1,9006104040179735),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16673036 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,32,34,96,97,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,48),(1,4034),(1,16368),(1,8160),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047831),(1,1020),(1,8168),(1,262082),(1,14944),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644138),(1,475136),(1,260096),(1,1015808),(1,4161536),(1,8573157376),(1,68717379584),(1,1072693248),(1,1073676288),(1,2017198080),(1,2250704599123991),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18595840 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,32,34,96,97,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,48),(1,4032),(1,16368),(1,8160),(1,65504),(1,262114),(1,8168),(1,1016),(1,1047703),(1,1020),(1,8168),(1,262082),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132992),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,2147418112),(1,2015100928),(1,2250704599123991),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18595840 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,64,66,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,546),(1,1520),(1,40928),(1,65508),(1,262114),(1,8168),(1,1020),(1,1047575),(1,1020),(1,8188),(1,262082),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486728),(1,475136),(1,260096),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,9006104040179735),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16161774 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,66,68,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,4080),(1,8160),(1,65504),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1020),(1,8172),(1,262082),(1,15968),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,260096),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,8589869056),(1,2015100928),(1,144114092861294615),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16161774 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,64,66,194,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,34),(1,496),(1,8160),(1,65508),(1,262114),(1,8168),(1,1020),(1,1047575),(1,1022),(1,8172),(1,262082),(1,15968),(1,1088)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,260096),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,9006104040179735),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16161774 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,66,68,194,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,4032),(1,16368),(1,8160),(1,65504),(1,262114),(1,8168),(1,1020),(1,4193303),(1,1020),(1,8168),(1,262082),(1,15968),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,260096),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,8589869056),(1,2015100928),(1,36027701804402711),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16161774 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,32,34,97,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1346),(1,4080),(1,8160),(1,65508),(1,262114),(1,8168),(1,1020),(1,1047575),(1,1022),(1,8172),(1,262082),(1,16224),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,260096),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,8589869056),(1,2015100928),(1,6754304226494487),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16161774 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16161774 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,96,97,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16161774 16673036 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,96,97,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 16673036 18595840 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16161774 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,32,34,96,97,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16161774 16673036 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,34,96,97,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 16673036 18595840 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,192,194,4,5⟩ State.av001 16673036 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,192,194,5,6⟩ State.av001 16673036 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,192,194,2,3⟩ State.av001 16673036 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,192,194,2,3⟩ State.av001 16673036 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,96,97,2,3⟩ State.av001 16673036 := PieceTen.cutX 2 (by decide) 66 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,96,97,6,7⟩ State.av002 18595840 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,96,97,7,8⟩ State.av002 18595840 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,96,97,3,4⟩ State.av002 18595840 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,96,97,3,4⟩ State.av001 16673036 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,96,97,1,2⟩ State.av001 16673036 := PieceTen.cutT 2 (by decide) 3 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,96,97,1,2⟩ State.av000 16161774 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,194,196,4,5⟩ State.av000 16161774 := L005.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,194,196,4,5⟩ State.av000 16161774 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,97,98,4,5⟩ State.av000 16161774 := PieceTen.cutX 2 (by decide) 66 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,194,196,5,6⟩ State.av000 16161774 := L007.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,194,196,5,6⟩ State.av000 16161774 := L008.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,97,98,5,6⟩ State.av000 16161774 := PieceTen.cutX 2 (by decide) 66 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,97,98,2,3⟩ State.av000 16161774 := PieceTen.cutT 2 (by decide) 5 n0015 n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,97,98,3,4⟩ State.av000 16161774 := L009.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,97,98,1,2⟩ State.av000 16161774 := PieceTen.cutT 2 (by decide) 3 n0014 n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,48,49,1,2⟩ State.av000 16161774 := PieceTen.cutY 2 (by decide) 97 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,48,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_48_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,21,2,41,12,31,5,48,50,38,6,53,42,23,39,8,64,51,22,13,31,24,8,68,4,69,9,69,3,68,41,22,16,51]
def images : List ℕ := [4,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,74,75,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,2097152),(1,66060288),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,6441402368),(1,8257536),(1,4396974868503),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(64,33554432),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,16911433728),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14100160 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,75,76,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,131072),(1,200278016),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,8795021379607),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(66,526238351360),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,796917760),(1,34091302912),(1,87593845760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14100160 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,74,75,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4563402756),(1,8323072),(1,267386880),(1,34342962176),(1,17171480768),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,7340032),(1,610271232)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,54525952),(1,543418220544),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,16911433728),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14489042 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,75,76,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,536870912),(1,3801088),(1,267386880),(1,34342962176),(1,68711088320),(1,137434759168),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,8795021379607),(1,7340032),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,33554432),(1,405979267072),(1,4389495373824),(1,2190433320960),(1,1095761920000),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,796917760),(1,34091302912),(1,259392537600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14489042 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14100160 = true) ∧ (PieceTen.feeOK ⟨10,16,37,38,46,47,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 14100160 14489042 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14100160 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,37,38,46,47,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 14100160 14489042 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,92,94,2,3⟩ State.av000 14100160 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,92,94,2,3⟩ State.av000 14100160 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,46,47,2,3⟩ State.av000 14100160 := PieceTen.cutX 2 (by decide) 75 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,92,94,3,4⟩ State.av001 14489042 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,92,94,3,4⟩ State.av001 14489042 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,46,47,3,4⟩ State.av001 14489042 := PieceTen.cutX 2 (by decide) 75 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,46,47,3,4⟩ State.av000 14100160 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,46,47,1,2⟩ State.av000 14100160 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_46_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,803,63,50]
def images : List ℕ := [0,1,5,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,184,188,156,157,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,51577356288),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1026497183872)]
noncomputable def ver := R19Ten.Physical.table [(84,1006632960),(1,34342962176),(1,68677533888),(1,274873712640),(1,1374372757568),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3810478 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,184,188,157,158,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,34603008),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2187832853504),(1,1095216660608)]
noncomputable def ver := R19Ten.Physical.table [(84,8528068608),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3810478 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,92,94,79,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095233437888)]
noncomputable def ver := R19Ten.Physical.table [(84,8528068608),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,34349252608),(1,267911168),(1,140736416712727),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3810478 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 3810478 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 3810478 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,156,157,1,2⟩ State.av000 3810478 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,157,158,1,2⟩ State.av000 3810478 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,78,79,1,2⟩ State.av000 3810478 := PieceTen.cutY 2 (by decide) 157 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,79,80,1,2⟩ State.av000 3810478 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,39,40,1,2⟩ State.av000 3810478 := PieceTen.cutY 2 (by decide) 79 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_21_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,189,22,23,49,14,40,18,18,57,28,23,36,42,31,7,55,14,88,6,50,50,106,58,44]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,21,22,39,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,194560),(1,1048064),(1,261952),(1,524096),(1,8128),(1,134199045),(1,32752),(1,130864),(1,524224),(1,495072)]
noncomputable def ver := R19Ten.Physical.table [(32,2097152),(1,33423360),(1,8384512),(1,134122496),(1,140736416712727),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,284106752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15751402 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,21,22,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15751402 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,21,22,39,40,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15751402 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,39,40,1,2⟩ State.av000 15751402 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,39,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,21,22,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_39_1
namespace SqPack.T2.Karakus75.R19TenMore.B472
def keys := (List.append (List.append [K_47_14_0.key] (List.append [K_44_29_2.key] [K_16_48_3.key])) (List.append [K_37_46_2.key] (List.append [K_46_39_0.key] [K_21_39_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_47_14_0.key K_47_14_0.paid) (TenAtlas.join (TenAtlas.singleton K_44_29_2.key K_44_29_2.paid) (TenAtlas.singleton K_16_48_3.key K_16_48_3.paid))) (TenAtlas.join (TenAtlas.singleton K_37_46_2.key K_37_46_2.paid) (TenAtlas.join (TenAtlas.singleton K_46_39_0.key K_46_39_0.paid) (TenAtlas.singleton K_21_39_1.key K_21_39_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B472
