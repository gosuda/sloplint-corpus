import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_46_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,12,5,16,16,7,12,2,8,19,5,15,3,28,13,17,12,5,13,0,4,18,6,12,40,27,14,23,18,20,8,4,16,10,14,16,4,27,14,3,3,12,5,13,1,29,2,8,12,6,1,8,1,27,7,26,0,50,6,20,0,27,9,32,1,29,20,6,4,4,0,12,28,13,14,10,3,0,40,5,32]
def images : List ℕ := [0,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,4,0,1,0,0,0,0,3,0,0,0,0,0,0,1,1,0,4,1,0,3,0,0,1,1,0,2,2,0,0,1,1,0,0,0,2,0,0,0,1,0,0,0,1,0,0,2,0,0,0,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,3,7,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [26]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,8,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,6,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,5,3,16,0,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [9,8,3,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15,2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,5,0,4,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,9,0]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [12,2,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [9,7,1]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [12]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [0,9,0]
noncomputable def av019 := keep p019 av008
def p020 : List ℕ := [2,6,7,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,12]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [0,1,1,6,0]
noncomputable def av024 := keep p024 av007
def p025 : List ℕ := [13]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,8,6,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [4,5,6]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [4,0,4,1]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [1,12,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9]
noncomputable def av033 := keep p033 av030
end State
namespace L000
def region : Geom := ⟨20,32,92,94,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,989855744)]
noncomputable def ver := R19Ten.Physical.table [(84,200818688),(1,8589837824),(1,1072695776),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15810618 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,184,188,138,139,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095761920000),(1,1095778869248),(1,547608330240),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1019904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18918134 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2944,2952,2208,2216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190466875392),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19395436 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,5888,5904,4432,4440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192580804608),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1019904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19395436 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,5888,5904,4440,4448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095761920000),(1,1095778869248),(1,547625107456),(1,1065353216),(1,2147483652)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1441792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19395436 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,5888,5904,4440,4448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,2148007941)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19395436 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1476,1480,1104,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(82,5373952),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,4100096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19395436 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2952,2960,2208,2216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,4165632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19395436 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,5904,5920,4432,4440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,2068480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19395436 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,5904,5920,4440,4448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,2148008449)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,4165632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19395436 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1480,1488,1104,1108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19395436 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2960,2976,2216,2220,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,4165632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19395436 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2960,2976,2220,2224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2147483652)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19395436 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2960,2976,2220,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,2148007941)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19395436 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,744,752,552,554,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2251254353888267),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20334946 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1488,1504,1108,1110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21173560 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1488,1504,1110,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,2130706432),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,551903297536)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21578706 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2976,3008,2220,2222,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,4278190080),(1,200278016),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2148007941)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21578706 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2976,3008,2222,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,3204448256),(1,66060288),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,282026880532993)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8323072),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21578706 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1472,1488,1112,1114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1056964608),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(82,4194304),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,921600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20290024 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1488,1504,1112,1114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,2130706432),(1,66060288),(1,17590143418368),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20290024 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2944,2976,2224,2226,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,2147483652)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20628524 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2976,3008,2224,2226,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,3204448256),(1,66060288),(1,17590143418368),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,551903297536)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20628524 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2944,2976,2226,2228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,2148008449)]
noncomputable def ver := R19Ten.Physical.table [(82,4194304),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23623218 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,2976,3008,2226,2228,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,17590143418368),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140739636363777)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21234570 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,2976,3008,2226,2228,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,843879470334987),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21234570 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,5888,5952,4456,4458,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21752584 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,5888,5952,4458,4460,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,2148007937)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21752584 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,2944,2976,2228,2230,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,551903822337)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21752584 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2944,2976,2228,2230,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,4194304),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21752584 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,2976,3008,2228,2230,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1125354447045643),(1,1056964608),(1,66060288),(1,17590143418368),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2147484161)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22006388 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,2976,3008,2228,2230,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,843879470334987),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368887809)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21234570 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2976,3008,2228,2230,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098474588183),(1,8257536),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21234570 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2944,2976,2230,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21282850 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2944,2976,2230,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,2228224),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21282850 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2976,3008,2230,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,35175820951552),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20603272 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2976,3008,2230,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20603272 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1472,1480,1112,1116,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,1703936),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21605092 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,1480,1488,1112,1116,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21605092 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,1472,1488,1112,1114,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21605092 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,1472,1488,1114,1116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1056964608),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(82,2228224),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21605092 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1488,1496,1112,1116,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098441033751),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21297702 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,1488,1496,1112,1116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20688130 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,5984,6000,4448,4456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,141289392177669)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20603272 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,12000,12016,8896,8912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,141289392177669)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20603272 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,12016,12032,8896,8912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,282026880532993)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8261632),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20603272 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2992,3008,2228,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20603272 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2944,2976,2232,2234,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1056964608),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8327168),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22096144 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2944,2976,2232,2234,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1441792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22096144 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,5888,5920,4468,4472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,3276800),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072799744),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22380730 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,5920,5952,4468,4472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22380730 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2944,2976,2234,2236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073061888),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22380730 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2944,2960,2232,2236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095229243392),(1,1095778869248),(1,547625107456),(1,1065353216),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073553408),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22571598 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2960,2976,2232,2236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,434034363073029)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073291264),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22571598 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,5952,5984,4464,4468,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852422 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,5952,5984,4468,4472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852422 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,2992,3008,2232,2236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,267911168),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852422 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,5984,6016,4464,4468,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852422 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,5984,6016,4468,4472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,2130706432),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,5308416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852422 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,5952,5984,4464,4468,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852422 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,5952,5984,4468,4472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,434034363073029)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073291264),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852422 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,5984,6000,4464,4472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8323072),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852422 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,6000,6016,4464,4472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,423039246795269)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852422 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,2944,2976,2236,2238,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23641792 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,2944,2976,2236,2238,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,30513595679237)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22423534 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,5952,5984,4472,4476,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,426337781678597)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073061888),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21443986 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,5984,6016,4472,4476,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,133169152),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21443986 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2976,3008,2236,2238,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,17590143418368),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,434034363073029)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073029120),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21603794 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,5952,5984,4472,4476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21443986 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,5984,6016,4472,4476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,426337781678597)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,7348224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21443986 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2944,2976,2238,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1065353216),(1,298794432856581)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21443986 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2944,2976,2238,2240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,175649130545669)]
noncomputable def ver := R19Ten.Physical.table [(84,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549740085506),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21443986 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,2976,3008,2238,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,505502618878469)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549740609794),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21443986 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2976,3008,2238,2240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21443986 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L073
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15810618 = true) ∧ (PieceTen.feeOK ⟨20,32,92,94,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15810618 16206268 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16206268 18918134 = true) ∧ (PieceTen.feeOK ⟨40,64,184,188,138,139,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 18918134 19395436 = true) ∧ (PieceTen.feeOK ⟨80,64,372,376,276,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 19395436 20334946 = true) ∧ (PieceTen.feeOK ⟨160,64,744,752,554,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 20334946 21173560 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1504,1110,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 21173560 21578706 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 16206268 18235218 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 18235218 19049154 = true) ∧ (PieceTen.feeOK ⟨160,64,736,752,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 19049154 20290024 = true) ∧ (PieceTen.feeOK ⟨160,128,736,752,556,557,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 20290024 20628524 = true) ∧ (PieceTen.feeOK ⟨320,128,1472,1504,1113,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 20628524 21234570 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2976,2226,2228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 21234570 23623218 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15810618 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,92,94,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15810618 16206268 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,184,188,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16206268 18918134 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,64,184,188,138,139,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 18918134 19395436 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,372,376,276,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 19395436 20334946 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,744,752,554,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 20334946 21173560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1488,1504,1110,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 21173560 21578706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,184,188,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 16206268 18235218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,368,376,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 18235218 19049154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,736,752,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 19049154 20290024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,128,736,752,556,557,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 20290024 20628524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,1472,1504,1113,1114,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 20628524 21234570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,2944,2976,2226,2228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 21234570 23623218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,736,752,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av008 19049154 19993700 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1504,1114,1115,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 19993700 21234570 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2976,2228,2230,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 21234570 21752584 = true) ∧ (PieceTen.feeOK ⟨640,256,2976,3008,2228,2230,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av014 21234570 22006388 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2976,2230,2232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av013 19993700 21282850 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,3008,2230,2232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av013 19993700 20603272 = true) ∧ (PieceTen.feeOK ⟨80,64,368,376,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av008 19049154 19993700 = true) ∧ (PieceTen.feeOK ⟨160,64,736,744,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 19993700 21605092 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1496,1112,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av019 19993700 20688130 = true) ∧ (PieceTen.feeOK ⟨320,128,1488,1496,1112,1116,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 20688130 21297702 = true) ∧ (PieceTen.feeOK ⟨320,64,1496,1504,1112,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av019 19993700 20603272 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av007 18235218 19692614 = true) ∧ (PieceTen.feeOK ⟨160,32,736,752,558,559,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 19692614 19852422 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1488,1116,1118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 19852422 21205058 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2976,2232,2234,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 21205058 22096144 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2976,2234,2236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av026 21205058 22380730 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,736,752,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av008 19049154 19993700 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1472,1504,1114,1115,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 19993700 21234570 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2944,2976,2228,2230,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 21234570 21752584 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,256,2976,3008,2228,2230,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av014 21234570 22006388 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,2944,2976,2230,2232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av013 19993700 21282850 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,2976,3008,2230,2232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av013 19993700 20603272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,64,368,376,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av008 19049154 19993700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,736,744,556,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 19993700 21605092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1488,1496,1112,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av019 19993700 20688130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,128,1488,1496,1112,1116,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 20688130 21297702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1496,1504,1112,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av019 19993700 20603272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,368,376,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av007 18235218 19692614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,736,752,558,559,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 19692614 19852422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1472,1488,1116,1118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 19852422 21205058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2944,2976,2232,2234,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 21205058 22096144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,2944,2976,2234,2236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av026 21205058 22380730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1472,1488,1116,1118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av026 21205058 22571598 = true) ∧ (PieceTen.feeOK ⟨160,32,736,752,559,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av024 19692614 21443986 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2976,2236,2238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 21443986 22423534 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2976,2236,2238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 22423534 23641792 = true) ∧ (PieceTen.feeOK ⟨640,128,2976,3008,2236,2238,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av030 21443986 21603794 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,1116,1118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av026 21205058 22571598 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,736,752,559,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av024 19692614 21443986 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,2944,2976,2236,2238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 21443986 22423534 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,2944,2976,2236,2238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 22423534 23641792 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,2976,3008,2236,2238,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av030 21443986 21603794 = true := And.right (And.right (And.right (And.right (G002.all))))
end F033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,68,69,1,2⟩ State.av000 15810618 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,184,188,138,139,2,3⟩ State.av002 18918134 := L001.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2208,2216,3,4⟩ State.av003 19395436 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,4432,4440,3,4⟩ State.av003 19395436 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,4440,4448,6,7⟩ State.av003 19395436 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,4440,4448,7,8⟩ State.av003 19395436 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,4440,4448,3,4⟩ State.av003 19395436 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2216,2224,3,4⟩ State.av003 19395436 := PieceTen.cutY 2 (by decide) 4440 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1104,1112,3,4⟩ State.av003 19395436 := PieceTen.cutY 2 (by decide) 2216 n0013 n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1476,1480,1104,1112,6,7⟩ State.av003 19395436 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2960,2208,2216,7,8⟩ State.av003 19395436 := L007.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5920,4432,4440,7,8⟩ State.av003 19395436 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5920,4440,4448,7,8⟩ State.av003 19395436 := L009.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2960,2216,2224,7,8⟩ State.av003 19395436 := PieceTen.cutY 2 (by decide) 4440 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1476,1480,1104,1112,7,8⟩ State.av003 19395436 := PieceTen.cutY 2 (by decide) 2216 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1104,1112,3,4⟩ State.av003 19395436 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,552,556,3,4⟩ State.av003 19395436 := PieceTen.cutX 2 (by decide) 1476 n0012 n0019
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1104,1108,3,4⟩ State.av003 19395436 := L010.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2216,2220,3,4⟩ State.av003 19395436 := L011.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,2220,2224,6,7⟩ State.av003 19395436 := L012.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,2220,2224,7,8⟩ State.av003 19395436 := L013.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2220,2224,3,4⟩ State.av003 19395436 := PieceTen.cutT 2 (by decide) 7 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1108,1112,3,4⟩ State.av003 19395436 := PieceTen.cutY 2 (by decide) 2220 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,552,556,3,4⟩ State.av003 19395436 := PieceTen.cutY 2 (by decide) 1108 n0027 n0028
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,276,278,3,4⟩ State.av003 19395436 := PieceTen.cutX 2 (by decide) 740 n0011 n0026
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,552,554,3,4⟩ State.av004 20334946 := L014.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1108,1110,3,4⟩ State.av005 21173560 := L015.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1110,1112,6,7⟩ State.av006 21578706 := L016.paid State.av006
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2220,2222,7,8⟩ State.av006 21578706 := L017.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2222,2224,7,8⟩ State.av006 21578706 := L018.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1110,1112,7,8⟩ State.av006 21578706 := PieceTen.cutY 2 (by decide) 2222 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1110,1112,3,4⟩ State.av006 21578706 := PieceTen.cutT 2 (by decide) 7 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1110,1112,3,4⟩ State.av005 21173560 := PieceTen.fee F006.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,554,556,3,4⟩ State.av005 21173560 := PieceTen.cutY 2 (by decide) 1110 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,554,556,3,4⟩ State.av004 20334946 := PieceTen.fee F005.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,372,376,276,278,3,4⟩ State.av004 20334946 := PieceTen.cutY 2 (by decide) 554 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,372,376,276,278,3,4⟩ State.av003 19395436 := PieceTen.fee F004.valid n0034
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,184,188,138,139,3,4⟩ State.av003 19395436 := PieceTen.cutX 2 (by decide) 372 n0010 n0033
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,184,188,138,139,3,4⟩ State.av002 18918134 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,138,139,1,2⟩ State.av002 18918134 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,138,139,1,2⟩ State.av001 16206268 := PieceTen.fee F002.valid n0006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,1112,1114,4,5⟩ State.av009 20290024 := L019.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,1112,1114,4,5⟩ State.av009 20290024 := L020.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,556,557,4,5⟩ State.av009 20290024 := PieceTen.cutX 2 (by decide) 1488 n0053 n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,2224,2226,5,6⟩ State.av010 20628524 := L021.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2224,2226,5,6⟩ State.av010 20628524 := L022.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,1112,1113,5,6⟩ State.av010 20628524 := PieceTen.cutX 2 (by decide) 2976 n0058 n0059
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,2226,2228,5,6⟩ State.av012 23623218 := L023.paid State.av012
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,2226,2228,5,6⟩ State.av011 21234570 := PieceTen.fee F012.valid n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,2226,2228,10,11⟩ State.av011 21234570 := L024.paid State.av011
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,2226,2228,11,12⟩ State.av011 21234570 := L025.paid State.av011
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2226,2228,5,6⟩ State.av011 21234570 := PieceTen.cutT 2 (by decide) 11 n0065 n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,1113,1114,5,6⟩ State.av011 21234570 := PieceTen.cutX 2 (by decide) 2976 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,1113,1114,5,6⟩ State.av010 20628524 := PieceTen.fee F011.valid n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,556,557,5,6⟩ State.av010 20628524 := PieceTen.cutY 2 (by decide) 1113 n0057 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,556,557,5,6⟩ State.av009 20290024 := PieceTen.fee F010.valid n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,556,557,2,3⟩ State.av009 20290024 := PieceTen.cutT 2 (by decide) 5 n0052 n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,556,557,2,3⟩ State.av008 19049154 := PieceTen.fee F009.valid n0051
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5952,4456,4458,8,9⟩ State.av015 21752584 := L026.paid State.av015
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5952,4458,4460,8,9⟩ State.av015 21752584 := L027.paid State.av015
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2976,2228,2230,8,9⟩ State.av015 21752584 := PieceTen.cutY 2 (by decide) 4458 n0075 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2976,2228,2230,9,10⟩ State.av015 21752584 := L028.paid State.av015
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,2228,2230,4,5⟩ State.av015 21752584 := PieceTen.cutT 2 (by decide) 9 n0074 n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,2228,2230,5,6⟩ State.av015 21752584 := L029.paid State.av015
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,2228,2230,2,3⟩ State.av015 21752584 := PieceTen.cutT 2 (by decide) 5 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,2228,2230,2,3⟩ State.av014 21234570 := PieceTen.fee F015.valid n0072
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,2228,2230,8,9⟩ State.av016 22006388 := L030.paid State.av016
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,2228,2230,8,9⟩ State.av014 21234570 := PieceTen.fee F016.valid n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,2228,2230,9,10⟩ State.av014 21234570 := L031.paid State.av014
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2228,2230,4,5⟩ State.av014 21234570 := PieceTen.cutT 2 (by decide) 9 n0081 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2228,2230,5,6⟩ State.av014 21234570 := L032.paid State.av014
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2976,3008,2228,2230,2,3⟩ State.av014 21234570 := PieceTen.cutT 2 (by decide) 5 n0080 n0084
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1504,1114,1115,2,3⟩ State.av014 21234570 := PieceTen.cutX 2 (by decide) 2976 n0071 n0079
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1504,1114,1115,2,3⟩ State.av013 19993700 := PieceTen.fee F014.valid n0070
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,2230,2232,4,5⟩ State.av017 21282850 := L033.paid State.av017
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,2230,2232,5,6⟩ State.av017 21282850 := L034.paid State.av017
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,2230,2232,2,3⟩ State.av017 21282850 := PieceTen.cutT 2 (by decide) 5 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,2230,2232,2,3⟩ State.av013 19993700 := PieceTen.fee F017.valid n0087
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2230,2232,4,5⟩ State.av018 20603272 := L035.paid State.av018
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2230,2232,5,6⟩ State.av018 20603272 := L036.paid State.av018
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2976,3008,2230,2232,2,3⟩ State.av018 20603272 := PieceTen.cutT 2 (by decide) 5 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2976,3008,2230,2232,2,3⟩ State.av013 19993700 := PieceTen.fee F018.valid n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1504,1115,1116,2,3⟩ State.av013 19993700 := PieceTen.cutX 2 (by decide) 2976 n0086 n0090
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,557,558,2,3⟩ State.av013 19993700 := PieceTen.cutY 2 (by decide) 1115 n0069 n0085
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,557,558,2,3⟩ State.av008 19049154 := PieceTen.fee F013.valid n0068
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,278,279,2,3⟩ State.av008 19049154 := PieceTen.cutY 2 (by decide) 557 n0050 n0067
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1480,1112,1116,6,7⟩ State.av020 21605092 := L037.paid State.av020
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,1480,1488,1112,1116,6,7⟩ State.av020 21605092 := L038.paid State.av020
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,128,736,744,556,558,6,7⟩ State.av020 21605092 := PieceTen.cutX 2 (by decide) 1480 n0099 n0100
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,1112,1114,7,8⟩ State.av020 21605092 := L039.paid State.av020
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,1114,1116,7,8⟩ State.av020 21605092 := L040.paid State.av020
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,128,736,744,556,558,7,8⟩ State.av020 21605092 := PieceTen.cutY 2 (by decide) 1114 n0102 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,556,558,3,4⟩ State.av020 21605092 := PieceTen.cutT 2 (by decide) 7 n0098 n0101
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,556,558,3,4⟩ State.av019 19993700 := PieceTen.fee F020.valid n0097
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1112,1116,6,7⟩ State.av022 21297702 := L041.paid State.av022
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1112,1116,6,7⟩ State.av021 20688130 := PieceTen.fee F022.valid n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1112,1116,7,8⟩ State.av021 20688130 := L042.paid State.av021
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1112,1116,3,4⟩ State.av021 20688130 := PieceTen.cutT 2 (by decide) 7 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1112,1116,3,4⟩ State.av019 19993700 := PieceTen.fee F021.valid n0106
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4448,4456,3,4⟩ State.av023 20603272 := L043.paid State.av023
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,12000,12016,8896,8912,3,4⟩ State.av023 20603272 := L044.paid State.av023
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,12016,12032,8896,8912,3,4⟩ State.av023 20603272 := L045.paid State.av023
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,6000,6016,4448,4456,3,4⟩ State.av023 20603272 := PieceTen.cutX 2 (by decide) 12016 n0115 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,2224,2228,3,4⟩ State.av023 20603272 := PieceTen.cutX 2 (by decide) 6000 n0113 n0114
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,2228,2232,3,4⟩ State.av023 20603272 := L046.paid State.av023
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1112,1116,3,4⟩ State.av023 20603272 := PieceTen.cutY 2 (by decide) 2228 n0112 n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1112,1116,3,4⟩ State.av019 19993700 := PieceTen.fee F023.valid n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,556,558,3,4⟩ State.av019 19993700 := PieceTen.cutX 2 (by decide) 1496 n0105 n0110
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,278,279,3,4⟩ State.av019 19993700 := PieceTen.cutX 2 (by decide) 744 n0096 n0104
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,278,279,3,4⟩ State.av008 19049154 := PieceTen.fee F019.valid n0095
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,278,279,1,2⟩ State.av008 19049154 := PieceTen.cutT 2 (by decide) 3 n0049 n0094
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,278,279,1,2⟩ State.av007 18235218 := PieceTen.fee F008.valid n0048
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,2232,2234,4,5⟩ State.av027 22096144 := L047.paid State.av027
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,2232,2234,5,6⟩ State.av027 22096144 := L048.paid State.av027
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,2232,2234,2,3⟩ State.av027 22096144 := PieceTen.cutT 2 (by decide) 5 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,2232,2234,2,3⟩ State.av026 21205058 := PieceTen.fee F027.valid n0126
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5920,4468,4472,4,5⟩ State.av028 22380730 := L049.paid State.av028
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,5920,5952,4468,4472,4,5⟩ State.av028 22380730 := L050.paid State.av028
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,2234,2236,4,5⟩ State.av028 22380730 := PieceTen.cutX 2 (by decide) 5920 n0132 n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,2234,2236,5,6⟩ State.av028 22380730 := L051.paid State.av028
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,2234,2236,2,3⟩ State.av028 22380730 := PieceTen.cutT 2 (by decide) 5 n0131 n0134
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,2234,2236,2,3⟩ State.av026 21205058 := PieceTen.fee F028.valid n0130
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1116,1118,2,3⟩ State.av026 21205058 := PieceTen.cutY 2 (by decide) 2234 n0125 n0129
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,2232,2236,3,4⟩ State.av029 22571598 := L052.paid State.av029
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2232,2236,3,4⟩ State.av029 22571598 := L053.paid State.av029
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1116,1118,3,4⟩ State.av029 22571598 := PieceTen.cutX 2 (by decide) 2960 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1116,1118,3,4⟩ State.av026 21205058 := PieceTen.fee F029.valid n0136
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,1116,1118,1,2⟩ State.av026 21205058 := PieceTen.cutT 2 (by decide) 3 n0124 n0135
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,1116,1118,1,2⟩ State.av025 19852422 := PieceTen.fee F026.valid n0123
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5984,4464,4468,2,3⟩ State.av025 19852422 := L054.paid State.av025
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5984,4468,4472,2,3⟩ State.av025 19852422 := L055.paid State.av025
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2232,2236,2,3⟩ State.av025 19852422 := PieceTen.cutY 2 (by decide) 4468 n0142 n0143
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3008,2232,2236,4,5⟩ State.av025 19852422 := L056.paid State.av025
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,6016,4464,4468,5,6⟩ State.av025 19852422 := L057.paid State.av025
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,6016,4468,4472,5,6⟩ State.av025 19852422 := L058.paid State.av025
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3008,2232,2236,5,6⟩ State.av025 19852422 := PieceTen.cutY 2 (by decide) 4468 n0147 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,2232,2236,2,3⟩ State.av025 19852422 := PieceTen.cutT 2 (by decide) 5 n0145 n0146
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1116,1118,2,3⟩ State.av025 19852422 := PieceTen.cutX 2 (by decide) 2992 n0141 n0144
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5984,4464,4468,3,4⟩ State.av025 19852422 := L059.paid State.av025
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5984,4468,4472,3,4⟩ State.av025 19852422 := L060.paid State.av025
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2232,2236,3,4⟩ State.av025 19852422 := PieceTen.cutY 2 (by decide) 4468 n0151 n0152
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4464,4472,3,4⟩ State.av025 19852422 := L061.paid State.av025
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,6000,6016,4464,4472,3,4⟩ State.av025 19852422 := L062.paid State.av025
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,2232,2236,3,4⟩ State.av025 19852422 := PieceTen.cutX 2 (by decide) 6000 n0154 n0155
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,1116,1118,3,4⟩ State.av025 19852422 := PieceTen.cutX 2 (by decide) 2992 n0150 n0153
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1504,1116,1118,1,2⟩ State.av025 19852422 := PieceTen.cutT 2 (by decide) 3 n0140 n0149
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,736,752,558,559,1,2⟩ State.av025 19852422 := PieceTen.cutX 2 (by decide) 1488 n0122 n0139
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,736,752,558,559,1,2⟩ State.av024 19692614 := PieceTen.fee F025.valid n0121
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,2236,2238,2,3⟩ State.av032 23641792 := L063.paid State.av032
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,2236,2238,2,3⟩ State.av031 22423534 := PieceTen.fee F032.valid n0162
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,2236,2238,3,4⟩ State.av031 22423534 := L064.paid State.av031
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2976,2236,2238,1,2⟩ State.av031 22423534 := PieceTen.cutT 2 (by decide) 3 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2976,2236,2238,1,2⟩ State.av030 21443986 := PieceTen.fee F031.valid n0160
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5984,4472,4476,4,5⟩ State.av030 21443986 := L065.paid State.av030
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,5984,6016,4472,4476,4,5⟩ State.av030 21443986 := L066.paid State.av030
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2236,2238,4,5⟩ State.av030 21443986 := PieceTen.cutX 2 (by decide) 5984 n0167 n0168
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2236,2238,5,6⟩ State.av033 21603794 := L067.paid State.av033
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,2236,2238,5,6⟩ State.av030 21443986 := PieceTen.fee F033.valid n0170
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,2976,3008,2236,2238,2,3⟩ State.av030 21443986 := PieceTen.cutT 2 (by decide) 5 n0166 n0169
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5984,4472,4476,3,4⟩ State.av030 21443986 := L068.paid State.av030
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6016,4472,4476,3,4⟩ State.av030 21443986 := L069.paid State.av030
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,2976,3008,2236,2238,3,4⟩ State.av030 21443986 := PieceTen.cutX 2 (by decide) 5984 n0172 n0173
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,2976,3008,2236,2238,1,2⟩ State.av030 21443986 := PieceTen.cutT 2 (by decide) 3 n0165 n0171
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1504,1118,1119,1,2⟩ State.av030 21443986 := PieceTen.cutX 2 (by decide) 2976 n0159 n0164
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,2238,2240,2,3⟩ State.av030 21443986 := L070.paid State.av030
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2976,2238,2240,3,4⟩ State.av030 21443986 := L071.paid State.av030
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2976,2238,2240,1,2⟩ State.av030 21443986 := PieceTen.cutT 2 (by decide) 3 n0176 n0177
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,2976,3008,2238,2240,2,3⟩ State.av030 21443986 := L072.paid State.av030
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,2976,3008,2238,2240,3,4⟩ State.av030 21443986 := L073.paid State.av030
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,2976,3008,2238,2240,1,2⟩ State.av030 21443986 := PieceTen.cutT 2 (by decide) 3 n0179 n0180
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1504,1119,1120,1,2⟩ State.av030 21443986 := PieceTen.cutX 2 (by decide) 2976 n0175 n0178
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,736,752,559,560,1,2⟩ State.av030 21443986 := PieceTen.cutY 2 (by decide) 1119 n0158 n0174
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,32,736,752,559,560,1,2⟩ State.av024 19692614 := PieceTen.fee F030.valid n0157
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,279,280,1,2⟩ State.av024 19692614 := PieceTen.cutY 2 (by decide) 559 n0120 n0156
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,279,280,1,2⟩ State.av007 18235218 := PieceTen.fee F024.valid n0119
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,139,140,1,2⟩ State.av007 18235218 := PieceTen.cutY 2 (by decide) 279 n0047 n0118
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,139,140,1,2⟩ State.av001 16206268 := PieceTen.fee F007.valid n0046
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,69,70,1,2⟩ State.av001 16206268 := PieceTen.cutY 2 (by decide) 139 n0005 n0045
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,69,70,1,2⟩ State.av000 15810618 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,34,35,1,2⟩ State.av000 15810618 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_46_34_0
