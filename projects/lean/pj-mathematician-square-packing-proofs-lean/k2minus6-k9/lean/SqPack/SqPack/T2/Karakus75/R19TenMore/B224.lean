import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_37_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,0,6,0,2,0,10,2,4,1,22,3,0,0,5,4,2,1,9,8,15,0,1,2,1,2,4,12,9,3,2,4,1,1,3,5,1,3,10,5,2,0,7,4,4,0,8,11,7,10,0,9,12,3,2,1,9,8,2,3,16,5,10,1,4,2,0,4,15,2,2,3,3,0,3,2,4,1,7,8,41,4,9,2,7,0,18,4,2,18,4,1,3,0,1,4,2,1,13,18,0,1,4,0,6,3,12,0,0,2,0,5,0,2,28,0,2,2,1,3,1,3,7,15,0,1,0,17,7,4,3,0,0,0,6,8,2,9,2,4,14,12,2,3,0,5,4,3,0,4,0,3,2,2,1,2,1,1,0,18,1,3,6,1,0,5,3,15,1,1,30,4,4,2,4,1,12,4,25,4,0,5,2,2,0,6,4,0,2,3,5,0,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,1,2,1,0,2,0,0,0,0,2,1,0,2,0,1,0,0,1,1,0,4,0,1,0,1,0,0,3,2,0,1,0,3,3,1,0,1,0,0,1,0,0,2,1,1,0,0,0,0,2,2,0,0,1,3,0,1,0,0,0,1,0,1,3,0,1,0,1,0,2,0,2,2,0,2,2,3,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,1,1,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,2,5,10,7,0,0,1,10,4,14,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,3,18,1,2,8,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,15,3,32,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [51]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [44]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,5,15,18,15]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [25]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14,2,6,22]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,0,1,4,4,2,0,0,1,0,2,1,8,1,5,0,1,7,0,0,0,0,1,0,0]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [27,7,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,3,10,3,5,9,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,1,2,4,9,5]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [25]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,2,11,6,6]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [8,2,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,5,2,1,2,5,7,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,1,3,1,1,0,1,3,0,0,6,1,1,1,2,0,2]
noncomputable def av020 := keep p020 av010
def p021 : List ℕ := [1,1,1,3,2,6,3,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [17]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,0]
noncomputable def av023 := keep p023 av022
end State
namespace L000
def region : Geom := ⟨20,32,74,76,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,33531904),(1,33497088),(1,268173312),(1,134152192),(1,32768528)]
noncomputable def ver := R19Ten.Physical.table [(64,3072),(1,2089088),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27397804 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,296,300,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,33548288),(1,33497088),(1,268173312),(1,134152192),(1,33292816)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34346678 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,592,596,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33529856),(1,268173312),(1,402587648),(1,33292816),(1,1048577)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,619552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34909132 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1184,1192,784,788,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,32288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35080680 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1184,1192,788,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16754688),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,554051829760)]
noncomputable def ver := R19Ten.Physical.table [(64,16128),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,29728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35080680 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,596,600,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(66,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,783392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34648526 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,300,304,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,52775486490647),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34073410 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,600,608,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,52775486490647),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34422464 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,600,608,394,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,2199023255561)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36321634 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,600,608,394,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,8795021379607),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,3298535931912)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36321634 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1184,1200,792,794,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,33548288),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,549755813889)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42963328 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1184,1200,792,794,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50309120),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,4296015875)]
noncomputable def ver := R19Ten.Physical.table [(64,3072),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42963328 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1184,1200,792,794,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,536608768),(1,134152192),(1,33292816),(1,554051830795)]
noncomputable def ver := R19Ten.Physical.table [(64,256),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65440),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42315112 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2368,2400,1588,1590,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,33548288),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,4296015883)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43400736 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2368,2400,1590,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,33531904),(1,33497088),(1,805044224),(1,134152192),(1,33292816),(1,554051830795)]
noncomputable def ver := R19Ten.Physical.table [(64,3072),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43400736 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1184,1200,794,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3297463240727),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,33548288),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,62496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43838398 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1184,1200,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43400736 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1200,1216,792,794,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1048577)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41126668 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1200,1216,792,794,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,8795021379607),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,6597070815235)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41126668 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1200,1216,794,796,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1103807643659)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,33792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43619928 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1200,1216,794,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43619928 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,128,600,608,396,398,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2197951612951),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1653563458570)]
noncomputable def ver := R19Ten.Physical.table [(66,2089088),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1046048),(1,17920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40192816 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,600,608,396,398,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3297463240727),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40192816 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2368,2384,1592,1596,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(64,3904),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45796032 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2384,2400,1592,1596,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262016),(1,268183045),(1,65408),(1,1045536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45796032 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1184,1200,796,798,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1690607551499)]
noncomputable def ver := R19Ten.Physical.table [(64,3904),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46574866 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2368,2400,1596,1598,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,1656784684043)]
noncomputable def ver := R19Ten.Physical.table [(64,768),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45237168 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2368,2400,1596,1598,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1691681293323)]
noncomputable def ver := R19Ten.Physical.table [(64,3904),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45237168 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2368,2400,1598,1600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,536608768),(1,134152192),(1,133956112),(1,3899294483467)]
noncomputable def ver := R19Ten.Physical.table [(64,3072),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,128032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45237168 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1200,1216,796,798,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261952),(1,268182021),(1,65408),(1,1045536),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42305846 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1200,1216,798,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2088960),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,34560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42305846 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27397804 = true) ∧ (PieceTen.feeOK ⟨20,32,74,76,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27397804 30005670 = true) ∧ (PieceTen.feeOK ⟨40,32,148,152,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30005670 32644602 = true) ∧ (PieceTen.feeOK ⟨80,32,296,300,196,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 32644602 34346678 = true) ∧ (PieceTen.feeOK ⟨80,64,296,300,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 34346678 34648526 = true) ∧ (PieceTen.feeOK ⟨160,64,592,596,392,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 34648526 34909132 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27397804 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,74,76,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27397804 30005670 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,148,152,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30005670 32644602 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,296,300,196,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 32644602 34346678 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,296,300,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 34346678 34648526 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,592,596,392,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 34648526 34909132 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,128,592,596,392,396,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 34909132 35080680 = true) ∧ (PieceTen.feeOK ⟨80,32,300,304,196,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 32644602 34073410 = true) ∧ (PieceTen.feeOK ⟨80,64,300,304,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 34073410 34422464 = true) ∧ (PieceTen.feeOK ⟨160,64,600,608,394,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 34422464 36321634 = true) ∧ (PieceTen.feeOK ⟨40,32,148,152,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 30005670 37638062 = true) ∧ (PieceTen.feeOK ⟨80,32,296,304,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 37638062 38796408 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 38796408 41473326 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1200,792,794,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 41473326 42315112 = true) ∧ (PieceTen.feeOK ⟨320,64,1184,1200,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 42315112 42963328 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1200,794,796,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av012 41473326 43400736 = true) ∧ (PieceTen.feeOK ⟨320,128,1184,1200,794,796,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 43400736 43838398 = true) ∧ (PieceTen.feeOK ⟨160,32,600,608,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av011 38796408 40192816 = true) ∧ (PieceTen.feeOK ⟨160,64,600,608,396,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 40192816 41126668 = true) ∧ (PieceTen.feeOK ⟨320,64,1200,1216,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 41126668 43619928 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,128,592,596,392,396,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 34909132 35080680 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,300,304,196,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 32644602 34073410 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,300,304,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 34073410 34422464 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,600,608,394,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 34422464 36321634 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,148,152,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 30005670 37638062 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,296,304,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 37638062 38796408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,592,600,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 38796408 41473326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1184,1200,792,794,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 41473326 42315112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1184,1200,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 42315112 42963328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1184,1200,794,796,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av012 41473326 43400736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,128,1184,1200,794,796,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 43400736 43838398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,600,608,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av011 38796408 40192816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,600,608,396,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 40192816 41126668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1200,1216,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 41126668 43619928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,296,304,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av010 37638062 42305846 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 42305846 45237168 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1200,796,798,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 45237168 45796032 = true) ∧ (PieceTen.feeOK ⟨320,64,1184,1200,796,798,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 45796032 46574866 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,296,304,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av010 37638062 42305846 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,592,600,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 42305846 45237168 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1184,1200,796,798,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 45237168 45796032 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1184,1200,796,798,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 45796032 46574866 = true := And.right (And.right (And.right (G002.all)))
end F023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,48,49,1,2⟩ State.av000 27397804 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,296,300,196,198,2,3⟩ State.av003 34346678 := L001.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,592,596,392,396,6,7⟩ State.av005 34909132 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1192,784,788,7,8⟩ State.av006 35080680 := L003.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1192,788,792,7,8⟩ State.av006 35080680 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,592,596,392,396,7,8⟩ State.av006 35080680 := PieceTen.cutY 2 (by decide) 788 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,592,596,392,396,7,8⟩ State.av005 34909132 := PieceTen.fee F006.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,592,596,392,396,3,4⟩ State.av005 34909132 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,592,596,392,396,3,4⟩ State.av004 34648526 := PieceTen.fee F005.valid n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,596,600,392,396,3,4⟩ State.av004 34648526 := L005.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,296,300,196,198,3,4⟩ State.av004 34648526 := PieceTen.cutX 2 (by decide) 596 n0012 n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,296,300,196,198,3,4⟩ State.av003 34346678 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,196,198,1,2⟩ State.av003 34346678 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,296,300,196,198,1,2⟩ State.av002 32644602 := PieceTen.fee F003.valid n0008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,196,198,2,3⟩ State.av007 34073410 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,392,394,3,4⟩ State.av008 34422464 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,600,608,394,396,6,7⟩ State.av009 36321634 := L008.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,600,608,394,396,7,8⟩ State.av009 36321634 := L009.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,394,396,3,4⟩ State.av009 36321634 := PieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,394,396,3,4⟩ State.av008 34422464 := PieceTen.fee F009.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,196,198,3,4⟩ State.av008 34422464 := PieceTen.cutY 2 (by decide) 394 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,196,198,3,4⟩ State.av007 34073410 := PieceTen.fee F008.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,196,198,1,2⟩ State.av007 34073410 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,196,198,1,2⟩ State.av002 32644602 := PieceTen.fee F007.valid n0021
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,98,99,1,2⟩ State.av002 32644602 := PieceTen.cutX 2 (by decide) 300 n0007 n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,98,99,1,2⟩ State.av001 30005670 := PieceTen.fee F002.valid n0006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,792,794,4,5⟩ State.av014 42963328 := L010.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,792,794,5,6⟩ State.av014 42963328 := L011.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,792,794,2,3⟩ State.av014 42963328 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,792,794,2,3⟩ State.av013 42315112 := PieceTen.fee F014.valid n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,792,794,3,4⟩ State.av013 42315112 := L012.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,792,794,1,2⟩ State.av013 42315112 := PieceTen.cutT 2 (by decide) 3 n0038 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,792,794,1,2⟩ State.av012 41473326 := PieceTen.fee F013.valid n0037
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,1588,1590,4,5⟩ State.av015 43400736 := L013.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,2368,2400,1590,1592,4,5⟩ State.av015 43400736 := L014.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,794,796,4,5⟩ State.av015 43400736 := PieceTen.cutY 2 (by decide) 1590 n0047 n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,794,796,5,6⟩ State.av016 43838398 := L015.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,1184,1200,794,796,5,6⟩ State.av015 43400736 := PieceTen.fee F016.valid n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,794,796,2,3⟩ State.av015 43400736 := PieceTen.cutT 2 (by decide) 5 n0046 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,794,796,3,4⟩ State.av015 43400736 := L016.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,794,796,1,2⟩ State.av015 43400736 := PieceTen.cutT 2 (by decide) 3 n0045 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,794,796,1,2⟩ State.av012 41473326 := PieceTen.fee F015.valid n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,396,398,1,2⟩ State.av012 41473326 := PieceTen.cutY 2 (by decide) 794 n0036 n0043
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,396,398,1,2⟩ State.av011 38796408 := PieceTen.fee F012.valid n0035
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,792,794,4,5⟩ State.av018 41126668 := L017.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,792,794,5,6⟩ State.av018 41126668 := L018.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,792,794,2,3⟩ State.av018 41126668 := PieceTen.cutT 2 (by decide) 5 n0057 n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,794,796,4,5⟩ State.av019 43619928 := L019.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,1200,1216,794,796,5,6⟩ State.av019 43619928 := L020.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,794,796,2,3⟩ State.av019 43619928 := PieceTen.cutT 2 (by decide) 5 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1200,1216,794,796,2,3⟩ State.av018 41126668 := PieceTen.fee F019.valid n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,396,398,2,3⟩ State.av018 41126668 := PieceTen.cutY 2 (by decide) 794 n0056 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,396,398,2,3⟩ State.av017 40192816 := PieceTen.fee F018.valid n0055
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,128,600,608,396,398,6,7⟩ State.av017 40192816 := L021.paid State.av017
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,128,600,608,396,398,7,8⟩ State.av017 40192816 := L022.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,600,608,396,398,3,4⟩ State.av017 40192816 := PieceTen.cutT 2 (by decide) 7 n0064 n0065
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,396,398,1,2⟩ State.av017 40192816 := PieceTen.cutT 2 (by decide) 3 n0054 n0063
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,396,398,1,2⟩ State.av011 38796408 := PieceTen.fee F017.valid n0053
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,198,199,1,2⟩ State.av011 38796408 := PieceTen.cutX 2 (by decide) 600 n0034 n0052
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,198,199,1,2⟩ State.av010 37638062 := PieceTen.fee F011.valid n0033
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2384,1592,1596,2,3⟩ State.av022 45796032 := L023.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2384,2400,1592,1596,2,3⟩ State.av022 45796032 := L024.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,796,798,2,3⟩ State.av022 45796032 := PieceTen.cutX 2 (by decide) 2384 n0073 n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,796,798,3,4⟩ State.av023 46574866 := L025.paid State.av023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,796,798,3,4⟩ State.av022 45796032 := PieceTen.fee F023.valid n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,796,798,1,2⟩ State.av022 45796032 := PieceTen.cutT 2 (by decide) 3 n0072 n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,796,798,1,2⟩ State.av021 45237168 := PieceTen.fee F022.valid n0071
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2400,1596,1598,2,3⟩ State.av021 45237168 := L026.paid State.av021
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2400,1596,1598,3,4⟩ State.av021 45237168 := L027.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2400,1596,1598,1,2⟩ State.av021 45237168 := PieceTen.cutT 2 (by decide) 3 n0079 n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2400,1598,1600,1,2⟩ State.av021 45237168 := L028.paid State.av021
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,798,800,1,2⟩ State.av021 45237168 := PieceTen.cutY 2 (by decide) 1598 n0078 n0081
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,398,400,1,2⟩ State.av021 45237168 := PieceTen.cutY 2 (by decide) 798 n0070 n0077
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,398,400,1,2⟩ State.av020 42305846 := PieceTen.fee F021.valid n0069
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,796,798,1,2⟩ State.av020 42305846 := L029.paid State.av020
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,798,800,1,2⟩ State.av020 42305846 := L030.paid State.av020
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,398,400,1,2⟩ State.av020 42305846 := PieceTen.cutY 2 (by decide) 798 n0083 n0084
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,199,200,1,2⟩ State.av020 42305846 := PieceTen.cutX 2 (by decide) 600 n0068 n0082
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,199,200,1,2⟩ State.av010 37638062 := PieceTen.fee F020.valid n0067
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,99,100,1,2⟩ State.av010 37638062 := PieceTen.cutY 2 (by decide) 199 n0032 n0066
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,99,100,1,2⟩ State.av001 30005670 := PieceTen.fee F010.valid n0031
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,49,50,1,2⟩ State.av001 30005670 := PieceTen.cutY 2 (by decide) 99 n0005 n0030
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,49,50,1,2⟩ State.av000 27397804 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,24,25,1,2⟩ State.av000 27397804 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,17,3,19,37,188,48,42,63,3,27,93,21,0,70,77,74,12,66,36,26,73,3,41]
def images : List ℕ := [0,3,7,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,1,0,0,0,2,1,0,0,4,0,0,1,0,0,0,0,1,3,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,4,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,3,0,0,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,0,5]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,8,86,87,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,30626979840),(1,272747200512),(1,264241152),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,3431847690498),(1,66576187392),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,260046848),(1,140474959004165),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2191423176768),(1,4396067848450),(1,16984834048),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9503558 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,87,88,84,86,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,30626979840),(1,272755589120),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,548698849472),(1,548744986624),(1,2191288959040),(1,3418962788610),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,251658240),(1,140466369069573),(1,268042240),(1,17151557632),(1,824583390208),(1,549378326720),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,68524441600),(1,12582912),(1,40804288519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9503558 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,87,88,84,86,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,168065933312),(1,272747200512),(1,528482304),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,548698849472),(1,548862427136),(1,2182430588992),(1,3427552723202),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,251658240),(1,140466369069573),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191423176768),(1,4396067848450),(1,34164703232),(1,12582912),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9503558 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,172,174,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,64986718208),(1,272747200512),(1,532676608),(1,140465832198661),(1,266469376),(1,17113808896),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2182699024448),(1,3431847690498),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(74,266313179136),(1,272730423296),(1,260046848),(1,140466369069573),(1,268042240),(1,17151557632),(1,1099461297152),(1,548908564672),(1,549416075264),(1,2191288959040),(1,4396067848450),(1,16984834048),(1,4194304),(1,4297066503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12595994 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,174,176,168,170,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,4303355904),(1,271145148416),(1,272747200512),(1,1069547520),(1,140465832198661),(1,266469376),(1,34292629504),(1,2198838707200),(1,548841455808),(1,548728209408),(1,2182430588992),(1,3427552723202),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(76,133143986176),(1,260046848),(1,140466369069573),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,34164703232),(1,12582912),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12595994 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,174,176,168,170,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,4303355904),(1,64986718208),(1,272747200512),(1,528482304),(1,140465832198661),(1,266469376),(1,34292629504),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2182430588992),(1,3427552723202),(1,66576187392)]
noncomputable def ver := R19Ten.Physical.table [(76,133143986176),(1,251658240),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099461297152),(1,549378326720),(1,549416075264),(1,2191423176768),(1,4396067848450),(1,16984834048),(1,12582912),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12595994 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,172,174,170,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,135308247040),(1,264241152),(1,140465832198661),(1,266469376),(1,34292629504),(1,2198838707200),(1,548841455808),(1,549416075264),(1,2191288959040),(1,3981603504386),(1,67649929216),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,266850181120),(1,272730423296),(1,260046848),(1,140466369069573),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,1098484023296),(1,4390312214592),(1,4258628894978),(1,34164703232),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16374604 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,174,176,170,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,135308247040),(1,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,548707238080),(1,549416075264),(1,2191288959040),(1,3981603504386),(1,66576187392),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,8589934592),(1,270582939648),(1,251658240),(1,140465832198661),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,1098484023296),(1,4390312214592),(1,4258628894978),(1,34164703232),(1,12582912),(1,1103808694295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13123886 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,348,350,340,344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,135308247040),(1,260046848),(1,140465832198661),(1,266469376),(1,34292629504),(1,2198838707200),(1,548841455808),(1,549416075264),(1,2191288959040),(1,3981603504386),(1,67649929216),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,163217154048),(1,270582939648),(1,260046848),(1,140465832198661),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549265080320),(1,4390312214592),(1,4258628894978),(1,34164703232),(1,8388608),(1,1103808694295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13983814 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,350,352,340,344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,135308247040),(1,260046848),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548841455808),(1,549416075264),(1,2191288959040),(1,3981603504386),(1,66576187392),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,251658240),(1,140465832198661),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,1098484023296),(1,4390312214592),(1,4258628894978),(1,34164703232),(1,8388608),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13983814 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9503558 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 9503558 12046464 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,84,85,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 12046464 12595994 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,85,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 12046464 12634840 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,170,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 12634840 16374604 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,170,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av003 12634840 13123886 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,170,172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 13123886 13983814 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9503558 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,43,44,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 9503558 12046464 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,86,88,84,85,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 12046464 12595994 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,86,88,85,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 12046464 12634840 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,172,174,170,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 12634840 16374604 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,174,176,170,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av003 12634840 13123886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,174,176,170,172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 13123886 13983814 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,84,86,2,3⟩ State.av000 9503558 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,84,86,4,5⟩ State.av000 9503558 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,84,86,5,6⟩ State.av000 9503558 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,84,86,2,3⟩ State.av000 9503558 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,42,43,2,3⟩ State.av000 9503558 := PieceTen.cutX 2 (by decide) 87 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,168,170,3,4⟩ State.av002 12595994 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,168,170,6,7⟩ State.av002 12595994 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,168,170,7,8⟩ State.av002 12595994 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,168,170,3,4⟩ State.av002 12595994 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,84,85,3,4⟩ State.av002 12595994 := PieceTen.cutX 2 (by decide) 174 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,84,85,3,4⟩ State.av001 12046464 := PieceTen.fee F002.valid n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,170,172,3,4⟩ State.av004 16374604 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,170,172,3,4⟩ State.av003 12634840 := PieceTen.fee F004.valid n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,170,172,6,7⟩ State.av005 13123886 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,348,350,340,344,7,8⟩ State.av006 13983814 := L008.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,350,352,340,344,7,8⟩ State.av006 13983814 := L009.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,170,172,7,8⟩ State.av006 13983814 := PieceTen.cutX 2 (by decide) 350 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,170,172,7,8⟩ State.av005 13123886 := PieceTen.fee F006.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,170,172,3,4⟩ State.av005 13123886 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,170,172,3,4⟩ State.av003 12634840 := PieceTen.fee F005.valid n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,85,86,3,4⟩ State.av003 12634840 := PieceTen.cutX 2 (by decide) 174 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,85,86,3,4⟩ State.av001 12046464 := PieceTen.fee F003.valid n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,42,43,3,4⟩ State.av001 12046464 := PieceTen.cutY 2 (by decide) 85 n0009 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,42,43,3,4⟩ State.av000 9503558 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,42,43,1,2⟩ State.av000 9503558 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_44_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,3,28,14,9,47,20,7,10,9,7,20,13,5,15,7,1,19,11,1,4,23,5,7,32,0,11,1,6,1,7,7,19,4,16,10,23,1,1,21,7,28,6,1,14,4,36,1,6,24,38,14,23,6,11,15,16,11,21,2,7,11,13,6,16,27,24,16,8,0,6,20,7,17,7,8,5,26,25,14,1,4,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,8,176,178,68,70,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,98304),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,7864320),(1,9731833856)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,1046277),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,131040),(1,262082),(1,8168),(1,240),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36213564 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,178,180,68,70,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561857960085527),(1,520093696),(1,7864320),(1,48386539520)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,1029893),(1,124),(1,4080),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,8168),(1,1008),(1,261143),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36213564 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,176,178,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,99328),(1,1039360),(1,1070596096),(1,1071644672),(1,66977792),(1,33488896),(1,1073610752),(1,561875139954711),(1,261881856),(1,7864320),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,4096),(1,192),(1,1048325),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36213564 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,178,180,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,65536),(1,1039360),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521666560),(1,16252928),(1,48386539520)]
noncomputable def ver := R19Ten.Physical.table [(80,1029893),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,261143),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36213564 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,8,44,45,17,18,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,7168),(1,98304),(1,1039360),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561875139954711),(1,251658240),(1,7864320),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,256),(1,200),(1,243461),(1,124),(1,4084),(1,32754),(1,65520),(1,131044),(1,524256),(1,262082),(1,8168),(1,496),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29787896 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29787896 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,17,18,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29787896 36213564 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29787896 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,17,18,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29787896 36213564 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,68,70,2,3⟩ State.av001 36213564 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,68,70,2,3⟩ State.av001 36213564 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,34,35,2,3⟩ State.av001 36213564 := PieceTen.cutX 2 (by decide) 178 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,70,72,2,3⟩ State.av001 36213564 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,70,72,2,3⟩ State.av001 36213564 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,35,36,2,3⟩ State.av001 36213564 := PieceTen.cutX 2 (by decide) 178 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,17,18,2,3⟩ State.av001 36213564 := PieceTen.cutY 2 (by decide) 35 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,17,18,2,3⟩ State.av000 29787896 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,17,18,3,4⟩ State.av000 29787896 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,17,18,1,2⟩ State.av000 29787896 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,17,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_17_3
namespace SqPack.T2.Karakus75.R19TenMore.K_44_18_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,14,57,92,5,23,21,18,23,46,12,10,7,49,36,23,36,23,43,6,63,14,30,27,16,36,19,13,23,52,25,7,20,25,16,32,53,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,44,45,18,19,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,7864320),(1,67713892352),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,2045701),(1,508),(1,4080),(1,32738),(1,131056),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24065386 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,44,45,18,19,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,1032192),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,521666560),(1,7864320),(1,67713892352),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,993029),(1,124),(1,4080),(1,32706),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,992),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24065386 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,44,45,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(3,1015808),(1,4823449600),(1,7514095616),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,521666560),(1,7864320),(1,67713892352),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,993029),(1,124),(1,4080),(1,32754),(1,131056),(1,131040),(1,524256),(1,2097090),(1,16360),(1,1008),(1,130071),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24065386 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24065386 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24065386 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,18,19,4,5⟩ State.av000 24065386 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,18,19,5,6⟩ State.av000 24065386 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,18,19,2,3⟩ State.av000 24065386 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,18,19,3,4⟩ State.av000 24065386 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,18,19,1,2⟩ State.av000 24065386 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,18,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_18_3
namespace SqPack.T2.Karakus75.R19TenMore.K_46_18_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,24,68,28,15,32,45,11,6,29,40,12,10,15,78,42,17,8,14,43,103,11,0,27,69,3,116,7,20,75,47,14]
def images : List ℕ := [0,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,46,47,18,19,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,1015808),(1,8581545984),(1,8587837440),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(84,3872),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,67107863),(1,496),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27604254 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,18,19,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27604254 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,18,19,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27604254 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,18,19,1,2⟩ State.av000 27604254 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,18,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_18_0
namespace SqPack.T2.Karakus75.R19TenMore.K_46_48_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,92,94,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,16778240),(1,1095216660608),(1,1097372532736),(1,13176993218624),(1,34218173268226),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,30889573613826)]
noncomputable def ver := R19Ten.Physical.table [(84,125090922496),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,35167225774144),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,520093696),(1,17184063488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,97,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,545460846720),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,34213878300930),(1,34359738432)]
noncomputable def ver := R19Ten.Physical.table [(84,120795955200),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,96,97,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,97,98,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,48,49,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 97 n0001 n0002
def key : Key := ⟨46,48,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,46,47,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_48_1
namespace SqPack.T2.Karakus75.R19TenMore.B224
def keys := (List.append (List.append [K_37_24_0.key] (List.append [K_43_42_3.key] [K_44_17_3.key])) (List.append [K_44_18_3.key] (List.append [K_46_18_0.key] [K_46_48_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_24_0.key K_37_24_0.paid) (TenAtlas.join (TenAtlas.singleton K_43_42_3.key K_43_42_3.paid) (TenAtlas.singleton K_44_17_3.key K_44_17_3.paid))) (TenAtlas.join (TenAtlas.singleton K_44_18_3.key K_44_18_3.paid) (TenAtlas.join (TenAtlas.singleton K_46_18_0.key K_46_18_0.paid) (TenAtlas.singleton K_46_48_1.key K_46_48_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B224
