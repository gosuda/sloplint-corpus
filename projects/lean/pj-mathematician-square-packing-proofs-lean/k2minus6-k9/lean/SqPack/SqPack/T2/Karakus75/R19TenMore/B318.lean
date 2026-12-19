import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_36_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,7,0,2,0,10,2,4,24,4,0,5,4,2,11,8,15,0,1,2,1,2,4,12,3,5,3,2,4,1,1,9,1,14,5,2,0,7,4,4,0,8,19,10,0,9,12,3,2,1,9,8,2,3,16,5,10,1,4,2,0,4,15,2,2,3,3,0,3,2,4,9,8,39,5,0,9,2,8,18,4,2,11,6,4,1,4,1,7,1,13,18,0,1,4,0,6,3,12,0,0,3,5,0,2,26,1,0,2,1,0,1,3,1,6,4,3,6,4,0,1,0,17,7,4,3,0,0,0,6,4,3,12,2,4,14,12,6,0,5,4,3,0,4,0,3,2,2,1,2,1,1,0,18,1,3,6,1,0,5,3,7,7,1,1,4,25,4,4,2,6,12,4,20,4,4,0,5,2,2,0,6,4,7,5,0,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,3,0,0,0,0,0,0,4,0,1,0,0,0,1,0,4,2,0,1,0,0,3,2,0,1,0,0,1,0,4,0,1,1,0,1,0,1,1,1,0,0,0,0,2,1,0,0,2,4,0,1,3,0,2,1,3,1,0,0,1,0,1,0,2,0,1,0,2,2,3,0,0,0,0,0,0,4,0,0,0,0,0,1,1,0,3,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,5,6,3,6,0,1,1,8,6,1,0,12,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,3,15,3,4,7,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,0,7,4,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,22,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,3,2,4,3,1,2,6,10,5,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,5,14,32]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,0,1,1,2,0,0,0,2,0,1,1,1,0,0,3,6,2,4,3,0,3,2,1,2,1,0,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [31]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [28]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,6,2,19,3]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1,1,3,4,0,0,3,5,0,1,2,1]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [20]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,4,7,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,6,0,3,8,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [5,4,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,1,1,1,8,1,0]
noncomputable def av018 := keep p018 av015
end State
namespace L000
def region : Geom := ⟨20,32,72,74,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,31981584)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,8128),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26877746 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,288,292,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34488970 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,576,584,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888)]
noncomputable def ver := R19Ten.Physical.table [(62,50176),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35347938 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,576,584,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,1049601)]
noncomputable def ver := R19Ten.Physical.table [(62,50176),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39570874 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,292,296,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,13193067890711),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,16416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34205042 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,584,592,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,13193067890711),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34205042 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1168,1184,788,790,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34205042 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1168,1184,790,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1103807643656)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,16416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34205042 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1152,1168,792,794,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39471998 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1152,1168,792,794,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268173312),(1,134152192),(1,33292816),(1,4296015880)]
noncomputable def ver := R19Ten.Physical.table [(62,8192),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39471998 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1168,1184,792,794,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,549755813889)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,17440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39471998 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1168,1184,792,794,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1103807643657)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,16416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39471998 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1152,1168,792,794,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,4296016907)]
noncomputable def ver := R19Ten.Physical.table [(62,50176),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39471998 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1168,1184,792,794,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,21504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39471998 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2304,2336,1588,1590,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,4296016896)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40468430 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2304,2336,1590,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,6443500547)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40468430 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1152,1168,794,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40468430 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2336,2368,1588,1590,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,4296015882)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,21536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41874026 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2336,2368,1590,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305157),(1,65408),(1,21504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41874026 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1152,1168,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268175109),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39471998 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1168,1184,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268182021),(1,65408),(1,16416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39471998 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1152,1168,796,798,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44562252 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1152,1168,796,798,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(62,50176),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44562252 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1152,1168,796,798,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44562252 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1168,1184,796,798,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1656247813131)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43116944 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1168,1184,796,798,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1656784684043)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261952),(1,268173829),(1,65408),(1,16416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43116944 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2304,2336,1596,1598,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46422834 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2304,2336,1596,1598,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,119723262987)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46422834 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2304,2336,1598,1600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,343061562379)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46832378 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1168,1184,798,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1665374618635)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192320),(1,261888),(1,268173829),(1,65408),(1,17408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47643726 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26877746 = true) ∧ (PieceTen.feeOK ⟨20,32,72,74,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26877746 30085722 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30085722 32724654 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,196,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 32724654 34488970 = true) ∧ (PieceTen.feeOK ⟨80,64,288,292,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 34488970 35347938 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26877746 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,72,74,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26877746 30085722 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,144,148,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30085722 32724654 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,288,292,196,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 32724654 34488970 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,288,292,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 34488970 35347938 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,576,584,394,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 35347938 39570874 = true) ∧ (PieceTen.feeOK ⟨80,32,292,296,196,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 32724654 34205042 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 30085722 38913134 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 38913134 39471998 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 39471998 39784802 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 39784802 40468430 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av009 39784802 41874026 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av007 38913134 42558080 = true) ∧ (PieceTen.feeOK ⟨160,32,576,592,398,399,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 42558080 43116944 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1168,796,798,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 43116944 44562252 = true) ∧ (PieceTen.feeOK ⟨160,32,576,592,399,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av012 42558080 45224588 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1168,798,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 45224588 46422834 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2336,1598,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 46422834 46832378 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1184,798,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av015 45224588 47643726 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,576,584,394,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 35347938 39570874 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,292,296,196,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av002 32724654 34205042 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,144,148,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 30085722 38913134 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,288,296,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 38913134 39471998 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,576,592,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 39471998 39784802 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 39784802 40468430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av009 39784802 41874026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,288,296,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av007 38913134 42558080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,576,592,398,399,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 42558080 43116944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1152,1168,796,798,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 43116944 44562252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,576,592,399,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av012 42558080 45224588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1152,1168,798,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 45224588 46422834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2304,2336,1598,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 46422834 46832378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1168,1184,798,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av015 45224588 47643726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,48,49,1,2⟩ State.av000 26877746 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,288,292,196,198,2,3⟩ State.av003 34488970 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,392,394,3,4⟩ State.av004 35347938 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,394,396,3,4⟩ State.av005 39570874 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,394,396,3,4⟩ State.av004 35347938 := PieceTen.fee F005.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,288,292,196,198,3,4⟩ State.av004 35347938 := PieceTen.cutY 2 (by decide) 394 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,288,292,196,198,3,4⟩ State.av003 34488970 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,196,198,1,2⟩ State.av003 34488970 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,196,198,1,2⟩ State.av002 32724654 := PieceTen.fee F003.valid n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,292,296,196,198,2,3⟩ State.av006 34205042 := L004.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,392,394,3,4⟩ State.av006 34205042 := L005.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,788,790,3,4⟩ State.av006 34205042 := L006.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,790,792,3,4⟩ State.av006 34205042 := L007.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,394,396,3,4⟩ State.av006 34205042 := PieceTen.cutY 2 (by decide) 790 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,292,296,196,198,3,4⟩ State.av006 34205042 := PieceTen.cutY 2 (by decide) 394 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,196,198,1,2⟩ State.av006 34205042 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,196,198,1,2⟩ State.av002 32724654 := PieceTen.fee F006.valid n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,98,99,1,2⟩ State.av002 32724654 := PieceTen.cutX 2 (by decide) 292 n0007 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,98,99,1,2⟩ State.av001 30085722 := PieceTen.fee F002.valid n0006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,792,794,4,5⟩ State.av008 39471998 := L008.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,792,794,5,6⟩ State.av008 39471998 := L009.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,792,794,2,3⟩ State.av008 39471998 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,792,794,4,5⟩ State.av008 39471998 := L010.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,792,794,5,6⟩ State.av008 39471998 := L011.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,792,794,2,3⟩ State.av008 39471998 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,396,397,2,3⟩ State.av008 39471998 := PieceTen.cutX 2 (by decide) 1168 n0029 n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,792,794,3,4⟩ State.av008 39471998 := L012.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,792,794,3,4⟩ State.av008 39471998 := L013.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,396,397,3,4⟩ State.av008 39471998 := PieceTen.cutX 2 (by decide) 1168 n0036 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,396,397,1,2⟩ State.av008 39471998 := PieceTen.cutT 2 (by decide) 3 n0028 n0035
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,1588,1590,4,5⟩ State.av010 40468430 := L014.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,1590,1592,4,5⟩ State.av010 40468430 := L015.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,794,796,4,5⟩ State.av010 40468430 := PieceTen.cutY 2 (by decide) 1590 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,794,796,5,6⟩ State.av010 40468430 := L016.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,794,796,2,3⟩ State.av010 40468430 := PieceTen.cutT 2 (by decide) 5 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,794,796,2,3⟩ State.av009 39784802 := PieceTen.fee F010.valid n0042
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2368,1588,1590,2,3⟩ State.av011 41874026 := L017.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2368,1590,1592,2,3⟩ State.av011 41874026 := L018.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,794,796,2,3⟩ State.av011 41874026 := PieceTen.cutY 2 (by decide) 1590 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,794,796,2,3⟩ State.av009 39784802 := PieceTen.fee F011.valid n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,397,398,2,3⟩ State.av009 39784802 := PieceTen.cutX 2 (by decide) 1168 n0041 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,397,398,2,3⟩ State.av008 39471998 := PieceTen.fee F009.valid n0040
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,794,796,3,4⟩ State.av008 39471998 := L019.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,794,796,3,4⟩ State.av008 39471998 := L020.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,397,398,3,4⟩ State.av008 39471998 := PieceTen.cutX 2 (by decide) 1168 n0052 n0053
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,397,398,1,2⟩ State.av008 39471998 := PieceTen.cutT 2 (by decide) 3 n0039 n0051
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,198,199,1,2⟩ State.av008 39471998 := PieceTen.cutY 2 (by decide) 397 n0027 n0038
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,198,199,1,2⟩ State.av007 38913134 := PieceTen.fee F008.valid n0026
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,796,798,4,5⟩ State.av014 44562252 := L021.paid State.av014
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,796,798,5,6⟩ State.av014 44562252 := L022.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,796,798,2,3⟩ State.av014 44562252 := PieceTen.cutT 2 (by decide) 5 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,796,798,3,4⟩ State.av014 44562252 := L023.paid State.av014
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,796,798,1,2⟩ State.av014 44562252 := PieceTen.cutT 2 (by decide) 3 n0060 n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,796,798,1,2⟩ State.av013 43116944 := PieceTen.fee F014.valid n0059
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,796,798,2,3⟩ State.av013 43116944 := L024.paid State.av013
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,796,798,3,4⟩ State.av013 43116944 := L025.paid State.av013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,796,798,1,2⟩ State.av013 43116944 := PieceTen.cutT 2 (by decide) 3 n0065 n0066
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,398,399,1,2⟩ State.av013 43116944 := PieceTen.cutX 2 (by decide) 1168 n0058 n0064
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,398,399,1,2⟩ State.av012 42558080 := PieceTen.fee F013.valid n0057
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,1596,1598,2,3⟩ State.av016 46422834 := L026.paid State.av016
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,1596,1598,3,4⟩ State.av016 46422834 := L027.paid State.av016
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2336,1596,1598,1,2⟩ State.av016 46422834 := PieceTen.cutT 2 (by decide) 3 n0072 n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2336,1598,1600,1,2⟩ State.av017 46832378 := L028.paid State.av017
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2336,1598,1600,1,2⟩ State.av016 46422834 := PieceTen.fee F017.valid n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,798,800,1,2⟩ State.av016 46422834 := PieceTen.cutY 2 (by decide) 1598 n0071 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,798,800,1,2⟩ State.av015 45224588 := PieceTen.fee F016.valid n0070
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,798,800,1,2⟩ State.av018 47643726 := L029.paid State.av018
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,798,800,1,2⟩ State.av015 45224588 := PieceTen.fee F018.valid n0077
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,399,400,1,2⟩ State.av015 45224588 := PieceTen.cutX 2 (by decide) 1168 n0069 n0076
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,399,400,1,2⟩ State.av012 42558080 := PieceTen.fee F015.valid n0068
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,199,200,1,2⟩ State.av012 42558080 := PieceTen.cutY 2 (by decide) 399 n0056 n0067
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,199,200,1,2⟩ State.av007 38913134 := PieceTen.fee F012.valid n0055
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,99,100,1,2⟩ State.av007 38913134 := PieceTen.cutY 2 (by decide) 199 n0025 n0054
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,99,100,1,2⟩ State.av001 30085722 := PieceTen.fee F007.valid n0024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,49,50,1,2⟩ State.av001 30085722 := PieceTen.cutY 2 (by decide) 99 n0005 n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,49,50,1,2⟩ State.av000 26877746 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,24,25,1,2⟩ State.av000 26877746 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_24_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,63,15,50,2,33,14,5,19,43,20,59,10,23,16,18,45,14,40,83,1,103,5,5,5,32,30,9,10,7,53,15,9,48,20,4,37,28,46,4,38]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,48,49,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,255872),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,1593835520),(1,66584576),(1,136970240000),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14278504 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,96,98,188,190,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1056),(1,4179712),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,516096),(1,8913154)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,2250704599123991),(1,1593835520),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,2199023255552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14278504 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,96,98,190,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,32),(1,247680),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,22544642)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,6754304226494487),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,17592187093000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14278504 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,392,394,752,760,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,16416),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,6754304226494487),(1,520093696),(1,33030144),(1,136970240000),(1,17146314752),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2199024304129)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20099268 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,788,790,1504,1520,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1024),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040392)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,10995117326338)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20099268 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,790,792,1504,1520,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,12648679736323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20099268 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,196,198,376,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,17440),(1,8374016),(1,8384480),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,34638912291842)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20099268 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,392,394,760,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,517888),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,3145986)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21174934 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,392,394,760,768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,247552),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,2621698)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,343329472512),(1,274810798080),(1,4244635648),(1,11544872091648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21174934 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,788,792,1520,1528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,2082560),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,11549168108555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21174934 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,788,792,1528,1536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,343329472512),(1,274810798080),(1,4244635648),(1,11549168107531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21174934 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,196,198,380,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,32),(1,2082560),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1042432),(1,12058882)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,100609609958411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20099268 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,396,398,752,760,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,17440),(1,4179712),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1969229622413335),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,69823284380683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16838272 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,398,400,752,760,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1056),(1,4179712),(1,8368096),(1,4190560),(1,8381024),(1,33497026),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,1898860878235671),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16838272 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,396,400,760,764,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,2082560),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(40,8513522830936087),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16838272 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,396,400,764,768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1558272),(1,8368096),(1,4190560),(1,8381024),(1,33497026),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,8513522830936087),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,343329472512),(1,274810798080),(1,4278190080),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16838272 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,198,200,380,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1033984),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1042600),(1,16253186)]
noncomputable def ver := R19Ten.Physical.table [(40,8513522830936087),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16838272 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14278504 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14278504 16838272 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16838272 20099268 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,380,384,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20099268 21174934 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14278504 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,49,50,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14278504 16838272 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,98,99,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16838272 20099268 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,196,198,380,384,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20099268 21174934 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,94,96,2,3⟩ State.av000 14278504 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,188,190,3,4⟩ State.av000 14278504 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,190,192,3,4⟩ State.av000 14278504 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,94,96,3,4⟩ State.av000 14278504 := PieceTen.cutY 2 (by decide) 190 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,94,96,1,2⟩ State.av000 14278504 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,752,760,2,3⟩ State.av002 20099268 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,788,790,1504,1520,2,3⟩ State.av002 20099268 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,790,792,1504,1520,2,3⟩ State.av002 20099268 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,752,760,2,3⟩ State.av002 20099268 := PieceTen.cutX 2 (by decide) 790 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,376,380,2,3⟩ State.av002 20099268 := PieceTen.cutX 2 (by decide) 394 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,376,380,3,4⟩ State.av002 20099268 := L006.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,376,380,1,2⟩ State.av002 20099268 := PieceTen.cutT 2 (by decide) 3 n0012 n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,760,768,4,5⟩ State.av003 21174934 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,760,768,5,6⟩ State.av003 21174934 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,760,768,2,3⟩ State.av003 21174934 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1520,1528,2,3⟩ State.av003 21174934 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1528,1536,2,3⟩ State.av003 21174934 := L010.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,760,768,2,3⟩ State.av003 21174934 := PieceTen.cutY 2 (by decide) 1528 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,380,384,2,3⟩ State.av003 21174934 := PieceTen.cutX 2 (by decide) 394 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,380,384,2,3⟩ State.av002 20099268 := PieceTen.fee F003.valid n0020
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,380,384,3,4⟩ State.av002 20099268 := L011.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,380,384,1,2⟩ State.av002 20099268 := PieceTen.cutT 2 (by decide) 3 n0019 n0027
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,188,192,1,2⟩ State.av002 20099268 := PieceTen.cutY 2 (by decide) 380 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,188,192,1,2⟩ State.av001 16838272 := PieceTen.fee F002.valid n0010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,752,760,1,2⟩ State.av001 16838272 := L012.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,752,760,1,2⟩ State.av001 16838272 := L013.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,376,380,1,2⟩ State.av001 16838272 := PieceTen.cutX 2 (by decide) 398 n0030 n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,760,764,2,3⟩ State.av001 16838272 := L014.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,764,768,2,3⟩ State.av001 16838272 := L015.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,380,384,2,3⟩ State.av001 16838272 := PieceTen.cutY 2 (by decide) 764 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,380,384,3,4⟩ State.av001 16838272 := L016.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,380,384,1,2⟩ State.av001 16838272 := PieceTen.cutT 2 (by decide) 3 n0033 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,188,192,1,2⟩ State.av001 16838272 := PieceTen.cutY 2 (by decide) 380 n0029 n0032
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,94,96,1,2⟩ State.av001 16838272 := PieceTen.cutX 2 (by decide) 99 n0009 n0028
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,94,96,1,2⟩ State.av000 14278504 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,47,48,1,2⟩ State.av000 14278504 := PieceTen.cutX 2 (by decide) 49 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,47,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_47_1
namespace SqPack.T2.Karakus75.R19TenMore.K_34_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,14,7,5,30,50,9,7,4,3,21,11,4,15,2,20,7,1,28,21,10,25,19,2,26,14,11,25,54,42,18,6,11,9,27,7,18,13,11,22,8,8,21,32,13,5,37,7,13,5,41,7,9,4,16,22,14,6,9,18,6,20,20,5,13,29]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,2,0,0,1,0,0,0,0,2,0,0,1,1,1,0,0,1,1,0,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,5,0,0,0,0,1,1,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,4,68,69,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,76546048),(1,1019904),(1,4188160),(1,8380416),(1,268402688),(1,134185984),(1,33522448),(1,549247779851),(1,8380416),(1,519680),(1,1070145536),(1,4291821568),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,492304),(1,17179345931),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,100655104),(1,12562432),(1,254464),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27415980 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,69,70,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,112197632),(1,2068480),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33522448),(1,549247779851),(1,8314880),(1,511488),(1,1069547520),(1,4291821568),(1,385875968)]
noncomputable def ver := R19Ten.Physical.table [(58,492304),(1,7616332811),(1,130560),(1,32704),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,16756736),(1,259840),(1,268173829),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27415980 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,34,35,28,29,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,4165632),(1,4188160),(1,16752640),(1,268271616),(1,134185216),(1,33522448),(1,549247779851),(1,8380416),(1,511488),(1,801112064),(1,4291821568),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(54,65536),(1,98688),(1,492304),(1,8589411339),(1,261632),(1,32704),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,100655104),(1,4173824),(1,259840),(1,133956101),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23317334 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,34,35,28,29,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,4165632),(1,4188160),(1,16752640),(1,268369920),(1,134185344),(1,33489680),(1,549247779851),(1,8380416),(1,511488),(1,264839168),(1,4291821568),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(56,99712),(1,492304),(1,8589411339),(1,261632),(1,65472),(1,109043712),(1,536867328),(1,268402688),(1,1073721344),(1,67100672),(1,12562432),(1,259840),(1,133956101),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23317334 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18213036 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18213036 27415980 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18213036 23317334 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18213036 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18213036 27415980 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,34,35,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18213036 23317334 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,56,58,2,3⟩ State.av001 27415980 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,56,58,2,3⟩ State.av001 27415980 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,28,29,2,3⟩ State.av001 27415980 := PieceTen.cutX 2 (by decide) 69 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,28,29,2,3⟩ State.av000 18213036 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,28,29,6,7⟩ State.av002 23317334 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,28,29,7,8⟩ State.av002 23317334 := L003.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,28,29,3,4⟩ State.av002 23317334 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,28,29,3,4⟩ State.av000 18213036 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,28,29,1,2⟩ State.av000 18213036 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,28,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_28_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,43,99,1,43,44,8,115,64,120,26,150,152,64,16]
def images : List ℕ := [4,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,86,87,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,136411348992),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,266338304),(1,137243918336),(1,4396067848450),(1,2182699024448),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(78,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140445464133696),(1,279396381360386),(1,272734617600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12984404 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,87,88,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,136411348992),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,532676608),(1,561892319823895),(1,264241152),(1,137243918336),(1,17590207381762),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,36028524289065477),(1,4286578688),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140445464133696),(1,279396381360386),(1,8793949732864),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10944996 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10944996 = true) ∧ (PieceTen.feeOK ⟨20,32,86,87,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 10944996 12984404 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 10944996 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,86,87,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 10944996 12984404 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,86,87,98,100,1,2⟩ State.av001 12984404 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,86,87,98,100,1,2⟩ State.av000 10944996 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,87,88,98,100,1,2⟩ State.av000 10944996 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,49,50,1,2⟩ State.av000 10944996 := PieceTen.cutX 2 (by decide) 87 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_49_0
namespace SqPack.T2.Karakus75.R19TenMore.K_22_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [56,68,30,87,286,73,71,77,76,69,74,76]
def images : List ℕ := [4,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,22,23,23,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,124),(1,536648727),(1,131048),(1,4088),(1,524032),(1,8160),(1,2040),(1,16380),(1,32704),(1,16256),(1,31632),(1,77594625)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,3936),(1,240),(1,4092),(1,1073650711),(1,131016),(1,4088),(1,523776),(1,16320),(1,16312),(1,16352),(1,32512),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15383524 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,22,23,23,24,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,8160),(1,4088),(1,16380),(1,32640),(1,16256),(1,31632),(1,34078720)]
noncomputable def ver := R19Ten.Physical.table [(34,1888),(1,240),(1,220),(1,1073519639),(1,65512),(1,4092),(1,524032),(1,32704),(1,8120),(1,16352),(1,32512),(1,1920),(1,3024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15383524 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15383524 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15383524 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,23,24,2,3⟩ State.av000 15383524 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,23,24,3,4⟩ State.av000 15383524 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,23,24,1,2⟩ State.av000 15383524 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_40_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,80,82,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,687866880),(1,205848051904),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,34349252608),(1,133693440),(1,281473905068055),(1,133693440),(1,17169383424),(1,4256481411330)]
noncomputable def ver := R19Ten.Physical.table [(72,863296815104),(1,6589042040832),(1,2194728288256),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,80,82,97,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,8279556288),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267911168),(1,281473905068055),(1,133693440),(1,17169383424),(1,4397678461186),(1,68753031232)]
noncomputable def ver := R19Ten.Physical.table [(72,1962808442880),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,4395907416064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,96,97,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,97,98,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,48,49,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 97 n0001 n0002
def key : Key := ⟨40,48,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_48_1
namespace SqPack.T2.Karakus75.R19TenMore.B318
def keys := (List.append (List.append [K_36_24_0.key] (List.append [K_24_47_1.key] [K_34_28_4.key])) (List.append [K_43_49_0.key] (List.append [K_22_23_3.key] [K_40_48_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_24_0.key K_36_24_0.paid) (TenAtlas.join (TenAtlas.singleton K_24_47_1.key K_24_47_1.paid) (TenAtlas.singleton K_34_28_4.key K_34_28_4.paid))) (TenAtlas.join (TenAtlas.singleton K_43_49_0.key K_43_49_0.paid) (TenAtlas.join (TenAtlas.singleton K_22_23_3.key K_22_23_3.paid) (TenAtlas.singleton K_40_48_1.key K_40_48_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B318
