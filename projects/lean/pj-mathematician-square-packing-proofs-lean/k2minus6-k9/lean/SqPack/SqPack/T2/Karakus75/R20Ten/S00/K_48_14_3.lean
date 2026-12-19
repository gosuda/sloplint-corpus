import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_48_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,41,9,38,9,53,19,15,55,39,1,10,45,0,12,39,2,50,8,37,18,6,4,29,1,21,16,4,25,37,10,28,33,6,34,22,11,3,3,19,45,21,53,5,30,14,18,2,44,36]
def images : List ℕ := [0,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,7,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,2,0,1,0,1,7,0,2,0,6,0,4,5,10,0,2,0,6,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,5,1,0,0,1,0,2,2,1,2,2,5,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,21]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,8,8,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,2,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [3,3,1,3,2,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [15,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [19,3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,2,1,2,0,2,1,0,2,0,7,0,1,2,5]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [7,8,3,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,2,3,3,7,0,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,0,0,0,6,5,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,1,1,0,0,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,1,0,1,0,2]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11]
noncomputable def av025 := keep p025 av012
def p026 : List ℕ := [8,0,2,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,0,6,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,4,0,1,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,4,5,0,1,1]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [7,2,0,0,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,1,1,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,1,2,4,0]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,0,1,0,9,5,4]
noncomputable def av036 := keep p036 av011
def p037 : List ℕ := [4,3,0,2,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,3,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [10]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,0,4,2,4,0]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10,0]
noncomputable def av043 := keep p043 av042
end State
namespace L000
def region : Geom := ⟨20,8,96,98,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,940572672),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,8128),(1,8176),(1,8190),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,4076),(1,8162),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17329050 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,768,772,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,941359104),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,8128),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,8162),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22384214 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,768,772,236,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,3992331017521175)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,8128),(1,32752),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,16354),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22384214 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,386,388,116,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,670040064),(1,268369920),(1,974913536),(1,8495930644891671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131042),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22384214 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,192,194,58,60,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,8355840),(1,8556380160),(1,68717379584),(1,670040064),(1,268369920),(1,941359104),(1,3992331017521175),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,131042),(1,356)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23225594 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,384,386,116,120,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8168),(1,131042),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23225594 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,772,776,232,236,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,1700948785235991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1792),(1,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1020),(1,8172),(1,131042),(1,356)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23225594 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,772,776,236,240,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,938475520),(1,268369920),(1,941096960),(1,1705346831747095),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8182),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23225594 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,388,390,116,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,8491532598380567),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8190),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23660588 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,390,392,116,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,8456348226291735),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8175),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23660588 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,388,392,116,118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,1700948785235991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24106636 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,776,784,236,238,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,535822336),(1,268369920),(1,941096960),(1,1700948785235991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8175),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047895),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25070730 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,776,784,238,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,268369920),(1,941359104),(1,8495930644891671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8175),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25070730 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,96,98,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12314476544),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,134152192),(1,940572672),(1,1137998831814679),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,160),(1,8128),(1,4080),(1,8180),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,4076),(1,90082),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18811522 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,768,772,232,236,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1700948785235991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4076),(1,131042),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30110112 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1544,1548,464,472,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047583),(1,1020),(1,4076),(1,131042),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31239242 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1548,1552,464,472,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,1700948785235991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048215),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31239242 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,3088,3096,928,936,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1700948785235991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,4076),(1,131042),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32313438 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,3088,3096,936,944,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1736133157324823),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047583),(1,1020),(1,4076),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32931570 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1548,1552,464,472,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1736133157324823),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8175),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32779238 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,3096,3104,928,936,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1700948785235991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,4076),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32779238 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,3096,3104,936,944,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1700948785235991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8167),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,1020),(1,4076),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33397370 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1536,1544,464,468,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,12851347456),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1177581250414615),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1968),(1,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,2097015),(1,1020),(1,4076),(1,32738),(1,612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30942252 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1536,1544,468,472,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,12851347456),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8183),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193399),(1,1020),(1,4076),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30942252 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,1544,1552,464,468,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,786432),(1,12851347456),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1840),(1,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,4076),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31470640 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,3088,3096,936,944,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1736133157324823),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8174),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,1020),(1,4076),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34503972 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,3088,3096,936,944,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,2096279),(1,1020),(1,4076),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34118378 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,3096,3104,936,944,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,4076),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32894480 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,3096,3104,936,944,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,4076),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32894480 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,768,772,236,240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,2096151),(1,1020),(1,4076),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27724724 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1544,1548,472,480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29918914 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1548,1552,472,480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,1700948785235991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8175),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29918914 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1544,1552,472,476,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,1705346831747095),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047583),(1,1020),(1,4076),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33315990 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1544,1552,476,480,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,670040064),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,4076),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32715248 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,768,772,236,240,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,4076),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30033648 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1544,1552,472,476,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8167),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047839),(1,1020),(1,4076),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33055386 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1544,1552,476,480,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,670564352),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32454644 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,768,772,236,240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8182),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193303),(1,1020),(1,4072),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30610776 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,772,776,236,240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193399),(1,1020),(1,4076),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31298998 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,388,392,116,118,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,1700948785235991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8175),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26525654 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,388,392,118,120,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,267386880),(1,268369920),(1,941096960),(1,1700948785235991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047895),(1,1020),(1,8172),(1,131042),(1,996),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28984204 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,64,388,392,118,120,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,267386880),(1,268369920),(1,941096960),(1,1700948785235991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29512592 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,64,388,392,118,120,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,267386880),(1,268369920),(1,941096960),(1,1736133157324823),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047615),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30113334 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,388,392,116,118,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,1700948785235991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28401446 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,776,780,236,240,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,267911168),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047871),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30662450 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,776,780,236,240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,536346624),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193663),(1,1020),(1,4076),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30662450 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,780,784,236,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,3992331017521175),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29238610 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L046
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,48,49,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11005416 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11005416 17329050 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17329050 19824296 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19824296 21350012 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21350012 22384214 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 21350012 23225594 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 19824296 22665158 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 22665158 23660588 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av006 22665158 24106636 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,118,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 24106636 25070730 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,14,15,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 11005416 18811522 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 18811522 22021992 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 22021992 24552308 = true) ∧ (PieceTen.feeOK ⟨80,8,384,388,116,118,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 24552308 27977748 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,48,49,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11005416 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,48,49,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11005416 17329050 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,96,98,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17329050 19824296 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,192,194,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 19824296 21350012 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,192,194,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21350012 22384214 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,192,194,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 21350012 23225594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,194,196,58,60,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 19824296 22665158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,194,196,58,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 22665158 23660588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,194,196,58,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av006 22665158 24106636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,388,392,118,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 24106636 25070730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,8,48,49,14,15,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 11005416 18811522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,96,98,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 18811522 22021992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,192,194,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 22021992 24552308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,384,388,116,118,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 24552308 27977748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,384,388,116,118,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 27977748 30110112 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,232,236,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 30110112 31239242 = true) ∧ (PieceTen.feeOK ⟨160,32,772,776,232,236,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av015 31239242 32313438 = true) ∧ (PieceTen.feeOK ⟨640,32,3088,3096,936,944,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 32313438 32931570 = true) ∧ (PieceTen.feeOK ⟨320,32,1548,1552,464,472,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av016 32313438 32779238 = true) ∧ (PieceTen.feeOK ⟨640,64,3096,3104,936,944,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av018 32779238 33397370 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,116,118,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av013 27977748 30942252 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,232,236,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 30942252 31470640 = true) ∧ (PieceTen.feeOK ⟨320,16,1544,1552,468,472,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 31470640 32894480 = true) ∧ (PieceTen.feeOK ⟨640,16,3088,3096,936,944,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 32894480 34118378 = true) ∧ (PieceTen.feeOK ⟨640,32,3088,3096,936,944,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 34118378 34503972 = true) ∧ (PieceTen.feeOK ⟨80,8,384,388,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av012 24552308 25389472 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,118,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 25389472 27724724 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 27724724 29918914 = true) ∧ (PieceTen.feeOK ⟨160,32,772,776,236,240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av027 29918914 32715248 = true) ∧ (PieceTen.feeOK ⟨320,32,1544,1552,472,476,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p029 State.av028 32715248 33315990 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,384,388,116,118,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 27977748 30110112 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,772,776,232,236,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 30110112 31239242 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,772,776,232,236,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av015 31239242 32313438 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,3088,3096,936,944,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 32313438 32931570 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1548,1552,464,472,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av016 32313438 32779238 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,3096,3104,936,944,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av018 32779238 33397370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,384,388,116,118,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av013 27977748 30942252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,772,776,232,236,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 30942252 31470640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,1544,1552,468,472,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 31470640 32894480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,16,3088,3096,936,944,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 32894480 34118378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,3088,3096,936,944,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 34118378 34503972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,8,384,388,118,120,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av012 24552308 25389472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,384,388,118,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 25389472 27724724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,772,776,236,240,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 27724724 29918914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,772,776,236,240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av027 29918914 32715248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1544,1552,472,476,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p029 State.av028 32715248 33315990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,384,388,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p030 State.av025 25389472 28011806 = true) ∧ (PieceTen.feeOK ⟨80,32,384,388,118,120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p031 State.av030 28011806 30033648 = true) ∧ (PieceTen.feeOK ⟨160,32,772,776,236,240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p032 State.av031 30033648 32454644 = true) ∧ (PieceTen.feeOK ⟨320,32,1544,1552,472,476,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 32454644 33055386 = true) ∧ (PieceTen.feeOK ⟨80,32,384,388,118,120,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p034 State.av030 28011806 30610776 = true) ∧ (PieceTen.feeOK ⟨160,32,772,776,236,240,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p035 State.av034 30610776 31298998 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av011 22021992 25388216 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,58,60,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 25388216 26525654 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,118,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 26525654 28984204 = true) ∧ (PieceTen.feeOK ⟨80,32,388,392,118,120,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p039 State.av038 28984204 29512592 = true) ∧ (PieceTen.feeOK ⟨80,64,388,392,118,120,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p040 State.av039 29512592 30113334 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,58,60,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p041 State.av036 25388216 28401446 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 28401446 29238610 = true) ∧ (PieceTen.feeOK ⟨160,16,776,780,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 29238610 30662450 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,384,388,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p030 State.av025 25389472 28011806 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,384,388,118,120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p031 State.av030 28011806 30033648 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,772,776,236,240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p032 State.av031 30033648 32454644 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1544,1552,472,476,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 32454644 33055386 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,384,388,118,120,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p034 State.av030 28011806 30610776 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,772,776,236,240,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p035 State.av034 30610776 31298998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,194,196,58,60,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av011 22021992 25388216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,194,196,58,60,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 25388216 26525654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,388,392,118,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 26525654 28984204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,32,388,392,118,120,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p039 State.av038 28984204 29512592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,64,388,392,118,120,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p040 State.av039 29512592 30113334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,16,194,196,58,60,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p041 State.av036 25388216 28401446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,388,392,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 28401446 29238610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,776,780,236,240,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 29238610 30662450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,28,29,2,3⟩ State.av001 17329050 := L000.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,232,236,4,5⟩ State.av004 22384214 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,236,240,4,5⟩ State.av004 22384214 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,116,120,4,5⟩ State.av004 22384214 := PieceTen.cutY 2 (by decide) 236 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,116,120,4,5⟩ State.av004 22384214 := L003.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,58,60,4,5⟩ State.av004 22384214 := PieceTen.cutX 2 (by decide) 386 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,58,60,4,5⟩ State.av003 21350012 := PieceTen.fee F004.valid n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,58,60,10,11⟩ State.av005 23225594 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,384,386,116,120,11,12⟩ State.av005 23225594 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,232,236,11,12⟩ State.av005 23225594 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,236,240,11,12⟩ State.av005 23225594 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,386,388,116,120,11,12⟩ State.av005 23225594 := PieceTen.cutY 2 (by decide) 236 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,58,60,11,12⟩ State.av005 23225594 := PieceTen.cutX 2 (by decide) 386 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,58,60,5,6⟩ State.av005 23225594 := PieceTen.cutT 2 (by decide) 11 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,58,60,5,6⟩ State.av003 21350012 := PieceTen.fee F005.valid n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,58,60,2,3⟩ State.av003 21350012 := PieceTen.cutT 2 (by decide) 5 n0009 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,58,60,2,3⟩ State.av002 19824296 := PieceTen.fee F003.valid n0008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,116,120,4,5⟩ State.av007 23660588 := L008.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,116,120,4,5⟩ State.av007 23660588 := L009.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,58,60,4,5⟩ State.av007 23660588 := PieceTen.cutX 2 (by decide) 390 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,58,60,4,5⟩ State.av006 22665158 := PieceTen.fee F007.valid n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,116,118,5,6⟩ State.av008 24106636 := L010.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,776,784,236,238,5,6⟩ State.av009 25070730 := L011.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,776,784,238,240,5,6⟩ State.av009 25070730 := L012.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,118,120,5,6⟩ State.av009 25070730 := PieceTen.cutY 2 (by decide) 238 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,118,120,5,6⟩ State.av008 24106636 := PieceTen.fee F009.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,58,60,5,6⟩ State.av008 24106636 := PieceTen.cutY 2 (by decide) 118 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,58,60,5,6⟩ State.av006 22665158 := PieceTen.fee F008.valid n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,58,60,2,3⟩ State.av006 22665158 := PieceTen.cutT 2 (by decide) 5 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,58,60,2,3⟩ State.av002 19824296 := PieceTen.fee F006.valid n0024
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,29,30,2,3⟩ State.av002 19824296 := PieceTen.cutX 2 (by decide) 194 n0007 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,29,30,2,3⟩ State.av001 17329050 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,14,15,2,3⟩ State.av001 17329050 := PieceTen.cutY 2 (by decide) 29 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,14,15,2,3⟩ State.av000 11005416 := PieceTen.fee F001.valid n0003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,28,29,3,4⟩ State.av010 18811522 := L013.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,232,236,6,7⟩ State.av014 30110112 := L014.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1548,464,472,12,13⟩ State.av015 31239242 := L015.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,464,472,12,13⟩ State.av015 31239242 := L016.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,232,236,12,13⟩ State.av015 31239242 := PieceTen.cutX 2 (by decide) 1548 n0051 n0052
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,928,936,13,14⟩ State.av016 32313438 := L017.paid State.av016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,936,944,13,14⟩ State.av017 32931570 := L018.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,936,944,13,14⟩ State.av016 32313438 := PieceTen.fee F017.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1548,464,472,13,14⟩ State.av016 32313438 := PieceTen.cutY 2 (by decide) 936 n0056 n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1548,1552,464,472,26,27⟩ State.av018 32779238 := L019.paid State.av018
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,3096,3104,928,936,27,28⟩ State.av018 32779238 := L020.paid State.av018
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,3096,3104,936,944,27,28⟩ State.av019 33397370 := L021.paid State.av019
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,3096,3104,936,944,27,28⟩ State.av018 32779238 := PieceTen.fee F019.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1548,1552,464,472,27,28⟩ State.av018 32779238 := PieceTen.cutY 2 (by decide) 936 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,464,472,13,14⟩ State.av018 32779238 := PieceTen.cutT 2 (by decide) 27 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,464,472,13,14⟩ State.av016 32313438 := PieceTen.fee F018.valid n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,232,236,13,14⟩ State.av016 32313438 := PieceTen.cutX 2 (by decide) 1548 n0055 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,232,236,13,14⟩ State.av015 31239242 := PieceTen.fee F016.valid n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,232,236,6,7⟩ State.av015 31239242 := PieceTen.cutT 2 (by decide) 13 n0050 n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,232,236,6,7⟩ State.av014 30110112 := PieceTen.fee F015.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,116,118,6,7⟩ State.av014 30110112 := PieceTen.cutX 2 (by decide) 772 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,116,118,6,7⟩ State.av013 27977748 := PieceTen.fee F014.valid n0046
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,464,468,7,8⟩ State.av020 30942252 := L022.paid State.av020
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,468,472,7,8⟩ State.av020 30942252 := L023.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,232,236,7,8⟩ State.av020 30942252 := PieceTen.cutY 2 (by decide) 468 n0069 n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,464,468,7,8⟩ State.av021 31470640 := L024.paid State.av021
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,936,944,14,15⟩ State.av024 34503972 := L025.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,936,944,14,15⟩ State.av023 34118378 := PieceTen.fee F024.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,936,944,15,16⟩ State.av023 34118378 := L026.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,16,3088,3096,936,944,7,8⟩ State.av023 34118378 := PieceTen.cutT 2 (by decide) 15 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,16,3088,3096,936,944,7,8⟩ State.av022 32894480 := PieceTen.fee F023.valid n0077
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,936,944,14,15⟩ State.av022 32894480 := L027.paid State.av022
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,3096,3104,936,944,15,16⟩ State.av022 32894480 := L028.paid State.av022
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,16,3096,3104,936,944,7,8⟩ State.av022 32894480 := PieceTen.cutT 2 (by decide) 15 n0082 n0083
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,468,472,7,8⟩ State.av022 32894480 := PieceTen.cutX 2 (by decide) 3096 n0076 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,468,472,7,8⟩ State.av021 31470640 := PieceTen.fee F022.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,232,236,7,8⟩ State.av021 31470640 := PieceTen.cutY 2 (by decide) 468 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,232,236,7,8⟩ State.av020 30942252 := PieceTen.fee F021.valid n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,116,118,7,8⟩ State.av020 30942252 := PieceTen.cutX 2 (by decide) 772 n0068 n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,116,118,7,8⟩ State.av013 27977748 := PieceTen.fee F020.valid n0067
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,116,118,3,4⟩ State.av013 27977748 := PieceTen.cutT 2 (by decide) 7 n0045 n0066
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,116,118,3,4⟩ State.av012 24552308 := PieceTen.fee F013.valid n0044
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,236,240,6,7⟩ State.av026 27724724 := L029.paid State.av026
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1548,472,480,12,13⟩ State.av027 29918914 := L030.paid State.av027
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1548,1552,472,480,12,13⟩ State.av027 29918914 := L031.paid State.av027
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,236,240,12,13⟩ State.av027 29918914 := PieceTen.cutX 2 (by decide) 1548 n0092 n0093
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,472,476,13,14⟩ State.av029 33315990 := L032.paid State.av029
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,472,476,13,14⟩ State.av028 32715248 := PieceTen.fee F029.valid n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,476,480,13,14⟩ State.av028 32715248 := L033.paid State.av028
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,236,240,13,14⟩ State.av028 32715248 := PieceTen.cutY 2 (by decide) 476 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,236,240,13,14⟩ State.av027 29918914 := PieceTen.fee F028.valid n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,236,240,6,7⟩ State.av027 29918914 := PieceTen.cutT 2 (by decide) 13 n0091 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,236,240,6,7⟩ State.av026 27724724 := PieceTen.fee F027.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,118,120,6,7⟩ State.av026 27724724 := PieceTen.cutX 2 (by decide) 772 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,118,120,6,7⟩ State.av025 25389472 := PieceTen.fee F026.valid n0087
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,236,240,14,15⟩ State.av031 30033648 := L034.paid State.av031
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,472,476,14,15⟩ State.av033 33055386 := L035.paid State.av033
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,472,476,14,15⟩ State.av032 32454644 := PieceTen.fee F033.valid n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,476,480,14,15⟩ State.av032 32454644 := L036.paid State.av032
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,236,240,14,15⟩ State.av032 32454644 := PieceTen.cutY 2 (by decide) 476 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,236,240,14,15⟩ State.av031 30033648 := PieceTen.fee F032.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,118,120,14,15⟩ State.av031 30033648 := PieceTen.cutX 2 (by decide) 772 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,118,120,14,15⟩ State.av030 28011806 := PieceTen.fee F031.valid n0102
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,236,240,15,16⟩ State.av034 30610776 := L037.paid State.av034
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,236,240,15,16⟩ State.av035 31298998 := L038.paid State.av035
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,236,240,15,16⟩ State.av034 30610776 := PieceTen.fee F035.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,118,120,15,16⟩ State.av034 30610776 := PieceTen.cutX 2 (by decide) 772 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,118,120,15,16⟩ State.av030 28011806 := PieceTen.fee F034.valid n0110
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,118,120,7,8⟩ State.av030 28011806 := PieceTen.cutT 2 (by decide) 15 n0101 n0109
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,118,120,7,8⟩ State.av025 25389472 := PieceTen.fee F030.valid n0100
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,118,120,3,4⟩ State.av025 25389472 := PieceTen.cutT 2 (by decide) 7 n0086 n0099
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,118,120,3,4⟩ State.av012 24552308 := PieceTen.fee F025.valid n0085
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,58,60,3,4⟩ State.av012 24552308 := PieceTen.cutY 2 (by decide) 118 n0043 n0084
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,58,60,3,4⟩ State.av011 22021992 := PieceTen.fee F012.valid n0042
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,116,118,6,7⟩ State.av037 26525654 := L039.paid State.av037
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,118,120,12,13⟩ State.av038 28984204 := L040.paid State.av038
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,118,120,26,27⟩ State.av039 29512592 := L041.paid State.av039
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,118,120,27,28⟩ State.av040 30113334 := L042.paid State.av040
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,64,388,392,118,120,27,28⟩ State.av039 29512592 := PieceTen.fee F040.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,118,120,13,14⟩ State.av039 29512592 := PieceTen.cutT 2 (by decide) 27 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,118,120,13,14⟩ State.av038 28984204 := PieceTen.fee F039.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,118,120,6,7⟩ State.av038 28984204 := PieceTen.cutT 2 (by decide) 13 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,118,120,6,7⟩ State.av037 26525654 := PieceTen.fee F038.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,58,60,6,7⟩ State.av037 26525654 := PieceTen.cutY 2 (by decide) 118 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,58,60,6,7⟩ State.av036 25388216 := PieceTen.fee F037.valid n0117
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,116,118,7,8⟩ State.av041 28401446 := L043.paid State.av041
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,236,240,14,15⟩ State.av043 30662450 := L044.paid State.av043
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,236,240,15,16⟩ State.av043 30662450 := L045.paid State.av043
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,236,240,7,8⟩ State.av043 30662450 := PieceTen.cutT 2 (by decide) 15 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,236,240,7,8⟩ State.av042 29238610 := PieceTen.fee F043.valid n0133
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,236,240,7,8⟩ State.av042 29238610 := L046.paid State.av042
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,118,120,7,8⟩ State.av042 29238610 := PieceTen.cutX 2 (by decide) 780 n0132 n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,118,120,7,8⟩ State.av041 28401446 := PieceTen.fee F042.valid n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,58,60,7,8⟩ State.av041 28401446 := PieceTen.cutY 2 (by decide) 118 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,58,60,7,8⟩ State.av036 25388216 := PieceTen.fee F041.valid n0128
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,58,60,3,4⟩ State.av036 25388216 := PieceTen.cutT 2 (by decide) 7 n0116 n0127
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,58,60,3,4⟩ State.av011 22021992 := PieceTen.fee F036.valid n0115
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,29,30,3,4⟩ State.av011 22021992 := PieceTen.cutX 2 (by decide) 194 n0041 n0114
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,29,30,3,4⟩ State.av010 18811522 := PieceTen.fee F011.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,14,15,3,4⟩ State.av010 18811522 := PieceTen.cutY 2 (by decide) 29 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,14,15,3,4⟩ State.av000 11005416 := PieceTen.fee F010.valid n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,14,15,1,2⟩ State.av000 11005416 := PieceTen.cutT 2 (by decide) 3 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,48,49,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_48_14_3
