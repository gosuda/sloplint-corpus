import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_47_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,24,13,9,53,19,15,76,1,16,1,57,12,39,53,8,56,1,4,34,1,21,5,10,4,25,37,24,14,0,11,20,6,2,31,22,11,3,23,25,8,10,13,32,28,5,30,12,1,18,47]
def images : List ℕ := [0,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,3,2,0,0,6,3,1,0,3,5,0,2,5,4,6,2,4,0,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,1,2,2,2,7,2,0,4,2,1,3,5,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,6,16,6,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,4,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,14,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,8]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [5,0,2,1,0,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,0,2,1,2,2,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,0,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,7,4]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [11,0,4]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [15,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [24,0]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [31]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [31]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [28]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [13,10]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [17]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [31]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,21]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [8,20]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [26,0]
noncomputable def av028 := keep p028 av001
def p029 : List ℕ := [9,31]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [22,3,4,4,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,5]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,0,2,1,4,2,10,8,4]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [3,0,7,0,10,5,5]
noncomputable def av034 := keep p034 av033
end State
namespace L000
def region : Geom := ⟨80,32,376,380,120,122,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,51537510400),(1,66584576),(1,134152192),(1,1061027840),(1,1054435948103703),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1904),(1,16354),(1,32767),(1,8191),(1,16383),(1,262138),(1,8172),(1,1020),(1,3144727),(1,1016),(1,1000),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21759868 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,376,380,120,122,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,1073741824),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8162),(1,32767),(1,8191),(1,16383),(1,262139),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21759868 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,376,380,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1840),(1,16354),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,3048),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21759868 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,376,380,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16354),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21759868 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,376,380,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(84,2016),(1,16320),(1,32762),(1,8191),(1,16383),(1,262130),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21759868 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1520,1524,480,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,12180258816),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16320),(1,32762),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25462510 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,3048,3056,960,968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32762),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4072),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25462510 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,3048,3056,960,968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32762),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4072),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25462510 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,3048,3056,968,976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,4831838208),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16320),(1,32759),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4072),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26174430 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,3048,3056,968,976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,335544320),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16320),(1,32758),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,3144727),(1,1020),(1,4072),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26174430 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,3056,3072,960,964,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1740531203835927)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32758),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,4076),(1,8162),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30214566 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,3056,3072,960,964,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1758123389880343),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,4076),(1,8162),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29798568 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,3056,3072,964,968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1758123389880343)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,4076),(1,4066),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30212106 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,3056,3072,964,968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,268435456),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1758123389880343)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,4076),(1,8162),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30212106 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,3056,3072,964,968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,8589934592),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1758123389880343),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,4072),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29370132 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,3056,3064,968,976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32755),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4072),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28417122 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,3064,3072,968,976,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,1207959552),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32754),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,8162),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27595044 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1528,1536,480,484,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32754),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,4072),(1,8162),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26208922 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1528,1536,484,488,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,4563402752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32754),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4072),(1,8162),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28082652 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1528,1536,484,488,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,67108864),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32754),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4072),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27632762 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,380,384,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32754),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23706544 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,760,764,244,248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1969229622413335),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16320),(1,32758),(1,8191),(1,16383),(1,262135),(1,8172),(1,1020),(1,4193303),(1,1020),(1,4072),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24990214 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,3056,3060,976,992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2180335854946327),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16320),(1,32754),(1,8191),(1,16383),(1,262135),(1,8172),(1,1020),(1,4193303),(1,1020),(1,4072),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24891546 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,3060,3072,976,992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16320),(1,32754),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1020),(1,8168),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25145484 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1520,1532,488,496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16322),(1,32754),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,4066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24947560 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1532,1536,488,496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16320),(1,32754),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1020),(1,8168),(1,8162),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24540324 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,760,764,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,1879048192),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,2180335854946327),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16320),(1,32754),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,4066),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23970456 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,764,768,244,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2180335854946327),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8191),(1,16383),(1,262138),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,8162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24669398 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,32,188,190,62,64,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16322),(1,32767),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,1000),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23183708 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,32,188,190,62,64,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16320),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23183708 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,380,384,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16320),(1,32752),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,16354),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23183708 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,380,384,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,261120),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,3616),(1,16320),(1,32754),(1,8182),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,8168),(1,24514)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23183708 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,188,190,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,1124804692281367),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,16320),(1,32755),(1,8191),(1,16382),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23183708 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,32,190,192,62,64,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,16320),(1,32752),(1,8191),(1,16383),(1,262115),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,98274),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23183708 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,32,190,192,62,64,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,130048),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8191),(1,16383),(1,262115),(1,8172),(1,1016),(1,4193303),(1,1016),(1,4072),(1,16322)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23183708 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,32,188,190,60,62,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,12784238592),(1,1123709477720111),(1,516096),(1,785408),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,280379762149399),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8130),(1,32754),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,2024),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16038338 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,32,188,190,60,62,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,958136320),(1,280379762149399),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16354),(1,16370),(1,8191),(1,16383),(1,262115),(1,8172),(1,1020),(1,2096151),(1,504),(1,2024),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16038338 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,16,188,190,60,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1027342336),(1,280379762149399),(1,285212672)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8162),(1,16370),(1,8191),(1,16383),(1,262119),(1,8172),(1,1020),(1,4193303),(1,504),(1,2024),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15164478 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,16,188,190,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,1342177280),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16354),(1,32754),(1,8191),(1,16383),(1,262114),(1,8172),(1,1016),(1,4193303),(1,504),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16891704 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,376,378,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,67108864),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16354),(1,32754),(1,8191),(1,32767),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1008),(1,2024),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16891704 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,378,380,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,8355840),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,1124804692281367),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,8128),(1,32752),(1,8191),(1,16383),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,90050),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16891704 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,16,190,192,60,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,12314476544),(1,1123709477720111),(1,516096),(1,260096),(1,2064384),(1,8355840),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,2250704599123991),(1,268435456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,98242),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19549960 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,16,190,192,60,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1025245184),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8174),(1,1020),(1,4193303),(1,1016),(1,4072),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19549960 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,380,382,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,536870912),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,2250704599123991),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8191),(1,16383),(1,262115),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,8130),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22790630 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,380,382,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,63488),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,1687754645702679),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,1840),(1,16320),(1,32752),(1,8182),(1,16383),(1,262130),(1,8172),(1,1016),(1,4193303),(1,1008),(1,4072),(1,24514),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22790630 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,764,766,248,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,1879048192),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,2250704599123991),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,4193303),(1,1016),(1,4072),(1,131010),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22790630 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,766,768,248,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,536870912),(1,1123709477720111),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8182),(1,16383),(1,262135),(1,8172),(1,1020),(1,8387607),(1,1016),(1,8168),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22790630 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,382,384,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,63488),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,2250704599123991),(1,285212672),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,32752),(1,8167),(1,16383),(1,262142),(1,8172),(1,1016),(1,4193303),(1,1016),(1,4072),(1,131010),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22790630 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,47,48,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12082808 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12082808 21759868 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21759868 22194512 = true) ∧ (PieceTen.feeOK ⟨80,8,380,384,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22194512 23706544 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23706544 24372802 = true) ∧ (PieceTen.feeOK ⟨160,16,760,764,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24372802 25462510 = true) ∧ (PieceTen.feeOK ⟨640,16,3048,3056,968,976,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 25462510 26174430 = true) ∧ (PieceTen.feeOK ⟨160,16,764,768,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av004 24372802 24757514 = true) ∧ (PieceTen.feeOK ⟨160,32,764,768,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 24757514 27065384 = true) ∧ (PieceTen.feeOK ⟨320,32,1528,1536,480,484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 27065384 29370132 = true) ∧ (PieceTen.feeOK ⟨640,32,3056,3072,960,964,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 29370132 29798568 = true) ∧ (PieceTen.feeOK ⟨640,64,3056,3072,960,964,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 29798568 30214566 = true) ∧ (PieceTen.feeOK ⟨640,64,3056,3072,964,968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av009 29370132 30212106 = true) ∧ (PieceTen.feeOK ⟨640,32,3056,3064,968,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av008 27065384 28417122 = true) ∧ (PieceTen.feeOK ⟨640,32,3064,3072,968,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av008 27065384 27595044 = true) ∧ (PieceTen.feeOK ⟨160,32,764,768,240,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av007 24757514 26208922 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,47,48,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12082808 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,47,48,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12082808 21759868 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,190,192,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21759868 22194512 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,380,384,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22194512 23706544 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,380,384,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23706544 24372802 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,760,764,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24372802 25462510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,16,3048,3056,968,976,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 25462510 26174430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,764,768,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av004 24372802 24757514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,764,768,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 24757514 27065384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1528,1536,480,484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 27065384 29370132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,3056,3072,960,964,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 29370132 29798568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,3056,3072,960,964,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 29798568 30214566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,3056,3072,964,968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av009 29370132 30212106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,3056,3064,968,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av008 27065384 28417122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,3064,3072,968,976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av008 27065384 27595044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,764,768,240,244,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av007 24757514 26208922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1528,1536,484,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 26208922 27632762 = true) ∧ (PieceTen.feeOK ⟨320,64,1528,1536,484,488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 27632762 28082652 = true) ∧ (PieceTen.feeOK ⟨80,8,380,384,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av002 22194512 23618352 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 23618352 24079338 = true) ∧ (PieceTen.feeOK ⟨80,32,380,384,122,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 24079338 24540324 = true) ∧ (PieceTen.feeOK ⟨160,32,760,764,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 24540324 24990214 = true) ∧ (PieceTen.feeOK ⟨160,32,764,768,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 24540324 24891546 = true) ∧ (PieceTen.feeOK ⟨640,32,3060,3072,976,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 24891546 25145484 = true) ∧ (PieceTen.feeOK ⟨80,32,380,384,122,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av019 24079338 24540324 = true) ∧ (PieceTen.feeOK ⟨320,32,1520,1532,488,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 24540324 24947560 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av018 23618352 23970456 = true) ∧ (PieceTen.feeOK ⟨160,16,764,768,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 23970456 24669398 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av001 21759868 23183708 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av000 12082808 13213354 = true) ∧ (PieceTen.feeOK ⟨20,8,94,95,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 13213354 15164478 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,60,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 15164478 16038338 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1528,1536,484,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 26208922 27632762 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1528,1536,484,488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 27632762 28082652 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,380,384,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av002 22194512 23618352 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,380,384,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 23618352 24079338 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,380,384,122,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 24079338 24540324 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,760,764,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 24540324 24990214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,764,768,244,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 24540324 24891546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,3060,3072,976,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 24891546 25145484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,380,384,122,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av019 24079338 24540324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1520,1532,488,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 24540324 24947560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,380,384,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av018 23618352 23970456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,764,768,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 23970456 24669398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20,8,94,96,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av001 21759868 23183708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10,8,47,48,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av000 12082808 13213354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,8,94,95,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 13213354 15164478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,188,190,60,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 15164478 16038338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,188,190,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av030 15164478 16891704 = true) ∧ (PieceTen.feeOK ⟨20,8,95,96,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av029 13213354 19549960 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 19549960 22790630 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,188,190,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av030 15164478 16891704 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,8,95,96,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av029 13213354 19549960 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,190,192,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 19549960 22790630 = true := And.right (And.right (G002.all))
end F034
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,120,122,8,9⟩ State.av001 21759868 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,120,122,9,10⟩ State.av001 21759868 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,120,122,4,5⟩ State.av001 21759868 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,122,124,4,5⟩ State.av001 21759868 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,60,62,4,5⟩ State.av001 21759868 := PieceTen.cutY 2 (by decide) 122 n0007 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,120,122,5,6⟩ State.av001 21759868 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,122,124,5,6⟩ State.av001 21759868 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,60,62,5,6⟩ State.av001 21759868 := PieceTen.cutY 2 (by decide) 122 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,60,62,2,3⟩ State.av001 21759868 := PieceTen.cutT 2 (by decide) 5 n0006 n0011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1524,480,488,4,5⟩ State.av005 25462510 := L005.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,3048,3056,960,968,8,9⟩ State.av005 25462510 := L006.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,3048,3056,960,968,9,10⟩ State.av005 25462510 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,16,3048,3056,960,968,4,5⟩ State.av005 25462510 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,3048,3056,968,976,8,9⟩ State.av006 26174430 := L008.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,3048,3056,968,976,9,10⟩ State.av006 26174430 := L009.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,16,3048,3056,968,976,4,5⟩ State.av006 26174430 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,16,3048,3056,968,976,4,5⟩ State.av005 25462510 := PieceTen.fee F006.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,1524,1528,480,488,4,5⟩ State.av005 25462510 := PieceTen.cutY 2 (by decide) 968 n0024 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,240,244,4,5⟩ State.av005 25462510 := PieceTen.cutX 2 (by decide) 1524 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,240,244,4,5⟩ State.av004 24372802 := PieceTen.fee F005.valid n0021
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,3056,3072,960,964,16,17⟩ State.av011 30214566 := L010.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,3056,3072,960,964,16,17⟩ State.av010 29798568 := PieceTen.fee F011.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,3056,3072,960,964,17,18⟩ State.av010 29798568 := L011.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,3056,3072,960,964,8,9⟩ State.av010 29798568 := PieceTen.cutT 2 (by decide) 17 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,3056,3072,960,964,8,9⟩ State.av009 29370132 := PieceTen.fee F010.valid n0038
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,3056,3072,964,968,32,33⟩ State.av012 30212106 := L012.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,3056,3072,964,968,33,34⟩ State.av012 30212106 := L013.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,3056,3072,964,968,16,17⟩ State.av012 30212106 := PieceTen.cutT 2 (by decide) 33 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,3056,3072,964,968,16,17⟩ State.av009 29370132 := PieceTen.fee F012.valid n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,3056,3072,964,968,17,18⟩ State.av009 29370132 := L014.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,3056,3072,964,968,8,9⟩ State.av009 29370132 := PieceTen.cutT 2 (by decide) 17 n0043 n0047
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,480,484,8,9⟩ State.av009 29370132 := PieceTen.cutY 2 (by decide) 964 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,480,484,8,9⟩ State.av008 27065384 := PieceTen.fee F009.valid n0036
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,3056,3064,968,976,8,9⟩ State.av013 28417122 := L015.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,3056,3064,968,976,8,9⟩ State.av008 27065384 := PieceTen.fee F013.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,3064,3072,968,976,8,9⟩ State.av014 27595044 := L016.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,3064,3072,968,976,8,9⟩ State.av008 27065384 := PieceTen.fee F014.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,484,488,8,9⟩ State.av008 27065384 := PieceTen.cutX 2 (by decide) 3064 n0049 n0051
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,240,244,8,9⟩ State.av008 27065384 := PieceTen.cutY 2 (by decide) 484 n0035 n0048
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,240,244,8,9⟩ State.av007 24757514 := PieceTen.fee F008.valid n0034
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,480,484,9,10⟩ State.av015 26208922 := L017.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1528,1536,484,488,18,19⟩ State.av017 28082652 := L018.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1528,1536,484,488,18,19⟩ State.av016 27632762 := PieceTen.fee F017.valid n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1528,1536,484,488,19,20⟩ State.av016 27632762 := L019.paid State.av016
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,484,488,9,10⟩ State.av016 27632762 := PieceTen.cutT 2 (by decide) 19 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,484,488,9,10⟩ State.av015 26208922 := PieceTen.fee F016.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,240,244,9,10⟩ State.av015 26208922 := PieceTen.cutY 2 (by decide) 484 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,240,244,9,10⟩ State.av007 24757514 := PieceTen.fee F015.valid n0054
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,240,244,4,5⟩ State.av007 24757514 := PieceTen.cutT 2 (by decide) 9 n0033 n0053
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,240,244,4,5⟩ State.av004 24372802 := PieceTen.fee F007.valid n0032
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,120,122,4,5⟩ State.av004 24372802 := PieceTen.cutX 2 (by decide) 764 n0020 n0031
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,120,122,4,5⟩ State.av003 23706544 := PieceTen.fee F004.valid n0019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,120,122,5,6⟩ State.av003 23706544 := L020.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,120,122,2,3⟩ State.av003 23706544 := PieceTen.cutT 2 (by decide) 5 n0018 n0061
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,120,122,2,3⟩ State.av002 22194512 := PieceTen.fee F003.valid n0017
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,244,248,8,9⟩ State.av021 24990214 := L021.paid State.av021
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,244,248,8,9⟩ State.av020 24540324 := PieceTen.fee F021.valid n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,3056,3060,976,992,8,9⟩ State.av022 24891546 := L022.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,3060,3072,976,992,8,9⟩ State.av023 25145484 := L023.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,3060,3072,976,992,8,9⟩ State.av022 24891546 := PieceTen.fee F023.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,244,248,8,9⟩ State.av022 24891546 := PieceTen.cutX 4 (by decide) 3060 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,244,248,8,9⟩ State.av020 24540324 := PieceTen.fee F022.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,122,124,8,9⟩ State.av020 24540324 := PieceTen.cutX 2 (by decide) 764 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,122,124,8,9⟩ State.av019 24079338 := PieceTen.fee F020.valid n0067
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1532,488,496,9,10⟩ State.av025 24947560 := L024.paid State.av025
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1532,488,496,9,10⟩ State.av024 24540324 := PieceTen.fee F025.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1532,1536,488,496,9,10⟩ State.av024 24540324 := L025.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,122,124,9,10⟩ State.av024 24540324 := PieceTen.cutX 4 (by decide) 1532 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,122,124,9,10⟩ State.av019 24079338 := PieceTen.fee F024.valid n0076
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,122,124,4,5⟩ State.av019 24079338 := PieceTen.cutT 2 (by decide) 9 n0066 n0075
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,122,124,4,5⟩ State.av018 23618352 := PieceTen.fee F019.valid n0065
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,760,764,244,248,5,6⟩ State.av026 23970456 := L026.paid State.av026
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,244,248,5,6⟩ State.av027 24669398 := L027.paid State.av027
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,244,248,5,6⟩ State.av026 23970456 := PieceTen.fee F027.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,122,124,5,6⟩ State.av026 23970456 := PieceTen.cutX 2 (by decide) 764 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,122,124,5,6⟩ State.av018 23618352 := PieceTen.fee F026.valid n0081
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,122,124,2,3⟩ State.av018 23618352 := PieceTen.cutT 2 (by decide) 5 n0064 n0080
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,380,384,122,124,2,3⟩ State.av002 22194512 := PieceTen.fee F018.valid n0063
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,60,62,2,3⟩ State.av002 22194512 := PieceTen.cutY 2 (by decide) 122 n0016 n0062
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,60,62,2,3⟩ State.av001 21759868 := PieceTen.fee F002.valid n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,30,31,2,3⟩ State.av001 21759868 := PieceTen.cutX 2 (by decide) 190 n0005 n0014
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,62,64,8,9⟩ State.av028 23183708 := L028.paid State.av028
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,62,64,9,10⟩ State.av028 23183708 := L029.paid State.av028
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,62,64,4,5⟩ State.av028 23183708 := PieceTen.cutT 2 (by decide) 9 n0089 n0090
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,124,126,4,5⟩ State.av028 23183708 := L030.paid State.av028
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,126,128,4,5⟩ State.av028 23183708 := L031.paid State.av028
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,62,64,4,5⟩ State.av028 23183708 := PieceTen.cutY 2 (by decide) 126 n0092 n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,31,32,4,5⟩ State.av028 23183708 := PieceTen.cutX 2 (by decide) 190 n0088 n0091
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,62,64,5,6⟩ State.av028 23183708 := L032.paid State.av028
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,62,64,10,11⟩ State.av028 23183708 := L033.paid State.av028
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,62,64,11,12⟩ State.av028 23183708 := L034.paid State.av028
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,62,64,5,6⟩ State.av028 23183708 := PieceTen.cutT 2 (by decide) 11 n0097 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,31,32,5,6⟩ State.av028 23183708 := PieceTen.cutX 2 (by decide) 190 n0095 n0096
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,31,32,2,3⟩ State.av028 23183708 := PieceTen.cutT 2 (by decide) 5 n0087 n0094
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,31,32,2,3⟩ State.av001 21759868 := PieceTen.fee F028.valid n0086
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,15,16,2,3⟩ State.av001 21759868 := PieceTen.cutY 2 (by decide) 31 n0004 n0085
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,15,16,2,3⟩ State.av000 12082808 := PieceTen.fee F001.valid n0003
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,60,62,12,13⟩ State.av031 16038338 := L035.paid State.av031
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,60,62,13,14⟩ State.av031 16038338 := L036.paid State.av031
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,60,62,6,7⟩ State.av031 16038338 := PieceTen.cutT 2 (by decide) 13 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,60,62,6,7⟩ State.av030 15164478 := PieceTen.fee F031.valid n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,60,62,7,8⟩ State.av030 15164478 := L037.paid State.av030
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,60,62,3,4⟩ State.av030 15164478 := PieceTen.cutT 2 (by decide) 7 n0104 n0108
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,62,64,6,7⟩ State.av032 16891704 := L038.paid State.av032
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,124,128,7,8⟩ State.av032 16891704 := L039.paid State.av032
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,124,128,7,8⟩ State.av032 16891704 := L040.paid State.av032
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,62,64,7,8⟩ State.av032 16891704 := PieceTen.cutX 2 (by decide) 378 n0113 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,62,64,3,4⟩ State.av032 16891704 := PieceTen.cutT 2 (by decide) 7 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,62,64,3,4⟩ State.av030 15164478 := PieceTen.fee F032.valid n0110
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,30,32,3,4⟩ State.av030 15164478 := PieceTen.cutY 2 (by decide) 62 n0103 n0109
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,30,32,3,4⟩ State.av029 13213354 := PieceTen.fee F030.valid n0102
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,60,62,6,7⟩ State.av033 19549960 := L041.paid State.av033
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,60,62,7,8⟩ State.av033 19549960 := L042.paid State.av033
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,60,62,3,4⟩ State.av033 19549960 := PieceTen.cutT 2 (by decide) 7 n0118 n0119
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,124,128,6,7⟩ State.av034 22790630 := L043.paid State.av034
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,124,128,7,8⟩ State.av034 22790630 := L044.paid State.av034
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,8,380,382,124,128,3,4⟩ State.av034 22790630 := PieceTen.cutT 2 (by decide) 7 n0123 n0124
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,764,766,248,256,6,7⟩ State.av034 22790630 := L045.paid State.av034
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,766,768,248,256,6,7⟩ State.av034 22790630 := L046.paid State.av034
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,124,128,6,7⟩ State.av034 22790630 := PieceTen.cutX 2 (by decide) 766 n0127 n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,124,128,7,8⟩ State.av034 22790630 := L047.paid State.av034
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,8,382,384,124,128,3,4⟩ State.av034 22790630 := PieceTen.cutT 2 (by decide) 7 n0126 n0129
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,62,64,3,4⟩ State.av034 22790630 := PieceTen.cutX 2 (by decide) 382 n0122 n0125
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,62,64,3,4⟩ State.av033 19549960 := PieceTen.fee F034.valid n0121
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,30,32,3,4⟩ State.av033 19549960 := PieceTen.cutY 2 (by decide) 62 n0117 n0120
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,30,32,3,4⟩ State.av029 13213354 := PieceTen.fee F033.valid n0116
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,15,16,3,4⟩ State.av029 13213354 := PieceTen.cutX 2 (by decide) 95 n0101 n0115
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,15,16,3,4⟩ State.av000 12082808 := PieceTen.fee F029.valid n0100
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,15,16,1,2⟩ State.av000 12082808 := PieceTen.cutT 2 (by decide) 3 n0002 n0099
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_47_15_3
