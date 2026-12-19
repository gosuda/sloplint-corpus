import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_25_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,21,13,24,17,50,30,6,9,1,10,26,5,3,42,7,23,3,18,9,31,24,11,3,31,11,14,5,17,19,4,55,6,12,59,15,39,9,14,7,32,32,13,34,27,2,42,1,23,7,25,4,15,13,12,43,36]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,0,0,0,0,1,0,0,1,4,2,0,0,1,1,0,2,1,2,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,2,1,0,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,4,1,2,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,3,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,7,1,3]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [2,6,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,0,4,4,3]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,5]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,1]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av010
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11]
noncomputable def av023 := keep p023 av010
def p024 : List ℕ := [0,11,0,2]
noncomputable def av024 := keep p024 av009
def p025 : List ℕ := [0,2,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,1,1,6,1,0,1,4]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,3]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [7,4,8,1,3,0]
noncomputable def av037 := keep p037 av000
end State
namespace L000
def region : Geom := ⟨320,64,800,802,896,912,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25765706 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,800,802,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25765706 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5120,128,12832,12848,14336,14368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,23552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26943062 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,128,12832,12848,14336,14368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26943062 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,64,12832,12848,14368,14464,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536382987),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26943062 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,128,12848,12864,14336,14368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,48128),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,3757573131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26943062 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,128,12848,12864,14368,14400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,3757573131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26943062 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,128,12848,12864,14336,14368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,48128),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26943062 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,128,12848,12864,14368,14400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26943062 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,6424,6432,7200,7232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090112)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,2146960395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26943062 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1604,1608,1808,1824,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1610089483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26943062 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1604,1606,1792,1824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26332242 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,64,12848,12864,14336,14368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,31744),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26332242 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,64,12848,12864,14368,14592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536382475),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26332242 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,800,802,912,928,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,7104),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,136368359447),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26874904 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,800,802,912,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,960),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,136385136663),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048320),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26874904 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1604,1606,1824,1856,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,7104),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130832),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,2683831307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28265384 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1606,1608,1824,1856,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,7104),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28265384 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,802,804,912,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,7104),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536511499),(1,130832),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28265384 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,128,25728,25760,28672,28704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(40,16108224516),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,42949149707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28522632 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,1024,25728,25760,28704,28736,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226581),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28522632 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,1024,25728,25760,28704,28736,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28522632 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,12864,12880,14368,14400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(40,13960740884),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28522632 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,12864,12880,14368,14400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28522632 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,6432,6440,7200,7296,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264)]
noncomputable def ver := R19Ten.Physical.table [(40,16108224516),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,42949149707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28522632 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,512,6440,6444,7168,7232,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4169728)]
noncomputable def ver := R19Ten.Physical.table [(40,9663676419),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29403962 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,512,6440,6444,7168,7232,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,31140610068),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29403962 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,6444,6448,7168,7232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,18253611011),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29403962 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,256,25760,25788,28672,28928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4169728)]
noncomputable def ver := R19Ten.Physical.table [(40,31140612100),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29403962 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,256,25788,25792,28672,28928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642755),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29403962 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3220,3224,3616,3648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
noncomputable def ver := R19Ten.Physical.table [(40,9663676420),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29224936 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3216,3220,3584,3616,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27961766 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,6432,6440,7168,7200,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,48128),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8052540427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27961766 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,6432,6440,7200,7232,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,3757573131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27961766 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,6440,6448,7168,7200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27961766 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,6440,6448,7200,7232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27961766 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1608,1612,1808,1824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4194176)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,42949149707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27961766 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,256,806,808,896,912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4169728)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28930740 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,256,806,808,896,912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,21474836483),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29229732 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,6448,6452,7168,7232,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4169728)]
noncomputable def ver := R19Ten.Physical.table [(40,16108224516),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51539084299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29224936 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,6452,6456,7168,7232,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,30064771074),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29477168 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,3224,3228,3584,3616,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4169728)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226580),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29224936 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,128,25824,25856,28672,28704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,1073743875),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29224936 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,128,25824,25856,28704,28928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,5368709123),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29224936 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1612,1616,1808,1824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
noncomputable def ver := R19Ten.Physical.table [(40,9663676419),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28678508 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,6432,6448,7168,7184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,3757573131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27335178 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,6432,6448,7184,7200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,3757573131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27335178 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,6432,6448,7168,7184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,3220702219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27335178 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,6432,6448,7184,7200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,2683831307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27335178 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3216,3224,3600,3616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,3757573131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27335178 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,3216,3224,3600,3616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130832),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,3220702219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27335178 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1608,1612,1808,1824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2092672)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,2146960395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27335178 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,6448,6456,7168,7200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,48128),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28195036 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,6448,6456,7200,7232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28195036 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,128,25824,25856,28672,28704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,31140610068),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28195036 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,128,25824,25856,28704,28928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(40,16108224516),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51539084299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28195036 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,6448,6464,7168,7184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27634170 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,6448,6464,7184,7232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27634170 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1612,1616,1808,1824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
noncomputable def ver := R19Ten.Physical.table [(40,13960740881),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27595784 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1612,1616,1808,1824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2090112)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27595784 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,1608,1612,1824,1840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4191872)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642752),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29360742 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,1608,1612,1824,1840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
noncomputable def ver := R19Ten.Physical.table [(40,13960740864),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29360742 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,3216,3224,3680,3696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,16320),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
noncomputable def ver := R19Ten.Physical.table [(40,9665773572),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29360742 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,3216,3224,3696,3712,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,3008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2092672),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,11813257216),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,2096992),(1,33552896),(1,4193664),(1,4193168),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29360742 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,804,806,912,928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,1984),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2092928)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29360742 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,806,808,912,928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,1984),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
noncomputable def ver := R19Ten.Physical.table [(40,21474836480),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047552),(1,33552896),(1,4193664),(1,3144592),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28766302 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,1612,1614,1824,1856,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(48,1984),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642757),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047808),(1,33552896),(1,8387968),(1,3144592),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28766302 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,1612,1614,1824,1856,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,1984),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226580),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047648),(1,33552896),(1,8387968),(1,1047440),(1,51539084299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28766302 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1614,1616,1824,1856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,6080),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
noncomputable def ver := R19Ten.Physical.table [(40,8589934594),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047616),(1,33552896),(1,4193664),(1,4193168),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28766302 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,804,806,912,928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,7104),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048160),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27565346 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,804,806,912,928,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,3008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048320),(1,33552896),(1,4193664),(1,1047440),(1,4294444043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27565346 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,256,806,808,912,928,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,7104),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
noncomputable def ver := R19Ten.Physical.table [(40,31140610068),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28686142 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,256,806,808,912,928,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(48,1984),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572500),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047808),(1,33552896),(1,8387968),(1,3144592),(1,51539084299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28686142 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,806,808,912,928,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,1984),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2092672)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047584),(1,33552896),(1,8387968),(1,3144592),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28126212 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,64,101,102,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,14272),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4169728)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8128),(1,2095104),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26073966 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,3232,3234,3584,3648,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4169728)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28201936 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,3232,3234,3584,3648,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,31140610055),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28201936 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,3234,3240,3584,3648,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28201936 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1616,1618,1792,1824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226580),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28201936 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,256,1618,1620,1792,1824,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,25769803795),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28904240 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,512,1618,1620,1792,1824,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,13960740864),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28904240 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,512,1618,1620,1792,1824,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,31140612119),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28904240 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,808,810,912,928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,6080),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,8589934593),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047808),(1,33552896),(1,8387968),(1,1047440),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28319188 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1616,1618,1824,1856,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,7104),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572484),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51539084299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28319188 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1618,1620,1824,1856,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,1984),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642754),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047808),(1,33552896),(1,8387968),(1,2096016),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28319188 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,810,812,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4169728)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26220006 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,810,812,912,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,1984),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047616),(1,33552896),(1,8387968),(1,1047440),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26220006 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,64,203,204,224,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,14272),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4169728)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048352),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25750174 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,32,408,416,448,450,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,44032),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4169728)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24373108 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,32,408,416,450,464,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,49024),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(42,204544),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24373108 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L089
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20920746 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 20920746 21501164 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21501164 24400162 = true) ∧ (PieceTen.feeOK ⟨80,32,200,201,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24400162 25518270 = true) ∧ (PieceTen.feeOK ⟨160,32,400,402,448,456,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 25518270 25765706 = true) ∧ (PieceTen.feeOK ⟨320,32,802,804,896,912,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 25765706 26332242 = true) ∧ (PieceTen.feeOK ⟨320,64,802,804,896,912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 26332242 26943062 = true) ∧ (PieceTen.feeOK ⟨160,32,400,402,456,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 25518270 26874904 = true) ∧ (PieceTen.feeOK ⟨320,32,802,804,912,928,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 26874904 28265384 = true) ∧ (PieceTen.feeOK ⟨80,32,201,202,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 24400162 26775248 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,448,456,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 26775248 27335178 = true) ∧ (PieceTen.feeOK ⟨160,64,402,404,448,456,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 27335178 27415338 = true) ∧ (PieceTen.feeOK ⟨320,64,804,806,896,912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 27415338 27961766 = true) ∧ (PieceTen.feeOK ⟨320,128,804,806,896,912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 27961766 28522632 = true) ∧ (PieceTen.feeOK ⟨640,128,1610,1612,1792,1824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 28522632 29224936 = true) ∧ (PieceTen.feeOK ⟨1280,128,3220,3224,3584,3616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 29224936 29403962 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20920746 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 20920746 21501164 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21501164 24400162 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,201,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24400162 25518270 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,400,402,448,456,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 25518270 25765706 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,802,804,896,912,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 25765706 26332242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,802,804,896,912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 26332242 26943062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,400,402,456,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 25518270 26874904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,802,804,912,928,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 26874904 28265384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,201,202,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 24400162 26775248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,402,404,448,456,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 26775248 27335178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,402,404,448,456,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 27335178 27415338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,804,806,896,912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 27415338 27961766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,804,806,896,912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 27961766 28522632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,1610,1612,1792,1824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 28522632 29224936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,3220,3224,3584,3616,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 29224936 29403962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,806,808,896,912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av011 27415338 28678508 = true) ∧ (PieceTen.feeOK ⟨320,128,806,808,896,912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 28678508 28930740 = true) ∧ (PieceTen.feeOK ⟨320,256,806,808,896,912,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 28930740 29229732 = true) ∧ (PieceTen.feeOK ⟨640,128,1612,1616,1792,1808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av016 28678508 29224936 = true) ∧ (PieceTen.feeOK ⟨2560,256,6452,6456,7168,7232,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 29224936 29477168 = true) ∧ (PieceTen.feeOK ⟨640,64,1612,1616,1792,1808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av010 27335178 27634170 = true) ∧ (PieceTen.feeOK ⟨640,128,1612,1616,1792,1808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 27634170 28195036 = true) ∧ (PieceTen.feeOK ⟨640,64,1612,1616,1808,1824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av010 27335178 27595784 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,456,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av009 26775248 27565346 = true) ∧ (PieceTen.feeOK ⟨160,64,402,404,456,464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 27565346 28766302 = true) ∧ (PieceTen.feeOK ⟨320,64,804,806,912,928,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 28766302 29360742 = true) ∧ (PieceTen.feeOK ⟨320,64,806,808,912,928,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av024 27565346 28126212 = true) ∧ (PieceTen.feeOK ⟨320,128,806,808,912,928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 28126212 28686142 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av001 21501164 25371662 = true) ∧ (PieceTen.feeOK ⟨40,64,101,102,112,116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 25371662 26073966 = true) ∧ (PieceTen.feeOK ⟨40,64,101,102,112,116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av029 25371662 25750174 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,806,808,896,912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av011 27415338 28678508 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,128,806,808,896,912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 28678508 28930740 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,256,806,808,896,912,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 28930740 29229732 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,1612,1616,1792,1808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av016 28678508 29224936 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,256,6452,6456,7168,7232,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 29224936 29477168 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,1612,1616,1792,1808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av010 27335178 27634170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,128,1612,1616,1792,1808,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 27634170 28195036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,1612,1616,1808,1824,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av010 27335178 27595784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,402,404,456,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av009 26775248 27565346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,402,404,456,464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 27565346 28766302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,804,806,912,928,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 28766302 29360742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,806,808,912,928,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av024 27565346 28126212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,128,806,808,912,928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 28126212 28686142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,32,101,102,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av001 21501164 25371662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,64,101,102,112,116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 25371662 26073966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,64,101,102,112,116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av029 25371662 25750174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,202,203,224,232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 25750174 26220006 = true) ∧ (PieceTen.feeOK ⟨160,64,404,405,448,464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 26220006 27198814 = true) ∧ (PieceTen.feeOK ⟨320,64,808,810,896,912,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 27198814 28201936 = true) ∧ (PieceTen.feeOK ⟨640,128,1618,1620,1792,1824,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av034 28201936 28904240 = true) ∧ (PieceTen.feeOK ⟨320,64,808,810,912,928,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av033 27198814 28319188 = true) ∧ (PieceTen.feeOK ⟨20,32,51,52,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av000 20920746 24373108 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨80,64,202,203,224,232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 25750174 26220006 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,404,405,448,464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 26220006 27198814 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,808,810,896,912,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 27198814 28201936 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,128,1618,1620,1792,1824,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av034 28201936 28904240 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,808,810,912,928,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av033 27198814 28319188 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20,32,51,52,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av000 20920746 24373108 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F037
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,800,802,896,912,2,3⟩ State.av004 25765706 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,800,802,896,912,3,4⟩ State.av004 25765706 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,800,802,896,912,1,2⟩ State.av004 25765706 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0020 : PieceTen.Good Runs10.All.table ⟨5120,128,12832,12848,14336,14368,4,5⟩ State.av006 26943062 := L002.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨5120,128,12832,12848,14336,14368,5,6⟩ State.av006 26943062 := L003.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨5120,64,12832,12848,14336,14368,2,3⟩ State.av006 26943062 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨5120,64,12832,12848,14368,14464,2,3⟩ State.av006 26943062 := L004.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3212,3584,3616,2,3⟩ State.av006 26943062 := PieceTen.cutY 4 (by decide) 14368 n0019 n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨5120,128,12848,12864,14336,14368,4,5⟩ State.av006 26943062 := L005.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨5120,128,12848,12864,14368,14400,4,5⟩ State.av006 26943062 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,128,6424,6432,7168,7200,4,5⟩ State.av006 26943062 := PieceTen.cutY 2 (by decide) 14368 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,128,12848,12864,14336,14368,5,6⟩ State.av006 26943062 := L007.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨5120,128,12848,12864,14368,14400,5,6⟩ State.av006 26943062 := L008.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,128,6424,6432,7168,7200,5,6⟩ State.av006 26943062 := PieceTen.cutY 2 (by decide) 14368 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,64,6424,6432,7168,7200,2,3⟩ State.av006 26943062 := PieceTen.cutT 2 (by decide) 5 n0025 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,64,6424,6432,7200,7232,2,3⟩ State.av006 26943062 := L009.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,3212,3216,3584,3616,2,3⟩ State.av006 26943062 := PieceTen.cutY 2 (by decide) 7200 n0024 n0031
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,1792,1808,2,3⟩ State.av006 26943062 := PieceTen.cutX 2 (by decide) 3212 n0018 n0023
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,1808,1824,2,3⟩ State.av006 26943062 := L010.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,896,912,2,3⟩ State.av006 26943062 := PieceTen.cutY 2 (by decide) 1808 n0017 n0032
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,896,912,2,3⟩ State.av005 26332242 := PieceTen.fee F006.valid n0016
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1606,1792,1824,3,4⟩ State.av005 26332242 := L011.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,64,12848,12864,14336,14368,3,4⟩ State.av005 26332242 := L012.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,64,12848,12864,14368,14592,3,4⟩ State.av005 26332242 := L013.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1606,1608,1792,1824,3,4⟩ State.av005 26332242 := PieceTen.cutY 8 (by decide) 14368 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,896,912,3,4⟩ State.av005 26332242 := PieceTen.cutX 2 (by decide) 1606 n0034 n0035
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,896,912,1,2⟩ State.av005 26332242 := PieceTen.cutT 2 (by decide) 3 n0015 n0033
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,896,912,1,2⟩ State.av004 25765706 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,448,456,1,2⟩ State.av004 25765706 := PieceTen.cutX 2 (by decide) 802 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,448,456,1,2⟩ State.av003 25518270 := PieceTen.fee F004.valid n0009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,800,802,912,928,2,3⟩ State.av007 26874904 := L014.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,800,802,912,928,3,4⟩ State.av007 26874904 := L015.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,800,802,912,928,1,2⟩ State.av007 26874904 := PieceTen.cutT 2 (by decide) 3 n0041 n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1606,1824,1856,2,3⟩ State.av008 28265384 := L016.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1606,1608,1824,1856,2,3⟩ State.av008 28265384 := L017.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,912,928,2,3⟩ State.av008 28265384 := PieceTen.cutX 2 (by decide) 1606 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,912,928,3,4⟩ State.av008 28265384 := L018.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,912,928,1,2⟩ State.av008 28265384 := PieceTen.cutT 2 (by decide) 3 n0045 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,912,928,1,2⟩ State.av007 26874904 := PieceTen.fee F008.valid n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,456,464,1,2⟩ State.av007 26874904 := PieceTen.cutX 2 (by decide) 802 n0040 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,456,464,1,2⟩ State.av003 25518270 := PieceTen.fee F007.valid n0039
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,224,232,1,2⟩ State.av003 25518270 := PieceTen.cutY 2 (by decide) 456 n0008 n0038
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,224,232,1,2⟩ State.av002 24400162 := PieceTen.fee F003.valid n0007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10240,128,25728,25760,28672,28704,4,5⟩ State.av013 28522632 := L019.paid State.av013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,1024,25728,25760,28704,28736,32,33⟩ State.av013 28522632 := L020.paid State.av013
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10240,1024,25728,25760,28704,28736,33,40⟩ State.av013 28522632 := L021.paid State.av013
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10240,128,25728,25760,28704,28736,4,5⟩ State.av013 28522632 := PieceTen.cutT 8 (by decide) 33 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,128,12864,12880,14336,14368,4,5⟩ State.av013 28522632 := PieceTen.cutY 2 (by decide) 28704 n0062 n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,256,12864,12880,14368,14400,8,9⟩ State.av013 28522632 := L022.paid State.av013
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,256,12864,12880,14368,14400,9,10⟩ State.av013 28522632 := L023.paid State.av013
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,12864,12880,14368,14400,4,5⟩ State.av013 28522632 := PieceTen.cutT 2 (by decide) 9 n0067 n0068
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6440,7168,7200,4,5⟩ State.av013 28522632 := PieceTen.cutY 2 (by decide) 14368 n0061 n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6440,7200,7296,4,5⟩ State.av013 28522632 := L024.paid State.av013
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,1792,1824,4,5⟩ State.av013 28522632 := PieceTen.cutY 4 (by decide) 7200 n0060 n0069
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,512,6440,6444,7168,7232,16,17⟩ State.av015 29403962 := L025.paid State.av015
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,512,6440,6444,7168,7232,17,18⟩ State.av015 29403962 := L026.paid State.av015
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6444,7168,7232,8,9⟩ State.av015 29403962 := PieceTen.cutT 2 (by decide) 17 n0076 n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,256,6444,6448,7168,7232,8,9⟩ State.av015 29403962 := L027.paid State.av015
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3224,3584,3616,8,9⟩ State.av015 29403962 := PieceTen.cutX 2 (by decide) 6444 n0075 n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10240,256,25760,25788,28672,28928,9,10⟩ State.av015 29403962 := L028.paid State.av015
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,256,25788,25792,28672,28928,9,10⟩ State.av015 29403962 := L029.paid State.av015
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3224,3584,3616,9,10⟩ State.av015 29403962 := PieceTen.cutX 8 (by decide) 25788 n0080 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,3584,3616,4,5⟩ State.av015 29403962 := PieceTen.cutT 2 (by decide) 9 n0074 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,3584,3616,4,5⟩ State.av014 29224936 := PieceTen.fee F015.valid n0073
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,3616,3648,4,5⟩ State.av014 29224936 := L030.paid State.av014
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1792,1824,4,5⟩ State.av014 29224936 := PieceTen.cutY 2 (by decide) 3616 n0072 n0082
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1792,1824,4,5⟩ State.av013 28522632 := PieceTen.fee F014.valid n0071
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,896,912,4,5⟩ State.av013 28522632 := PieceTen.cutX 2 (by decide) 1610 n0059 n0070
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,896,912,4,5⟩ State.av012 27961766 := PieceTen.fee F013.valid n0058
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3220,3584,3616,10,11⟩ State.av012 27961766 := L031.paid State.av012
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6440,7168,7200,11,12⟩ State.av012 27961766 := L032.paid State.av012
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6440,7200,7232,11,12⟩ State.av012 27961766 := L033.paid State.av012
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3220,3584,3616,11,12⟩ State.av012 27961766 := PieceTen.cutY 2 (by decide) 7200 n0088 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,3584,3616,5,6⟩ State.av012 27961766 := PieceTen.cutT 2 (by decide) 11 n0086 n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,6440,6448,7168,7200,5,6⟩ State.av012 27961766 := L034.paid State.av012
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,6440,6448,7200,7232,5,6⟩ State.av012 27961766 := L035.paid State.av012
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,3584,3616,5,6⟩ State.av012 27961766 := PieceTen.cutY 2 (by decide) 7200 n0091 n0092
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,1792,1808,5,6⟩ State.av012 27961766 := PieceTen.cutX 2 (by decide) 3220 n0085 n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,1808,1824,5,6⟩ State.av012 27961766 := L036.paid State.av012
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,896,912,5,6⟩ State.av012 27961766 := PieceTen.cutY 2 (by decide) 1808 n0084 n0093
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,896,912,2,3⟩ State.av012 27961766 := PieceTen.cutT 2 (by decide) 5 n0057 n0083
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,896,912,2,3⟩ State.av011 27415338 := PieceTen.fee F012.valid n0056
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,256,806,808,896,912,8,9⟩ State.av017 28930740 := L037.paid State.av017
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,256,806,808,896,912,9,10⟩ State.av018 29229732 := L038.paid State.av018
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,256,806,808,896,912,9,10⟩ State.av017 28930740 := PieceTen.fee F018.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,896,912,4,5⟩ State.av017 28930740 := PieceTen.cutT 2 (by decide) 9 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,896,912,4,5⟩ State.av016 28678508 := PieceTen.fee F017.valid n0097
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6452,7168,7232,10,11⟩ State.av019 29224936 := L039.paid State.av019
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,256,6452,6456,7168,7232,10,11⟩ State.av020 29477168 := L040.paid State.av020
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,256,6452,6456,7168,7232,10,11⟩ State.av019 29224936 := PieceTen.fee F020.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3228,3584,3616,10,11⟩ State.av019 29224936 := PieceTen.cutX 2 (by decide) 6452 n0106 n0107
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3228,3584,3616,11,12⟩ State.av019 29224936 := L041.paid State.av019
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,3584,3616,5,6⟩ State.av019 29224936 := PieceTen.cutT 2 (by decide) 11 n0105 n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,128,25824,25856,28672,28704,5,6⟩ State.av019 29224936 := L042.paid State.av019
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,128,25824,25856,28704,28928,5,6⟩ State.av019 29224936 := L043.paid State.av019
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,3584,3616,5,6⟩ State.av019 29224936 := PieceTen.cutY 8 (by decide) 28704 n0111 n0112
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1792,1808,5,6⟩ State.av019 29224936 := PieceTen.cutX 2 (by decide) 3228 n0104 n0110
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1792,1808,5,6⟩ State.av016 28678508 := PieceTen.fee F019.valid n0103
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1808,1824,5,6⟩ State.av016 28678508 := L044.paid State.av016
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,896,912,5,6⟩ State.av016 28678508 := PieceTen.cutY 2 (by decide) 1808 n0102 n0113
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,896,912,2,3⟩ State.av016 28678508 := PieceTen.cutT 2 (by decide) 5 n0096 n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,896,912,2,3⟩ State.av011 27415338 := PieceTen.fee F016.valid n0095
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,448,456,2,3⟩ State.av011 27415338 := PieceTen.cutX 2 (by decide) 806 n0055 n0094
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,448,456,2,3⟩ State.av010 27335178 := PieceTen.fee F011.valid n0054
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6448,7168,7184,6,7⟩ State.av010 27335178 := L045.paid State.av010
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6448,7184,7200,6,7⟩ State.av010 27335178 := L046.paid State.av010
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,3584,3600,6,7⟩ State.av010 27335178 := PieceTen.cutY 2 (by decide) 7184 n0119 n0120
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6448,7168,7184,7,8⟩ State.av010 27335178 := L047.paid State.av010
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6448,7184,7200,7,8⟩ State.av010 27335178 := L048.paid State.av010
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,3584,3600,7,8⟩ State.av010 27335178 := PieceTen.cutY 2 (by decide) 7184 n0122 n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,3584,3600,3,4⟩ State.av010 27335178 := PieceTen.cutT 2 (by decide) 7 n0118 n0121
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,3600,3616,6,7⟩ State.av010 27335178 := L049.paid State.av010
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,3600,3616,7,8⟩ State.av010 27335178 := L050.paid State.av010
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,3600,3616,3,4⟩ State.av010 27335178 := PieceTen.cutT 2 (by decide) 7 n0125 n0126
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1792,1808,3,4⟩ State.av010 27335178 := PieceTen.cutY 2 (by decide) 3600 n0117 n0124
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1808,1824,3,4⟩ State.av010 27335178 := L051.paid State.av010
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,896,912,3,4⟩ State.av010 27335178 := PieceTen.cutY 2 (by decide) 1808 n0116 n0127
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6456,7168,7200,6,7⟩ State.av022 28195036 := L052.paid State.av022
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6456,7200,7232,6,7⟩ State.av022 28195036 := L053.paid State.av022
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,3584,3616,6,7⟩ State.av022 28195036 := PieceTen.cutY 2 (by decide) 7200 n0134 n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,128,25824,25856,28672,28704,6,7⟩ State.av022 28195036 := L054.paid State.av022
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,128,25824,25856,28704,28928,6,7⟩ State.av022 28195036 := L055.paid State.av022
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,3584,3616,6,7⟩ State.av022 28195036 := PieceTen.cutY 8 (by decide) 28704 n0137 n0138
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1792,1808,6,7⟩ State.av022 28195036 := PieceTen.cutX 2 (by decide) 3228 n0133 n0136
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1792,1808,6,7⟩ State.av021 27634170 := PieceTen.fee F022.valid n0132
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,7168,7184,7,8⟩ State.av021 27634170 := L056.paid State.av021
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,7184,7232,7,8⟩ State.av021 27634170 := L057.paid State.av021
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1792,1808,7,8⟩ State.av021 27634170 := PieceTen.cutY 4 (by decide) 7184 n0140 n0141
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1792,1808,3,4⟩ State.av021 27634170 := PieceTen.cutT 2 (by decide) 7 n0131 n0139
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1792,1808,3,4⟩ State.av010 27335178 := PieceTen.fee F021.valid n0130
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1808,1824,6,7⟩ State.av023 27595784 := L058.paid State.av023
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1808,1824,7,8⟩ State.av023 27595784 := L059.paid State.av023
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1808,1824,3,4⟩ State.av023 27595784 := PieceTen.cutT 2 (by decide) 7 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1808,1824,3,4⟩ State.av010 27335178 := PieceTen.fee F023.valid n0143
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,896,912,3,4⟩ State.av010 27335178 := PieceTen.cutY 2 (by decide) 1808 n0129 n0142
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,448,456,3,4⟩ State.av010 27335178 := PieceTen.cutX 2 (by decide) 806 n0115 n0128
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,448,456,1,2⟩ State.av010 27335178 := PieceTen.cutT 2 (by decide) 3 n0053 n0114
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,448,456,1,2⟩ State.av009 26775248 := PieceTen.fee F010.valid n0052
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1612,1824,1840,8,9⟩ State.av026 29360742 := L060.paid State.av026
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1612,1824,1840,9,10⟩ State.av026 29360742 := L061.paid State.av026
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,1824,1840,4,5⟩ State.av026 29360742 := PieceTen.cutT 2 (by decide) 9 n0154 n0155
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,3680,3696,4,5⟩ State.av026 29360742 := L062.paid State.av026
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,3696,3712,4,5⟩ State.av026 29360742 := L063.paid State.av026
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,1840,1856,4,5⟩ State.av026 29360742 := PieceTen.cutY 2 (by decide) 3696 n0157 n0158
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,912,928,4,5⟩ State.av026 29360742 := PieceTen.cutY 2 (by decide) 1840 n0153 n0156
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,912,928,5,6⟩ State.av026 29360742 := L064.paid State.av026
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,912,928,2,3⟩ State.av026 29360742 := PieceTen.cutT 2 (by decide) 5 n0152 n0159
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,912,928,2,3⟩ State.av025 28766302 := PieceTen.fee F026.valid n0151
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,912,928,4,5⟩ State.av025 28766302 := L065.paid State.av025
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1614,1824,1856,10,11⟩ State.av025 28766302 := L066.paid State.av025
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1614,1824,1856,11,12⟩ State.av025 28766302 := L067.paid State.av025
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,1824,1856,5,6⟩ State.av025 28766302 := PieceTen.cutT 2 (by decide) 11 n0164 n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,1824,1856,5,6⟩ State.av025 28766302 := L068.paid State.av025
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,912,928,5,6⟩ State.av025 28766302 := PieceTen.cutX 2 (by decide) 1614 n0163 n0166
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,912,928,2,3⟩ State.av025 28766302 := PieceTen.cutT 2 (by decide) 5 n0161 n0162
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,456,464,2,3⟩ State.av025 28766302 := PieceTen.cutX 2 (by decide) 806 n0150 n0160
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,456,464,2,3⟩ State.av024 27565346 := PieceTen.fee F025.valid n0149
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,912,928,6,7⟩ State.av024 27565346 := L069.paid State.av024
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,912,928,7,8⟩ State.av024 27565346 := L070.paid State.av024
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,912,928,3,4⟩ State.av024 27565346 := PieceTen.cutT 2 (by decide) 7 n0169 n0170
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,256,806,808,912,928,12,13⟩ State.av028 28686142 := L071.paid State.av028
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,256,806,808,912,928,13,14⟩ State.av028 28686142 := L072.paid State.av028
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,912,928,6,7⟩ State.av028 28686142 := PieceTen.cutT 2 (by decide) 13 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,912,928,6,7⟩ State.av027 28126212 := PieceTen.fee F028.valid n0174
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,912,928,7,8⟩ State.av027 28126212 := L073.paid State.av027
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,912,928,3,4⟩ State.av027 28126212 := PieceTen.cutT 2 (by decide) 7 n0173 n0177
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,912,928,3,4⟩ State.av024 27565346 := PieceTen.fee F027.valid n0172
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,456,464,3,4⟩ State.av024 27565346 := PieceTen.cutX 2 (by decide) 806 n0168 n0171
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,456,464,1,2⟩ State.av024 27565346 := PieceTen.cutT 2 (by decide) 3 n0148 n0167
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,456,464,1,2⟩ State.av009 26775248 := PieceTen.fee F024.valid n0147
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,224,232,1,2⟩ State.av009 26775248 := PieceTen.cutY 2 (by decide) 456 n0051 n0146
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,224,232,1,2⟩ State.av002 24400162 := PieceTen.fee F009.valid n0050
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,112,116,1,2⟩ State.av002 24400162 := PieceTen.cutX 2 (by decide) 201 n0006 n0049
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,112,116,1,2⟩ State.av001 21501164 := PieceTen.fee F002.valid n0005
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,112,116,2,3⟩ State.av030 26073966 := L074.paid State.av030
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,112,116,2,3⟩ State.av029 25371662 := PieceTen.fee F030.valid n0181
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3234,3584,3648,12,13⟩ State.av034 28201936 := L075.paid State.av034
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3234,3584,3648,13,14⟩ State.av034 28201936 := L076.paid State.av034
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3234,3584,3648,6,7⟩ State.av034 28201936 := PieceTen.cutT 2 (by decide) 13 n0192 n0193
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,3234,3240,3584,3648,6,7⟩ State.av034 28201936 := L077.paid State.av034
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,896,912,6,7⟩ State.av034 28201936 := PieceTen.cutX 4 (by decide) 3234 n0191 n0194
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1618,1792,1824,7,8⟩ State.av034 28201936 := L078.paid State.av034
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,256,1618,1620,1792,1824,14,15⟩ State.av035 28904240 := L079.paid State.av035
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,512,1618,1620,1792,1824,30,31⟩ State.av035 28904240 := L080.paid State.av035
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,512,1618,1620,1792,1824,31,32⟩ State.av035 28904240 := L081.paid State.av035
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,256,1618,1620,1792,1824,15,16⟩ State.av035 28904240 := PieceTen.cutT 2 (by decide) 31 n0201 n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,128,1618,1620,1792,1824,7,8⟩ State.av035 28904240 := PieceTen.cutT 2 (by decide) 15 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,128,1618,1620,1792,1824,7,8⟩ State.av034 28201936 := PieceTen.fee F035.valid n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,896,912,7,8⟩ State.av034 28201936 := PieceTen.cutX 2 (by decide) 1618 n0196 n0197
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,896,912,3,4⟩ State.av034 28201936 := PieceTen.cutT 2 (by decide) 7 n0190 n0195
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,896,912,3,4⟩ State.av033 27198814 := PieceTen.fee F034.valid n0189
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,912,928,6,7⟩ State.av036 28319188 := L082.paid State.av036
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1618,1824,1856,7,8⟩ State.av036 28319188 := L083.paid State.av036
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,128,1618,1620,1824,1856,7,8⟩ State.av036 28319188 := L084.paid State.av036
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,912,928,7,8⟩ State.av036 28319188 := PieceTen.cutX 2 (by decide) 1618 n0207 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,912,928,3,4⟩ State.av036 28319188 := PieceTen.cutT 2 (by decide) 7 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,912,928,3,4⟩ State.av033 27198814 := PieceTen.fee F036.valid n0204
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,64,404,405,448,464,3,4⟩ State.av033 27198814 := PieceTen.cutY 2 (by decide) 912 n0188 n0203
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,64,404,405,448,464,3,4⟩ State.av032 26220006 := PieceTen.fee F033.valid n0187
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,896,912,3,4⟩ State.av032 26220006 := L085.paid State.av032
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,912,928,3,4⟩ State.av032 26220006 := L086.paid State.av032
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,64,405,406,448,464,3,4⟩ State.av032 26220006 := PieceTen.cutY 2 (by decide) 912 n0210 n0211
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,224,232,3,4⟩ State.av032 26220006 := PieceTen.cutX 2 (by decide) 405 n0186 n0209
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,224,232,3,4⟩ State.av031 25750174 := PieceTen.fee F032.valid n0185
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,224,232,3,4⟩ State.av031 25750174 := L087.paid State.av031
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,112,116,3,4⟩ State.av031 25750174 := PieceTen.cutX 2 (by decide) 203 n0184 n0212
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,112,116,3,4⟩ State.av029 25371662 := PieceTen.fee F031.valid n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,112,116,1,2⟩ State.av029 25371662 := PieceTen.cutT 2 (by decide) 3 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,112,116,1,2⟩ State.av001 21501164 := PieceTen.fee F029.valid n0179
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,56,58,1,2⟩ State.av001 21501164 := PieceTen.cutX 2 (by decide) 101 n0004 n0178
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,56,58,1,2⟩ State.av000 20920746 := PieceTen.fee F001.valid n0003
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,448,450,1,2⟩ State.av037 24373108 := L088.paid State.av037
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,450,464,1,2⟩ State.av037 24373108 := L089.paid State.av037
theorem n0214 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,56,58,1,2⟩ State.av037 24373108 := PieceTen.cutY 8 (by decide) 450 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,56,58,1,2⟩ State.av000 20920746 := PieceTen.fee F037.valid n0214
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,28,29,1,2⟩ State.av000 20920746 := PieceTen.cutX 2 (by decide) 51 n0002 n0213
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_25_28_0
