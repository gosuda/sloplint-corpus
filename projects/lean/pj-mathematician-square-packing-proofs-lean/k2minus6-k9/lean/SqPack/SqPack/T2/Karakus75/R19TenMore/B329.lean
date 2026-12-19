import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,7,0,2,0,10,2,4,24,4,0,5,4,2,11,8,15,2,2,1,2,4,12,3,5,3,2,4,1,1,9,1,14,5,2,0,7,9,0,8,19,10,0,9,12,6,1,8,0,8,6,16,5,10,1,4,3,4,15,9,3,4,2,4,1,7,8,31,7,5,0,9,2,8,18,4,2,10,0,6,4,0,0,4,1,7,1,32,2,4,0,6,3,10,2,0,3,5,0,2,28,0,2,2,1,3,1,11,15,0,1,0,17,7,4,3,1,7,8,12,2,4,14,8,3,7,5,8,0,9,2,2,1,2,1,1,0,18,11,0,1,0,5,3,13,1,1,1,4,25,4,4,1,0,6,10,1,4,20,4,2,2,5,2,2,7,4,3,3,5,0,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,4,1,0,1,0,0,2,0,0,0,0,0,2,1,1,2,0,1,2,0,2,0,1,0,0,0,0,0,0,2,1,1,1,3,0,0,1,0,2,0,0,1,0,0,0,1,1,0,0,1,0,0,2,2,1,1,0,0,0,1,5,1,0,1,0,1,1,0,1,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,4,0,5,3,9,3,0,2,12,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,2,3,0,4,1,1,1,1,1,3,0,5,4,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,2,3,1,0,0,3,1,7,1,1,1,9,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [9,3,1,4,0,1,0,8,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,16,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,19]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3,12,1,1,3]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [11,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,0,0,9,1,5,2,0,1,0,2,3]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [3,17]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,8]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨20,32,48,49,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,4080),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,65472),(1,268314373),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16519936),(1,518144),(1,535861248),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27286160 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,98,99,144,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,240),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,33525760),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36423840 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,196,198,288,292,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,3297463240727),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1073741832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36980960 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,196,198,292,296,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,3296),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,24576)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,402587648),(1,100401680),(1,537919489)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37799938 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,392,396,584,588,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,8160),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,66847248),(1,8589934601)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37799938 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,392,396,588,592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,4064),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,933888)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,402587648),(1,133956112),(1,9126805505)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37799938 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,396,397,576,592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,3296),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515840),(1,516096),(1,535828480),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,100401680),(1,536871937)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38781046 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,792,794,1152,1168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,33525760),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,8589934594)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40475786 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1584,1586,2336,2368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16754688),(1,33497088),(1,268173312),(1,268369920),(1,33292816),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39429608 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1586,1588,2336,2368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,402587648),(1,133956112),(1,16107175937)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39429608 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,792,794,1152,1168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,50302976),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,13959693315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38138530 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,792,794,1168,1184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,2090624),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16754688),(1,33497088),(1,268173312),(1,268369920),(1,100401680),(1,16644047882)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38138530 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3176,3180,4608,4640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,50302976),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,5369757704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39697274 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,3176,3180,4640,4672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,9663677441)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39697274 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1588,1590,2304,2336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39697274 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1590,1592,2304,2336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,535861248),(1,50302976),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,16644047875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39697274 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,1588,1590,2336,2368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,9663676424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41049238 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,1588,1590,2336,2368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,240),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16754688),(1,33497088),(1,268173312),(1,402587648),(1,66847248),(1,16107175946)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41049238 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1588,1590,2336,2368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,50309120),(1,33529856),(1,268173312),(1,402587648),(1,133956112),(1,33823917067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41049238 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1590,1592,2336,2368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,2094720),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,33287046155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41049238 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,794,796,1152,1168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,2090624),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,33823917067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39120574 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,794,796,1168,1184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,4187776),(1,8385024),(1,16762880),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,548864)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,50325504),(1,33497088),(1,268173312),(1,536805376),(1,133956112),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39120574 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,796,798,1152,1168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,16352),(1,2090624),(1,8385024),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16519936),(1,518144),(1,535822336),(1,33525760),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40103902 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,798,800,1152,1168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16519936),(1,518144),(1,535861248),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,274342085643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40927772 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1592,1594,2336,2368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,4187776),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,50325504),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39781626 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1594,1596,2336,2368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,736),(1,4187776),(1,8385024),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,134152192),(1,133956112),(1,274342085643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39781626 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,796,798,1168,1184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,268369920),(1,66847248),(1,274342085643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39781626 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,798,800,1168,1184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,224),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,134152192),(1,66847248),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39781626 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,398,400,576,584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,16352),(1,4187776),(1,8385024),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,64896)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16519936),(1,518144),(1,535861248),(1,33525760),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,274342085643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39157726 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,398,400,584,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1248),(1,4187776),(1,8385024),(1,16746496),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,268173312),(1,134152192),(1,66847248),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39157726 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27286160 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27286160 30859270 = true) ∧ (PieceTen.feeOK ⟨40,32,98,99,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30859270 36423840 = true) ∧ (PieceTen.feeOK ⟨40,64,98,99,144,148,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 36423840 36980960 = true) ∧ (PieceTen.feeOK ⟨80,64,196,198,292,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 36980960 37799938 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27286160 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27286160 30859270 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,98,99,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30859270 36423840 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,64,98,99,144,148,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 36423840 36980960 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,196,198,292,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 36980960 37799938 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,99,100,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 30859270 34434712 = true) ∧ (PieceTen.feeOK ⟨80,32,198,199,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 34434712 37101638 = true) ∧ (PieceTen.feeOK ⟨160,32,396,397,576,592,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 37101638 38138530 = true) ∧ (PieceTen.feeOK ⟨160,64,396,397,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 38138530 38781046 = true) ∧ (PieceTen.feeOK ⟨160,128,396,397,576,592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 38781046 39429608 = true) ∧ (PieceTen.feeOK ⟨320,128,792,794,1152,1168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 39429608 40475786 = true) ∧ (PieceTen.feeOK ⟨160,32,397,398,576,592,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av006 37101638 39120574 = true) ∧ (PieceTen.feeOK ⟨160,64,397,398,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 39120574 39697274 = true) ∧ (PieceTen.feeOK ⟨320,64,794,796,1168,1184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 39697274 41049238 = true) ∧ (PieceTen.feeOK ⟨80,32,199,200,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av005 34434712 39157726 = true) ∧ (PieceTen.feeOK ⟨80,64,199,200,288,296,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 39157726 39781626 = true) ∧ (PieceTen.feeOK ⟨160,64,398,400,576,584,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 39781626 40103902 = true) ∧ (PieceTen.feeOK ⟨320,64,798,800,1152,1168,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 40103902 40927772 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,99,100,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 30859270 34434712 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,198,199,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 34434712 37101638 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,396,397,576,592,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 37101638 38138530 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,396,397,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 38138530 38781046 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,128,396,397,576,592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 38781046 39429608 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,792,794,1152,1168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 39429608 40475786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,397,398,576,592,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av006 37101638 39120574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,397,398,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 39120574 39697274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,794,796,1168,1184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 39697274 41049238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,199,200,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av005 34434712 39157726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,199,200,288,296,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 39157726 39781626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,398,400,576,584,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 39781626 40103902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,798,800,1152,1168,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 40103902 40927772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,72,74,1,2⟩ State.av000 27286160 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,144,148,2,3⟩ State.av002 36423840 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,288,292,3,4⟩ State.av003 36980960 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,128,196,198,292,296,6,7⟩ State.av004 37799938 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,392,396,584,588,7,8⟩ State.av004 37799938 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,392,396,588,592,7,8⟩ State.av004 37799938 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,128,196,198,292,296,7,8⟩ State.av004 37799938 := PieceTen.cutY 2 (by decide) 588 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,292,296,3,4⟩ State.av004 37799938 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,292,296,3,4⟩ State.av003 36980960 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,144,148,3,4⟩ State.av003 36980960 := PieceTen.cutY 2 (by decide) 292 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,144,148,3,4⟩ State.av002 36423840 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,144,148,1,2⟩ State.av002 36423840 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,144,148,1,2⟩ State.av001 30859270 := PieceTen.fee F002.valid n0006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,576,592,4,5⟩ State.av008 38781046 := L006.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1152,1168,5,6⟩ State.av010 40475786 := L007.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1152,1168,5,6⟩ State.av009 39429608 := PieceTen.fee F010.valid n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1586,2336,2368,5,6⟩ State.av009 39429608 := L008.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,1586,1588,2336,2368,5,6⟩ State.av009 39429608 := L009.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1168,1184,5,6⟩ State.av009 39429608 := PieceTen.cutX 2 (by decide) 1586 n0031 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,576,592,5,6⟩ State.av009 39429608 := PieceTen.cutY 2 (by decide) 1168 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,576,592,5,6⟩ State.av008 38781046 := PieceTen.fee F009.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,576,592,2,3⟩ State.av008 38781046 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,576,592,2,3⟩ State.av007 38138530 := PieceTen.fee F008.valid n0024
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1152,1168,3,4⟩ State.av007 38138530 := L010.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1168,1184,3,4⟩ State.av007 38138530 := L011.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,576,592,3,4⟩ State.av007 38138530 := PieceTen.cutY 2 (by decide) 1168 n0034 n0035
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,396,397,576,592,1,2⟩ State.av007 38138530 := PieceTen.cutT 2 (by decide) 3 n0023 n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,396,397,576,592,1,2⟩ State.av006 37101638 := PieceTen.fee F007.valid n0022
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3180,4608,4640,4,5⟩ State.av012 39697274 := L012.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3180,4640,4672,4,5⟩ State.av012 39697274 := L013.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2304,2336,4,5⟩ State.av012 39697274 := PieceTen.cutY 2 (by decide) 4640 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2304,2336,5,6⟩ State.av012 39697274 := L014.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,2304,2336,2,3⟩ State.av012 39697274 := PieceTen.cutT 2 (by decide) 5 n0042 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1590,1592,2304,2336,2,3⟩ State.av012 39697274 := L015.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1152,1168,2,3⟩ State.av012 39697274 := PieceTen.cutX 2 (by decide) 1590 n0041 n0046
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,256,1588,1590,2336,2368,8,9⟩ State.av013 41049238 := L016.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,256,1588,1590,2336,2368,9,10⟩ State.av013 41049238 := L017.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2336,2368,4,5⟩ State.av013 41049238 := PieceTen.cutT 2 (by decide) 9 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2336,2368,5,6⟩ State.av013 41049238 := L018.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,2336,2368,2,3⟩ State.av013 41049238 := PieceTen.cutT 2 (by decide) 5 n0050 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1590,1592,2336,2368,2,3⟩ State.av013 41049238 := L019.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1168,1184,2,3⟩ State.av013 41049238 := PieceTen.cutX 2 (by decide) 1590 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1168,1184,2,3⟩ State.av012 39697274 := PieceTen.fee F013.valid n0048
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,397,398,576,592,2,3⟩ State.av012 39697274 := PieceTen.cutY 2 (by decide) 1168 n0040 n0047
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,397,398,576,592,2,3⟩ State.av011 39120574 := PieceTen.fee F012.valid n0039
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1152,1168,3,4⟩ State.av011 39120574 := L020.paid State.av011
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1168,1184,3,4⟩ State.av011 39120574 := L021.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,397,398,576,592,3,4⟩ State.av011 39120574 := PieceTen.cutY 2 (by decide) 1168 n0056 n0057
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,397,398,576,592,1,2⟩ State.av011 39120574 := PieceTen.cutT 2 (by decide) 3 n0038 n0055
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,397,398,576,592,1,2⟩ State.av006 37101638 := PieceTen.fee F011.valid n0037
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,288,296,1,2⟩ State.av006 37101638 := PieceTen.cutX 2 (by decide) 397 n0021 n0036
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,288,296,1,2⟩ State.av005 34434712 := PieceTen.fee F006.valid n0020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1152,1168,2,3⟩ State.av016 40103902 := L022.paid State.av016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,798,800,1152,1168,2,3⟩ State.av017 40927772 := L023.paid State.av017
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,798,800,1152,1168,2,3⟩ State.av016 40103902 := PieceTen.fee F017.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,576,584,2,3⟩ State.av016 40103902 := PieceTen.cutX 2 (by decide) 798 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,576,584,2,3⟩ State.av015 39781626 := PieceTen.fee F016.valid n0063
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1594,2336,2368,4,5⟩ State.av015 39781626 := L024.paid State.av015
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,1594,1596,2336,2368,4,5⟩ State.av015 39781626 := L025.paid State.av015
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,796,798,1168,1184,4,5⟩ State.av015 39781626 := PieceTen.cutX 2 (by decide) 1594 n0070 n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,128,796,798,1168,1184,5,6⟩ State.av015 39781626 := L026.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1168,1184,2,3⟩ State.av015 39781626 := PieceTen.cutT 2 (by decide) 5 n0069 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,798,800,1168,1184,2,3⟩ State.av015 39781626 := L027.paid State.av015
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,584,592,2,3⟩ State.av015 39781626 := PieceTen.cutX 2 (by decide) 798 n0068 n0073
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,64,199,200,288,296,2,3⟩ State.av015 39781626 := PieceTen.cutY 2 (by decide) 584 n0062 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,64,199,200,288,296,2,3⟩ State.av014 39157726 := PieceTen.fee F015.valid n0061
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,576,584,3,4⟩ State.av014 39157726 := L028.paid State.av014
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,584,592,3,4⟩ State.av014 39157726 := L029.paid State.av014
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,199,200,288,296,3,4⟩ State.av014 39157726 := PieceTen.cutY 2 (by decide) 584 n0075 n0076
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,288,296,1,2⟩ State.av014 39157726 := PieceTen.cutT 2 (by decide) 3 n0060 n0074
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,288,296,1,2⟩ State.av005 34434712 := PieceTen.fee F014.valid n0059
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,144,148,1,2⟩ State.av005 34434712 := PieceTen.cutX 2 (by decide) 199 n0019 n0058
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,144,148,1,2⟩ State.av001 30859270 := PieceTen.fee F005.valid n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,72,74,1,2⟩ State.av001 30859270 := PieceTen.cutX 2 (by decide) 99 n0005 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,72,74,1,2⟩ State.av000 27286160 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,36,37,1,2⟩ State.av000 27286160 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_36_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,1,2,25,5,2,1,19,26,2,2,22,24,2,5,11,2,8,20,14,1,0,11,7,6,1,14,1,6,4,15,1,4,1,5,7,13,2,7,2,13,28,6,0,8,2,5,3,0,10,6,16,2,8,3,3,4,4,11,22,11,0,3,9,16,9,2,26,6,8,8,7,2,8,10,10,3,7,2,0,2,18,5,2,4,14,6,17,0,1,4,7,3,5,1,3,3,22,15,10,7,4,2,7,16,12,11,4,3,1,7,0,7,0,22,1,3,6,20,0,0,3,3,0,4,3,17,16,1,0,11,5,1,9,24]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,1,1,0,0,1,0,0,1,0,4,0,7,0,1,1,0,0,1,0,3,0,0,0,1,1,0,1,2,0,1,1,0,1,0,3,0,1,3,0,4,0,4,0,2,0,1,1,0,0,1,0,2,1,1,2,2,2,0,1,3,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,0,1,2,6,4,6,9,13,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,3,15,1,1,2,0,5,6,6,0,9,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [8,0,1,2,5,2,25,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,3,1,0,2,1,3,3,4,1,3,3,0,1,2,3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0,0,0,0,0,1,0,0,1,0,0,0,2,1,0,0,0,0,4,0,3,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,4,1,0,0,1,1,5,1,0,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [11,8]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,16,72,74,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,129536),(1,33524736),(1,4297064464)]
noncomputable def ver := R19Ten.Physical.table [(62,8),(1,12),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,12),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23047490 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,144,148,56,57,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33459200),(1,24698161175)]
noncomputable def ver := R19Ten.Physical.table [(60,11),(1,252),(1,14),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,12),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23047490 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,144,148,57,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,16771072),(1,4177920),(1,520192),(1,129536),(1,33524736),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,252),(1,14),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,12),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23047490 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,144,148,58,59,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(62,48),(1,46),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4094),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26067812 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,144,148,58,59,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,129536),(1,33541120),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(62,48),(1,12),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4090),(1,254),(1,261893),(1,12),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26067812 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,144,148,58,59,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,4128768),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,129536),(1,33541120),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(62,236),(1,12),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,12),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26067812 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,288,292,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,391680),(1,33541632),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(62,280),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4067),(1,4066),(1,254),(1,261893),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35524950 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,292,296,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35524950 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,288,292,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,823562078231)]
noncomputable def ver := R19Ten.Physical.table [(60,1025),(1,252),(1,46),(1,8191),(1,8189),(1,32764),(1,4092),(1,4090),(1,4066),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32557530 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,584,588,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,686123124759)]
noncomputable def ver := R19Ten.Physical.table [(62,188),(1,46),(1,8191),(1,8189),(1,32764),(1,2044),(1,4070),(1,4066),(1,254),(1,261893),(1,60),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34061844 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,588,592,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,60),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,116)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34061844 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18158402 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18158402 23047490 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 18158402 22275972 = true) ∧ (PieceTen.feeOK ⟨40,8,144,148,58,59,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22275972 26067812 = true) ∧ (PieceTen.feeOK ⟨40,8,144,148,59,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 22275972 28189666 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,59,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 28189666 35524950 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18158402 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,72,74,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18158402 23047490 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,72,74,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 18158402 22275972 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,144,148,58,59,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22275972 26067812 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,144,148,59,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 22275972 28189666 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,144,148,59,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 28189666 35524950 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,144,148,59,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 28189666 32557530 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 32557530 34061844 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,144,148,59,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 28189666 32557530 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,292,296,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 32557530 34061844 = true := And.right (G001.all)
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,28,29,2,3⟩ State.av001 23047490 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,56,57,3,4⟩ State.av001 23047490 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,57,58,3,4⟩ State.av001 23047490 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,28,29,3,4⟩ State.av001 23047490 := PieceTen.cutY 2 (by decide) 57 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,28,29,1,2⟩ State.av001 23047490 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,28,29,1,2⟩ State.av000 18158402 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,58,59,2,3⟩ State.av003 26067812 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,58,59,6,7⟩ State.av003 26067812 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,58,59,7,8⟩ State.av003 26067812 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,58,59,3,4⟩ State.av003 26067812 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,144,148,58,59,1,2⟩ State.av003 26067812 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,144,148,58,59,1,2⟩ State.av002 22275972 := PieceTen.fee F003.valid n0011
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,118,120,2,3⟩ State.av005 35524950 := L006.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,118,120,2,3⟩ State.av005 35524950 := L007.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,59,60,2,3⟩ State.av005 35524950 := PieceTen.cutX 2 (by decide) 292 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,59,60,2,3⟩ State.av004 28189666 := PieceTen.fee F005.valid n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,118,120,3,4⟩ State.av006 32557530 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,584,588,236,240,3,4⟩ State.av007 34061844 := L009.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,236,240,3,4⟩ State.av007 34061844 := L010.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,118,120,3,4⟩ State.av007 34061844 := PieceTen.cutX 2 (by decide) 588 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,118,120,3,4⟩ State.av006 32557530 := PieceTen.fee F007.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,59,60,3,4⟩ State.av006 32557530 := PieceTen.cutX 2 (by decide) 292 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,59,60,3,4⟩ State.av004 28189666 := PieceTen.fee F006.valid n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,144,148,59,60,1,2⟩ State.av004 28189666 := PieceTen.cutT 2 (by decide) 3 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,144,148,59,60,1,2⟩ State.av002 22275972 := PieceTen.fee F004.valid n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,29,30,1,2⟩ State.av002 22275972 := PieceTen.cutY 2 (by decide) 59 n0010 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,29,30,1,2⟩ State.av000 18158402 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,14,15,1,2⟩ State.av000 18158402 := PieceTen.cutY 2 (by decide) 29 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_17_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,7,11,6,7,0,5,6,15,10,0,2,17,0,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,17,3,11,5,3,3,4,1,24,24,2,10,11,7,13,4,5,15,1,2,1,31,1,0,7,9,8,6,1,14,16,9,13,9,11,3,12,2,15,4,11,20,8,12,0,10,3,10,24,1,6,23,13,20,9,10,16,9,10,13,10,3,3,22,5,12,9,8,8,15,13,18,1,0,10,2,10,9,5,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,2,0,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,8,68,70,104,106,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,5122),(1,28),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,48),(1,992),(1,224),(1,65280),(1,16128),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,4032),(1,18432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47065720 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,70,72,104,106,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,22531),(1,92),(1,126),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,2044),(1,2096651),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,226),(1,65280),(1,16128),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,8160),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47065720 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,34,36,53,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,28),(1,30),(1,4064),(1,992),(1,504),(1,508),(1,8176),(1,508),(1,2044),(1,2096651),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,34358691863),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41992566 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,34,36,52,53,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,124),(1,30),(1,4064),(1,992),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,48),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,65328),(1,114432),(1,8176),(1,4080),(1,65488),(1,8588888087),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38841162 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,34,36,53,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,37907),(1,28),(1,14),(1,992),(1,480),(1,1016),(1,508),(1,8176),(1,1532),(1,2044),(1,523787),(1,508),(1,48),(1,6016)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,65488),(1,8588888087),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38841162 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,17,18,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 38841162 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 38841162 41992566 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,52,53,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 41992566 47065720 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,17,18,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 38841162 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,17,18,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 38841162 41992566 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,34,36,52,53,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 41992566 47065720 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,104,106,2,3⟩ State.av002 47065720 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,104,106,2,3⟩ State.av002 47065720 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,52,53,2,3⟩ State.av002 47065720 := PieceTen.cutX 2 (by decide) 70 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,52,53,2,3⟩ State.av001 41992566 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,53,54,2,3⟩ State.av001 41992566 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,26,27,2,3⟩ State.av001 41992566 := PieceTen.cutY 2 (by decide) 53 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,26,27,2,3⟩ State.av000 38841162 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,52,53,3,4⟩ State.av000 38841162 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,53,54,3,4⟩ State.av000 38841162 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,26,27,3,4⟩ State.av000 38841162 := PieceTen.cutY 2 (by decide) 53 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,26,27,1,2⟩ State.av000 38841162 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,17,18,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [125,30,194,131,47,73,71,77,5,70,69,151]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,32,33,42,44,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,56),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,998),(1,235),(1,248),(1,60),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,274731044),(1,14),(1,8),(1,158),(1,30),(1,2032),(1,12272),(1,4088),(1,240),(1,508),(1,536779799),(1,1000),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11587918 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,33,42,44,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,14),(1,30),(1,126),(1,4193303),(1,510),(1,30),(1,1007),(1,255),(1,248),(1,60),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,4092),(1,536779799),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11587918 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,64,66,84,86,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,112),(1,14),(1,14),(1,126),(1,33553431),(1,510),(1,126),(1,1022),(1,235),(1,248),(1,60),(1,256),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,30),(1,30),(1,2032),(1,12272),(1,4092),(1,240),(1,2812),(1,536779799),(1,1992),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11587918 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,64,66,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,126),(1,33553431),(1,510),(1,126),(1,998),(1,235),(1,248),(1,60),(1,576)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094380),(1,14),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,1276),(1,536648727),(1,5064),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11587918 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,33,34,42,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,112),(1,14),(1,30),(1,126),(1,33553431),(1,510),(1,126),(1,4070),(1,235),(1,248),(1,60),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,4092),(1,536779799),(1,8168),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11587918 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,33,34,42,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,28),(1,112),(1,14),(1,30),(1,126),(1,33553431),(1,1022),(1,126),(1,4071),(1,226),(1,248),(1,60),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,2),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,4092),(1,536779799),(1,8168),(1,120),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11587918 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11587918 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11587918 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,42,44,4,5⟩ State.av000 11587918 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,42,44,5,6⟩ State.av000 11587918 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,42,44,2,3⟩ State.av000 11587918 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,84,86,3,4⟩ State.av000 11587918 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,86,88,3,4⟩ State.av000 11587918 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,42,44,3,4⟩ State.av000 11587918 := PieceTen.cutY 2 (by decide) 86 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,42,44,1,2⟩ State.av000 11587918 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,42,44,2,3⟩ State.av000 11587918 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,42,44,3,4⟩ State.av000 11587918 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,42,44,1,2⟩ State.av000 11587918 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,21,22,1,2⟩ State.av000 11587918 := PieceTen.cutX 2 (by decide) 33 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_21_3
namespace SqPack.T2.Karakus75.R19TenMore.K_32_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,163,7,85,92,346,27,198,68]
def images : List ℕ := [4,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,32,33,37,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,7936),(1,8200192),(1,4293918720),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073590272),(1,4186624),(1,274793759237),(1,8370560),(1,33046528),(1,788530688),(1,612368448)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,389480448),(1,133169680),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,25765609472),(1,4257390592),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5021080 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,20224),(1,132980736),(1,8588886016),(1,4290936832),(1,2145792000),(1,3221200896),(1,1073590272),(1,4186624),(1,274659541509),(1,8364416),(1,33046528),(1,117442048),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(52,65536),(1,218890240),(1,121569280),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17175740416),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5021080 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,32,33,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5021080 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,32,33,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5021080 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,37,38,2,3⟩ State.av000 5021080 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,37,38,3,4⟩ State.av000 5021080 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,37,38,1,2⟩ State.av000 5021080 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,37,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_37_3
namespace SqPack.T2.Karakus75.R19TenMore.K_33_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,66,68,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,860160),(1,4293918720),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8368512),(1,66863104),(1,2132182016)]
noncomputable def ver := R19Ten.Physical.table [(58,130023424),(1,17591650223115),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,66,68,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,535822336),(1,8581545984),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,6438159872),(1,142606400)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,130023424),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,76,77,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,77,78,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,38,39,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 77 n0001 n0002
def key : Key := ⟨33,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,33,34,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_38_1
namespace SqPack.T2.Karakus75.R19TenMore.B329
def keys := (List.append (List.append [K_24_36_0.key] (List.append [K_36_14_2.key] [K_17_26_3.key])) (List.append [K_16_21_3.key] (List.append [K_32_37_3.key] [K_33_38_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_36_0.key K_24_36_0.paid) (TenAtlas.join (TenAtlas.singleton K_36_14_2.key K_36_14_2.paid) (TenAtlas.singleton K_17_26_3.key K_17_26_3.paid))) (TenAtlas.join (TenAtlas.singleton K_16_21_3.key K_16_21_3.paid) (TenAtlas.join (TenAtlas.singleton K_32_37_3.key K_32_37_3.paid) (TenAtlas.singleton K_33_38_1.key K_33_38_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B329
