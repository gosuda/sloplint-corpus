import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_25_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,13,42,50,30,6,11,10,26,5,3,42,7,23,3,18,9,31,10,13,11,3,31,11,20,17,19,4,55,6,12,59,15,39,9,14,7,32,32,13,62,2,44,23,7,25,4,29,12,43]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,2,0,0,0,0,1,4,2,0,0,2,1,0,1,1,1,0,0,0,0,0,0,0,1,0,2,0,0,1,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,3,1,1,4,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,5,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,2,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,4,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,6]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [2,7,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,7,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,2,6]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,4,2,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [3,3,1,6,2,1,2]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [0,6,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,1,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,0,6,0,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,1,5,6,0,0,1,0]
noncomputable def av025 := keep p025 av000
end State
namespace L000
def region : Geom := ⟨640,32,1600,1604,1728,1776,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,24715986967),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23666954 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,32,3200,3208,3552,3568,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,851968)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,2620800),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23666954 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,32,3200,3208,3568,3584,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,393056),(1,20969984),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23666954 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1604,1606,1728,1760,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524240),(1,536513547),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24106244 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1606,1608,1728,1760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536514059),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65040),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24106244 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1606,1608,1728,1760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536741387),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24106244 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,802,804,864,880,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,24715986967),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23666954 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1604,1608,1760,1776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24893398 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1604,1608,1760,1776,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24893398 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3208,3216,3552,3568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130832),(1,16368),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27728140 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,3208,3216,3552,3568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,589824)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,4831314955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27728140 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,6416,6424,7136,7168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27728140 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,6416,6424,7136,7168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,2620800),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27728140 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,6424,6432,7136,7168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,2146960395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27728140 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,3208,3216,3552,3568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524240),(1,536478731),(1,130840),(1,16368),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,1572736),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26044866 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3208,3216,3568,3584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,3144192),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26044866 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,1608,1610,1728,1760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,3223322647),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,2146960395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26053488 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,1608,1610,1728,1760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226583),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1610089483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26053488 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1610,1612,1728,1760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,5370806275),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26053488 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,256,804,806,864,880,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226583),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,2146960395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26053488 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,256,804,806,864,880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226583),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26053488 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,806,808,864,880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,17179869203),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26053488 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,256,806,808,864,880,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,5368709123),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26053488 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,256,806,808,864,880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,5370806291),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65040),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26053488 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1608,1610,1728,1760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536775691),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24370214 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1608,1610,1728,1760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,24699209751),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24370214 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1610,1612,1728,1760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226583),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65040),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24370214 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1610,1612,1728,1760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24370214 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,806,808,864,880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,3223324692),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,4294444043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26053488 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,806,808,864,880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,2146960395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26053488 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,512,3216,3220,3520,3552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(40,16108224516),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26455550 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,512,3220,3224,3520,3552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(40,8589934592),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26455550 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,512,1608,1612,1760,1776,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368)]
noncomputable def ver := R19Ten.Physical.table [(40,20403193861),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26455550 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1608,1612,1760,1776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,5905056779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26455550 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1612,1616,1760,1776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(40,7),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26455550 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3224,3228,3520,3552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368)]
noncomputable def ver := R19Ten.Physical.table [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26455550 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3228,3232,3520,3552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(40,5368709122),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26455550 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1608,1612,1760,1776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130832),(1,16368)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25844730 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1612,1616,1760,1776,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291972),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25844730 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1612,1616,1760,1776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,4294444043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25844730 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,6432,6440,7104,7136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226564),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27751346 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,6440,6448,7104,7136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(40,8592031744),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27751346 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,6440,6448,7104,7136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,13960740864),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27751346 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,6432,6440,7136,7168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4136960)]
noncomputable def ver := R19Ten.Physical.table [(40,16108224516),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27751346 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,6440,6448,7136,7168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4136960)]
noncomputable def ver := R19Ten.Physical.table [(40,12884901888),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,393056),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27751346 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,6440,6448,7136,7168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4136960)]
noncomputable def ver := R19Ten.Physical.table [(40,13960740884),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27751346 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,3216,3224,3552,3568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8052540427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27751346 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,3216,3224,3568,3584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,130048),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,1572224),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27751346 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,3224,3232,3552,3568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,2050),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28312212 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3224,3232,3568,3584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,326656),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,17179869202),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,2621312),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28312212 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,6448,6456,7104,7136,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642752),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28312212 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,6448,6456,7104,7136,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,851968)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,1572736),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28312212 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,6448,6456,7136,7168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4169728)]
noncomputable def ver := R19Ten.Physical.table [(40,9663676420),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,524160),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28312212 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,6448,6456,7136,7168,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,392192),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226583),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,2095616),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28312212 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,3228,3232,3552,3584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,524160),(1,1047440),(1,51539084299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28312212 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,3228,3232,3552,3584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,991232)]
noncomputable def ver := R19Ten.Physical.table [(40,25769803778),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,523648),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28312212 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,3216,3224,3552,3568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,3220702219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27751346 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,3216,3224,3568,3584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,13629952),(1,4193664),(1,1047440),(1,1610089483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27751346 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,3224,3228,3552,3584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,326656),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,655200),(1,1048064),(1,2621312),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27751346 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,6456,6460,7104,7168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1253376)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095748),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,523648),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28312212 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,6460,6464,7104,7168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,326656),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,13960740866),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,1572736),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28312212 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1612,1616,1776,1792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,26212864),(1,3145088),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27751346 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,64,202,204,216,220,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23911404 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,64,202,204,220,224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,1572224),(1,1047440),(1,34359215115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23911404 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1616,1618,1728,1760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,1075838979),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25285040 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1616,1618,1728,1760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65040),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25285040 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1618,1624,1728,1760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,1073741824),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25285040 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,3232,3236,3520,3552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(40,12884901888),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24683980 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,3232,3236,3520,3552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,16108224516),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24683980 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,3236,3248,3520,3552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(40,1073741843),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24683980 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,256,1616,1620,1776,1792,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1769472)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,523648),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28762544 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,256,1616,1620,1776,1792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,8589934592),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,655200),(1,17825280),(1,523648),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28762544 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,3232,3236,3552,3584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4136960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095765),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28060240 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,3236,3240,3552,3584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,9663676416),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,19921408),(1,523648),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28060240 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1620,1624,1776,1792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,326656),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,3144192),(1,523648),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27057118 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,406,408,432,440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22833278 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,406,408,440,448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,524160),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22833278 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,816,832,864,894,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,48912),(1,65504),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,1572224),(1,1047440),(1,34359215115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23463850 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,816,832,894,896,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,48912),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4136960)]
noncomputable def ver := R19Ten.Physical.table [(42,204544),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23463850 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L078
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19076942 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19076942 19255298 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19255298 23272090 = true) ∧ (PieceTen.feeOK ⟨80,32,200,201,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 23272090 23666954 = true) ∧ (PieceTen.feeOK ⟨320,64,802,804,864,880,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23666954 24106244 = true) ∧ (PieceTen.feeOK ⟨320,32,802,804,880,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 23666954 24893398 = true) ∧ (PieceTen.feeOK ⟨640,32,1604,1608,1776,1792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 24893398 26044866 = true) ∧ (PieceTen.feeOK ⟨640,64,1604,1608,1776,1792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 26044866 27728140 = true) ∧ (PieceTen.feeOK ⟨80,32,201,202,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 23272090 24370214 = true) ∧ (PieceTen.feeOK ⟨160,64,402,404,432,440,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 24370214 26053488 = true) ∧ (PieceTen.feeOK ⟨320,64,806,808,864,880,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av008 24370214 26053488 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,440,448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av008 24370214 25844730 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,880,888,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 25844730 26455550 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,888,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 25844730 27751346 = true) ∧ (PieceTen.feeOK ⟨640,64,1612,1616,1776,1792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 27751346 28312212 = true) ∧ (PieceTen.feeOK ⟨1280,128,3228,3232,3552,3584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p015 State.av013 27751346 28312212 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19076942 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19076942 19255298 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19255298 23272090 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,201,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 23272090 23666954 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,64,802,804,864,880,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23666954 24106244 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,802,804,880,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 23666954 24893398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,1604,1608,1776,1792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 24893398 26044866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,1604,1608,1776,1792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 26044866 27728140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,201,202,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av002 23272090 24370214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,402,404,432,440,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 24370214 26053488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,806,808,864,880,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av008 24370214 26053488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,402,404,440,448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av008 24370214 25844730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,804,808,880,888,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 25844730 26455550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,804,808,888,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 25844730 27751346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,1612,1616,1776,1792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 27751346 28312212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,3228,3232,3552,3584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p015 State.av013 27751346 28312212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,101,102,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av001 19255298 22454766 = true) ∧ (PieceTen.feeOK ⟨40,64,101,102,108,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 22454766 23911404 = true) ∧ (PieceTen.feeOK ⟨40,64,101,102,108,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av016 22454766 22833278 = true) ∧ (PieceTen.feeOK ⟨80,64,202,203,216,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 22833278 24281918 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,432,440,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 24281918 25285040 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,440,448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av019 24281918 24683980 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,888,896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 24683980 27057118 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1620,1776,1792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 27057118 28060240 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1620,1776,1792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 28060240 28762544 = true) ∧ (PieceTen.feeOK ⟨20,32,51,52,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av000 19076942 23463850 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨40,32,101,102,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av001 19255298 22454766 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,64,101,102,108,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 22454766 23911404 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,64,101,102,108,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av016 22454766 22833278 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,64,202,203,216,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 22833278 24281918 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,404,406,432,440,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 24281918 25285040 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,404,406,440,448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av019 24281918 24683980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,808,812,888,896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 24683980 27057118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,1616,1620,1776,1792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 27057118 28060240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,128,1616,1620,1776,1792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 28060240 28762544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,32,51,52,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av000 19076942 23463850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F025
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1604,1728,1776,1,2⟩ State.av003 23666954 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,3552,3568,1,2⟩ State.av003 23666954 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,3568,3584,1,2⟩ State.av003 23666954 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1604,1776,1792,1,2⟩ State.av003 23666954 := PieceTen.cutY 2 (by decide) 3568 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,401,432,448,1,2⟩ State.av003 23666954 := PieceTen.cutY 4 (by decide) 1776 n0009 n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1606,1728,1760,2,3⟩ State.av004 24106244 := L003.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,1728,1760,4,5⟩ State.av004 24106244 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,1728,1760,5,6⟩ State.av004 24106244 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,1606,1608,1728,1760,2,3⟩ State.av004 24106244 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,864,880,2,3⟩ State.av004 24106244 := PieceTen.cutX 2 (by decide) 1606 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,864,880,2,3⟩ State.av003 23666954 := PieceTen.fee F004.valid n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,802,804,864,880,3,4⟩ State.av003 23666954 := L006.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,864,880,1,2⟩ State.av003 23666954 := PieceTen.cutT 2 (by decide) 3 n0015 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,1604,1608,1760,1776,4,5⟩ State.av005 24893398 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,1604,1608,1760,1776,5,8⟩ State.av005 24893398 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,1760,1776,1,2⟩ State.av005 24893398 := PieceTen.cutT 4 (by decide) 5 n0025 n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,3208,3216,3552,3568,4,5⟩ State.av007 27728140 := L009.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,3208,3216,3552,3568,5,6⟩ State.av007 27728140 := L010.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,3552,3568,2,3⟩ State.av007 27728140 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,128,6416,6424,7136,7168,4,5⟩ State.av007 27728140 := L011.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,6416,6424,7136,7168,5,6⟩ State.av007 27728140 := L012.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,64,6416,6424,7136,7168,2,3⟩ State.av007 27728140 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,64,6424,6432,7136,7168,2,3⟩ State.av007 27728140 := L013.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,3568,3584,2,3⟩ State.av007 27728140 := PieceTen.cutX 2 (by decide) 6424 n0035 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,1776,1792,2,3⟩ State.av007 27728140 := PieceTen.cutY 2 (by decide) 3568 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,1776,1792,2,3⟩ State.av006 26044866 := PieceTen.fee F007.valid n0030
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,3552,3568,3,4⟩ State.av006 26044866 := L014.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,3568,3584,3,4⟩ State.av006 26044866 := L015.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,1776,1792,3,4⟩ State.av006 26044866 := PieceTen.cutY 2 (by decide) 3568 n0040 n0041
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,1776,1792,1,2⟩ State.av006 26044866 := PieceTen.cutT 2 (by decide) 3 n0029 n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,1776,1792,1,2⟩ State.av005 24893398 := PieceTen.fee F006.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,880,896,1,2⟩ State.av005 24893398 := PieceTen.cutY 2 (by decide) 1776 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,880,896,1,2⟩ State.av003 23666954 := PieceTen.fee F005.valid n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,401,402,432,448,1,2⟩ State.av003 23666954 := PieceTen.cutY 2 (by decide) 880 n0014 n0022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,216,224,1,2⟩ State.av003 23666954 := PieceTen.cutX 2 (by decide) 401 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,216,224,1,2⟩ State.av002 23272090 := PieceTen.fee F003.valid n0007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1610,1728,1760,8,9⟩ State.av009 26053488 := L016.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1610,1728,1760,9,10⟩ State.av009 26053488 := L017.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,1728,1760,4,5⟩ State.av009 26053488 := PieceTen.cutT 2 (by decide) 9 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1728,1760,4,5⟩ State.av009 26053488 := L018.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,864,880,4,5⟩ State.av009 26053488 := PieceTen.cutX 2 (by decide) 1610 n0049 n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,256,804,806,864,880,10,11⟩ State.av009 26053488 := L019.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,256,804,806,864,880,11,12⟩ State.av009 26053488 := L020.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,864,880,5,6⟩ State.av009 26053488 := PieceTen.cutT 2 (by decide) 11 n0054 n0055
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,864,880,2,3⟩ State.av009 26053488 := PieceTen.cutT 2 (by decide) 5 n0048 n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,864,880,4,5⟩ State.av009 26053488 := L021.paid State.av009
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,256,806,808,864,880,10,11⟩ State.av009 26053488 := L022.paid State.av009
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,256,806,808,864,880,11,12⟩ State.av009 26053488 := L023.paid State.av009
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,864,880,5,6⟩ State.av009 26053488 := PieceTen.cutT 2 (by decide) 11 n0059 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,864,880,2,3⟩ State.av009 26053488 := PieceTen.cutT 2 (by decide) 5 n0057 n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,432,440,2,3⟩ State.av009 26053488 := PieceTen.cutX 2 (by decide) 806 n0047 n0056
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,432,440,2,3⟩ State.av008 24370214 := PieceTen.fee F009.valid n0046
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,1728,1760,6,7⟩ State.av008 24370214 := L024.paid State.av008
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,1728,1760,7,8⟩ State.av008 24370214 := L025.paid State.av008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1610,1728,1760,3,4⟩ State.av008 24370214 := PieceTen.cutT 2 (by decide) 7 n0064 n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1728,1760,6,7⟩ State.av008 24370214 := L026.paid State.av008
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1728,1760,7,8⟩ State.av008 24370214 := L027.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1610,1612,1728,1760,3,4⟩ State.av008 24370214 := PieceTen.cutT 2 (by decide) 7 n0067 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,864,880,3,4⟩ State.av008 24370214 := PieceTen.cutX 2 (by decide) 1610 n0063 n0066
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,864,880,6,7⟩ State.av010 26053488 := L028.paid State.av010
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,864,880,7,8⟩ State.av010 26053488 := L029.paid State.av010
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,864,880,3,4⟩ State.av010 26053488 := PieceTen.cutT 2 (by decide) 7 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,864,880,3,4⟩ State.av008 24370214 := PieceTen.fee F010.valid n0070
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,432,440,3,4⟩ State.av008 24370214 := PieceTen.cutX 2 (by decide) 806 n0062 n0069
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,432,440,1,2⟩ State.av008 24370214 := PieceTen.cutT 2 (by decide) 3 n0045 n0061
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,512,3216,3220,3520,3552,16,17⟩ State.av012 26455550 := L030.paid State.av012
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,512,3220,3224,3520,3552,16,17⟩ State.av012 26455550 := L031.paid State.av012
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,512,1608,1612,1760,1776,16,17⟩ State.av012 26455550 := PieceTen.cutX 2 (by decide) 3220 n0081 n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,512,1608,1612,1760,1776,17,20⟩ State.av012 26455550 := L032.paid State.av012
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,1760,1776,4,5⟩ State.av012 26455550 := PieceTen.cutT 4 (by decide) 17 n0080 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,1760,1776,5,6⟩ State.av012 26455550 := L033.paid State.av012
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1760,1776,2,3⟩ State.av012 26455550 := PieceTen.cutT 2 (by decide) 5 n0079 n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1760,1776,4,5⟩ State.av012 26455550 := L034.paid State.av012
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,3520,3552,5,6⟩ State.av012 26455550 := L035.paid State.av012
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,3520,3552,5,6⟩ State.av012 26455550 := L036.paid State.av012
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1760,1776,5,6⟩ State.av012 26455550 := PieceTen.cutX 2 (by decide) 3228 n0088 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1760,1776,2,3⟩ State.av012 26455550 := PieceTen.cutT 2 (by decide) 5 n0086 n0087
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,880,888,2,3⟩ State.av012 26455550 := PieceTen.cutX 2 (by decide) 1612 n0078 n0085
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,880,888,2,3⟩ State.av011 25844730 := PieceTen.fee F012.valid n0077
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1760,1776,3,4⟩ State.av011 25844730 := L037.paid State.av011
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1760,1776,6,7⟩ State.av011 25844730 := L038.paid State.av011
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1760,1776,7,8⟩ State.av011 25844730 := L039.paid State.av011
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1760,1776,3,4⟩ State.av011 25844730 := PieceTen.cutT 2 (by decide) 7 n0093 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,880,888,3,4⟩ State.av011 25844730 := PieceTen.cutX 2 (by decide) 1612 n0091 n0092
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,880,888,1,2⟩ State.av011 25844730 := PieceTen.cutT 2 (by decide) 3 n0076 n0090
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6440,7104,7136,4,5⟩ State.av013 27751346 := L040.paid State.av013
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6448,7104,7136,8,9⟩ State.av013 27751346 := L041.paid State.av013
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6448,7104,7136,9,10⟩ State.av013 27751346 := L042.paid State.av013
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,6440,6448,7104,7136,4,5⟩ State.av013 27751346 := PieceTen.cutT 2 (by decide) 9 n0103 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,3552,3568,4,5⟩ State.av013 27751346 := PieceTen.cutX 2 (by decide) 6440 n0101 n0102
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6440,7136,7168,4,5⟩ State.av013 27751346 := L043.paid State.av013
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6448,7136,7168,8,9⟩ State.av013 27751346 := L044.paid State.av013
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6448,7136,7168,9,10⟩ State.av013 27751346 := L045.paid State.av013
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,6440,6448,7136,7168,4,5⟩ State.av013 27751346 := PieceTen.cutT 2 (by decide) 9 n0108 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,3568,3584,4,5⟩ State.av013 27751346 := PieceTen.cutX 2 (by decide) 6440 n0106 n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,1776,1792,4,5⟩ State.av013 27751346 := PieceTen.cutY 2 (by decide) 3568 n0100 n0105
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,3552,3568,5,6⟩ State.av013 27751346 := L046.paid State.av013
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,3568,3584,5,6⟩ State.av013 27751346 := L047.paid State.av013
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,1776,1792,5,6⟩ State.av013 27751346 := PieceTen.cutY 2 (by decide) 3568 n0111 n0112
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1776,1792,2,3⟩ State.av013 27751346 := PieceTen.cutT 2 (by decide) 5 n0099 n0110
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,3552,3568,4,5⟩ State.av014 28312212 := L048.paid State.av014
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,3568,3584,4,5⟩ State.av014 28312212 := L049.paid State.av014
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1776,1792,4,5⟩ State.av014 28312212 := PieceTen.cutY 2 (by decide) 3568 n0116 n0117
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6456,7104,7136,10,11⟩ State.av014 28312212 := L050.paid State.av014
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6456,7104,7136,11,12⟩ State.av014 28312212 := L051.paid State.av014
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6456,7104,7136,5,6⟩ State.av014 28312212 := PieceTen.cutT 2 (by decide) 11 n0121 n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6456,7136,7168,10,11⟩ State.av014 28312212 := L052.paid State.av014
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6456,7136,7168,11,12⟩ State.av014 28312212 := L053.paid State.av014
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6456,7136,7168,5,6⟩ State.av014 28312212 := PieceTen.cutT 2 (by decide) 11 n0124 n0125
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,3552,3584,5,6⟩ State.av014 28312212 := PieceTen.cutY 2 (by decide) 7136 n0120 n0123
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,256,3228,3232,3552,3584,10,11⟩ State.av014 28312212 := L054.paid State.av014
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,256,3228,3232,3552,3584,11,12⟩ State.av014 28312212 := L055.paid State.av014
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,3552,3584,5,6⟩ State.av014 28312212 := PieceTen.cutT 2 (by decide) 11 n0127 n0128
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1776,1792,5,6⟩ State.av014 28312212 := PieceTen.cutX 2 (by decide) 3228 n0119 n0126
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1776,1792,2,3⟩ State.av014 28312212 := PieceTen.cutT 2 (by decide) 5 n0115 n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1776,1792,2,3⟩ State.av013 27751346 := PieceTen.fee F014.valid n0114
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,888,896,2,3⟩ State.av013 27751346 := PieceTen.cutX 2 (by decide) 1612 n0098 n0113
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,3552,3568,3,4⟩ State.av013 27751346 := L056.paid State.av013
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,3568,3584,3,4⟩ State.av013 27751346 := L057.paid State.av013
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,1776,1792,3,4⟩ State.av013 27751346 := PieceTen.cutY 2 (by decide) 3568 n0131 n0132
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,3552,3584,6,7⟩ State.av013 27751346 := L058.paid State.av013
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6460,7104,7168,6,7⟩ State.av015 28312212 := L059.paid State.av015
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,6460,6464,7104,7168,6,7⟩ State.av015 28312212 := L060.paid State.av015
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,3552,3584,6,7⟩ State.av015 28312212 := PieceTen.cutX 2 (by decide) 6460 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,3552,3584,6,7⟩ State.av013 27751346 := PieceTen.fee F015.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1776,1792,6,7⟩ State.av013 27751346 := PieceTen.cutX 2 (by decide) 3228 n0135 n0136
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,1776,1792,7,8⟩ State.av013 27751346 := L061.paid State.av013
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1776,1792,3,4⟩ State.av013 27751346 := PieceTen.cutT 2 (by decide) 7 n0134 n0140
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,888,896,3,4⟩ State.av013 27751346 := PieceTen.cutX 2 (by decide) 1612 n0130 n0133
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,888,896,1,2⟩ State.av013 27751346 := PieceTen.cutT 2 (by decide) 3 n0097 n0129
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,888,896,1,2⟩ State.av011 25844730 := PieceTen.fee F013.valid n0096
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,440,448,1,2⟩ State.av011 25844730 := PieceTen.cutY 2 (by decide) 888 n0075 n0095
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,440,448,1,2⟩ State.av008 24370214 := PieceTen.fee F011.valid n0074
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,216,224,1,2⟩ State.av008 24370214 := PieceTen.cutY 2 (by decide) 440 n0044 n0073
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,216,224,1,2⟩ State.av002 23272090 := PieceTen.fee F008.valid n0043
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,108,112,1,2⟩ State.av002 23272090 := PieceTen.cutX 2 (by decide) 201 n0006 n0042
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,108,112,1,2⟩ State.av001 19255298 := PieceTen.fee F002.valid n0005
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,216,220,2,3⟩ State.av017 23911404 := L062.paid State.av017
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,220,224,2,3⟩ State.av017 23911404 := L063.paid State.av017
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,108,112,2,3⟩ State.av017 23911404 := PieceTen.cutY 2 (by decide) 220 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,108,112,2,3⟩ State.av016 22454766 := PieceTen.fee F017.valid n0144
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1618,1728,1760,6,7⟩ State.av020 25285040 := L064.paid State.av020
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1618,1728,1760,7,8⟩ State.av020 25285040 := L065.paid State.av020
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1618,1728,1760,3,4⟩ State.av020 25285040 := PieceTen.cutT 2 (by decide) 7 n0154 n0155
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,1618,1624,1728,1760,3,4⟩ State.av020 25285040 := L066.paid State.av020
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,432,440,3,4⟩ State.av020 25285040 := PieceTen.cutX 4 (by decide) 1618 n0153 n0156
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,432,440,3,4⟩ State.av019 24281918 := PieceTen.fee F020.valid n0152
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3236,3520,3552,6,7⟩ State.av021 24683980 := L067.paid State.av021
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3236,3520,3552,7,8⟩ State.av021 24683980 := L068.paid State.av021
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3236,3520,3552,3,4⟩ State.av021 24683980 := PieceTen.cutT 2 (by decide) 7 n0161 n0162
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,3236,3248,3520,3552,3,4⟩ State.av021 24683980 := L069.paid State.av021
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,880,888,3,4⟩ State.av021 24683980 := PieceTen.cutX 4 (by decide) 3236 n0160 n0163
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1620,1776,1792,12,13⟩ State.av024 28762544 := L070.paid State.av024
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1620,1776,1792,13,14⟩ State.av024 28762544 := L071.paid State.av024
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,1776,1792,6,7⟩ State.av024 28762544 := PieceTen.cutT 2 (by decide) 13 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,1776,1792,6,7⟩ State.av023 28060240 := PieceTen.fee F024.valid n0169
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3236,3552,3584,7,8⟩ State.av023 28060240 := L072.paid State.av023
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,128,3236,3240,3552,3584,7,8⟩ State.av023 28060240 := L073.paid State.av023
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,1776,1792,7,8⟩ State.av023 28060240 := PieceTen.cutX 2 (by decide) 3236 n0173 n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1776,1792,3,4⟩ State.av023 28060240 := PieceTen.cutT 2 (by decide) 7 n0168 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1776,1792,3,4⟩ State.av022 27057118 := PieceTen.fee F023.valid n0167
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1776,1792,3,4⟩ State.av022 27057118 := L074.paid State.av022
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,888,896,3,4⟩ State.av022 27057118 := PieceTen.cutX 2 (by decide) 1620 n0166 n0175
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,888,896,3,4⟩ State.av021 24683980 := PieceTen.fee F022.valid n0165
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,440,448,3,4⟩ State.av021 24683980 := PieceTen.cutY 2 (by decide) 888 n0159 n0164
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,440,448,3,4⟩ State.av019 24281918 := PieceTen.fee F021.valid n0158
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,216,224,3,4⟩ State.av019 24281918 := PieceTen.cutY 2 (by decide) 440 n0151 n0157
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,216,224,3,4⟩ State.av018 22833278 := PieceTen.fee F019.valid n0150
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,432,440,3,4⟩ State.av018 22833278 := L075.paid State.av018
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,440,448,3,4⟩ State.av018 22833278 := L076.paid State.av018
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,216,224,3,4⟩ State.av018 22833278 := PieceTen.cutY 2 (by decide) 440 n0177 n0178
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,108,112,3,4⟩ State.av018 22833278 := PieceTen.cutX 2 (by decide) 203 n0149 n0176
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,108,112,3,4⟩ State.av016 22454766 := PieceTen.fee F018.valid n0148
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,108,112,1,2⟩ State.av016 22454766 := PieceTen.cutT 2 (by decide) 3 n0143 n0147
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,108,112,1,2⟩ State.av001 19255298 := PieceTen.fee F016.valid n0142
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,54,56,1,2⟩ State.av001 19255298 := PieceTen.cutX 2 (by decide) 101 n0004 n0141
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,54,56,1,2⟩ State.av000 19076942 := PieceTen.fee F001.valid n0003
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,816,832,864,894,1,2⟩ State.av025 23463850 := L077.paid State.av025
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,816,832,894,896,1,2⟩ State.av025 23463850 := L078.paid State.av025
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,54,56,1,2⟩ State.av025 23463850 := PieceTen.cutY 16 (by decide) 894 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,54,56,1,2⟩ State.av000 19076942 := PieceTen.fee F025.valid n0180
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,27,28,1,2⟩ State.av000 19076942 := PieceTen.cutX 2 (by decide) 51 n0002 n0179
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_25_27_0
