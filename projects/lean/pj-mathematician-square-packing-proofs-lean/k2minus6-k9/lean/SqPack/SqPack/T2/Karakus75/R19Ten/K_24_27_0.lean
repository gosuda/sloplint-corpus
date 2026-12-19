import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_24_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,13,42,81,6,11,10,26,5,9,36,31,3,18,9,31,10,10,14,3,31,11,4,15,17,19,60,6,12,30,28,6,8,34,4,9,14,20,19,32,24,10,40,10,14,21,4,18,7,25,4,18,10,9,11,23,10]
def images : List ℕ := [4,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,4,0,0,0,1,0,0,0,0,2,0,0,2,1,0,0,0,1,4,1,0,1,0,0,5,0,1,1,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,6,5,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [10,0,0,3,0,1,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,2,1,5,1]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [7,0,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,3,6]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨20,32,48,49,54,56,1,2⟩
noncomputable def hor := Physical.table [(46,65024),(1,32704),(1,8120),(1,32736),(1,262016),(1,65472),(1,327664),(1,536776203),(1,65304),(1,8160),(1,524288)]
noncomputable def ver := Physical.table [(40,34358691863),(1,261888),(1,8160),(1,1047552),(1,262016),(1,130560),(1,130912),(1,17824256),(1,1572224),(1,261008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16946492 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,98,99,108,112,2,3⟩
noncomputable def hor := Physical.table [(46,65024),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320),(1,524288)]
noncomputable def ver := Physical.table [(40,17178822679),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,524160),(1,1047440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20693248 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,196,198,216,220,3,4⟩
noncomputable def hor := Physical.table [(46,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,2097160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21060932 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,392,396,440,444,3,4⟩
noncomputable def hor := Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,8192)]
noncomputable def ver := Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,18874377)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22425818 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,392,396,444,448,3,4⟩
noncomputable def hor := Physical.table [(46,64512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,524160),(1,1047440),(1,10485761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23303544 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,792,794,864,880,4,5⟩
noncomputable def hor := Physical.table [(44,224),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := Physical.table [(40,17178822679),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,792,794,880,896,4,5⟩
noncomputable def hor := Physical.table [(46,65024),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,598016)]
noncomputable def ver := Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,9435648),(1,1572224),(1,1047440),(1,25165833)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,792,794,864,880,5,6⟩
noncomputable def hor := Physical.table [(44,224),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := Physical.table [(40,17178822679),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,2621440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1584,1586,1760,1792,5,6⟩
noncomputable def hor := Physical.table [(46,64512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,598016)]
noncomputable def ver := Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,3144192),(1,1572224),(1,1047440),(1,2097161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1586,1588,1760,1792,5,6⟩
noncomputable def hor := Physical.table [(46,64512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,598016)]
noncomputable def ver := Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,3670027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,794,796,864,880,4,5⟩
noncomputable def hor := Physical.table [(44,224),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := Physical.table [(40,17178822679),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,3670026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,794,796,864,880,5,6⟩
noncomputable def hor := Physical.table [(44,224),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,37225483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,1588,1590,1760,1792,8,9⟩
noncomputable def hor := Physical.table [(46,64512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,73728)]
noncomputable def ver := Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,30407168),(1,1572224),(1,1047440),(1,1572865)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,1588,1590,1760,1792,9,10⟩
noncomputable def hor := Physical.table [(46,64512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,589824)]
noncomputable def ver := Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,524160),(1,1047440),(1,7865346)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3180,3184,3520,3552,4,5⟩
noncomputable def hor := Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)]
noncomputable def ver := Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,37224458)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,6360,6368,7104,7136,4,5⟩
noncomputable def hor := Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)]
noncomputable def ver := Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,41419786)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,6360,6368,7136,7168,4,5⟩
noncomputable def hor := Physical.table [(46,65024),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2039808)]
noncomputable def ver := Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,41419778)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1588,1592,1760,1776,5,6⟩
noncomputable def hor := Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)]
noncomputable def ver := Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,41419787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1588,1592,1776,1792,5,6⟩
noncomputable def hor := Physical.table [(46,64512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,720896)]
noncomputable def ver := Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,655200),(1,26212864),(1,2620800),(1,1047440),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,792,794,864,880,6,7⟩
noncomputable def hor := Physical.table [(44,224),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := Physical.table [(40,17178822679),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,7865346)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,792,794,864,880,7,8⟩
noncomputable def hor := Physical.table [(44,224),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := Physical.table [(40,17178822679),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,91751435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,794,796,864,880,3,4⟩
noncomputable def hor := Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := Physical.table [(40,25701648407),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,792,796,880,888,3,4⟩
noncomputable def hor := Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)]
noncomputable def ver := Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,104334336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1584,1592,1776,1784,3,4⟩
noncomputable def hor := Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,131072)]
noncomputable def ver := Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,104333323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1584,1592,1784,1792,3,4⟩
noncomputable def hor := Physical.table [(46,64512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,17824256),(1,4193664),(1,1047440),(1,121110530)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217246 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,796,798,864,880,2,3⟩
noncomputable def hor := Physical.table [(44,224),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23121410 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1592,1596,1760,1776,2,3⟩
noncomputable def hor := Physical.table [(46,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)]
noncomputable def ver := Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23121410 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,3184,3192,3552,3568,2,3⟩
noncomputable def hor := Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,131072)]
noncomputable def ver := Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,1572224),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23121410 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,3184,3192,3568,3584,2,3⟩
noncomputable def hor := Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23121410 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1592,1594,1728,1760,3,4⟩
noncomputable def hor := Physical.table [(44,224),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := Physical.table [(40,17178822679),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23121410 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3184,3188,3520,3552,3,4⟩
noncomputable def hor := Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,8192)]
noncomputable def ver := Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23121410 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3184,3188,3552,3584,3,4⟩
noncomputable def hor := Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,237568)]
noncomputable def ver := Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,655200),(1,1047040),(1,523648),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23121410 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1594,1596,1728,1760,3,4⟩
noncomputable def hor := Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352)]
noncomputable def ver := Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23121410 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1594,1596,1760,1792,3,4⟩
noncomputable def hor := Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)]
noncomputable def ver := Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,17824256),(1,3669888),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23121410 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3192,3196,3456,3488,2,3⟩
noncomputable def hor := Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352)]
noncomputable def ver := Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23121410 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3192,3196,3488,3520,2,3⟩
noncomputable def hor := Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)]
noncomputable def ver := Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23121410 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1596,1598,1728,1760,3,4⟩
noncomputable def hor := Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := Physical.table [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23121410 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,1598,1600,1728,1760,1,2⟩
noncomputable def hor := Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := Physical.table [(40,16977496087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65040),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23121410 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,6384,6388,7040,7104,2,3⟩
noncomputable def hor := Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)]
noncomputable def ver := Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24044226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,6384,6388,7104,7168,2,3⟩
noncomputable def hor := Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,589824)]
noncomputable def ver := Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,655200),(1,1048064),(1,523648),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24044226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3192,3194,3520,3584,3,4⟩
noncomputable def hor := Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,598016)]
noncomputable def ver := Physical.table [(40,34157365271),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,1048448),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24044226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,6388,6392,7040,7104,2,3⟩
noncomputable def hor := Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)]
noncomputable def ver := Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24044226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,6388,6392,7104,7168,2,3⟩
noncomputable def hor := Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,655360)]
noncomputable def ver := Physical.table [(40,34157365271),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,1572736),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24044226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3194,3196,3520,3584,3,4⟩
noncomputable def hor := Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,524288)]
noncomputable def ver := Physical.table [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,130912),(1,1047040),(1,3669376),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24044226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,32,3196,3200,3520,3552,1,2⟩
noncomputable def hor := Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)]
noncomputable def ver := Physical.table [(40,33754712087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24044226 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,32,6392,6400,7104,7136,1,2⟩
noncomputable def hor := Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,335872)]
noncomputable def ver := Physical.table [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24044226 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,32,6392,6400,7136,7168,1,2⟩
noncomputable def hor := Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2039808)]
noncomputable def ver := Physical.table [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24044226 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L046
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15433870 = true) ∧ (PieceTen.feeOK ⟨20,32,48,49,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15433870 16946492 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 15433870 18395722 = true) ∧ (PieceTen.feeOK ⟨40,32,98,99,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 18395722 20693248 = true) ∧ (PieceTen.feeOK ⟨40,64,98,99,108,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 20693248 21060932 = true) ∧ (PieceTen.feeOK ⟨80,64,196,198,220,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 21060932 22425818 = true) ∧ (PieceTen.feeOK ⟨160,64,392,396,444,448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 22425818 23303544 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 18395722 20660250 = true) ∧ (PieceTen.feeOK ⟨80,32,198,199,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 20660250 22217246 = true) ∧ (PieceTen.feeOK ⟨80,32,199,200,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 20660250 23121410 = true) ∧ (PieceTen.feeOK ⟨320,32,798,800,880,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 23121410 24044226 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15433870 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,48,49,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15433870 16946492 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,49,50,54,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 15433870 18395722 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,98,99,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 18395722 20693248 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,64,98,99,108,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 20693248 21060932 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,196,198,220,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 21060932 22425818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,392,396,444,448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 22425818 23303544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,99,100,108,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 18395722 20660250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,198,199,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 20660250 22217246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,199,200,216,224,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 20660250 23121410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,798,800,880,896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 23121410 24044226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,54,56,1,2⟩ State.av001 16946492 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,54,56,1,2⟩ State.av000 15433870 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,108,112,2,3⟩ State.av003 20693248 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,216,220,3,4⟩ State.av004 21060932 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,440,444,3,4⟩ State.av005 22425818 := L003.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,444,448,3,4⟩ State.av006 23303544 := L004.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,444,448,3,4⟩ State.av005 22425818 := PieceTen.fee F006.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,220,224,3,4⟩ State.av005 22425818 := PieceTen.cutY 2 (by decide) 444 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,220,224,3,4⟩ State.av004 21060932 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,108,112,3,4⟩ State.av004 21060932 := PieceTen.cutY 2 (by decide) 220 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,108,112,3,4⟩ State.av003 20693248 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,108,112,1,2⟩ State.av003 20693248 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,108,112,1,2⟩ State.av002 18395722 := PieceTen.fee F003.valid n0007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,864,880,4,5⟩ State.av008 22217246 := L005.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,880,896,4,5⟩ State.av008 22217246 := L006.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,432,448,4,5⟩ State.av008 22217246 := PieceTen.cutY 2 (by decide) 880 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,864,880,5,6⟩ State.av008 22217246 := L007.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1586,1760,1792,5,6⟩ State.av008 22217246 := L008.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,1586,1588,1760,1792,5,6⟩ State.av008 22217246 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,880,896,5,6⟩ State.av008 22217246 := PieceTen.cutX 2 (by decide) 1586 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,432,448,5,6⟩ State.av008 22217246 := PieceTen.cutY 2 (by decide) 880 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,432,448,2,3⟩ State.av008 22217246 := PieceTen.cutT 2 (by decide) 5 n0023 n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,864,880,4,5⟩ State.av008 22217246 := L010.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,864,880,5,6⟩ State.av008 22217246 := L011.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,864,880,2,3⟩ State.av008 22217246 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,256,1588,1590,1760,1792,8,9⟩ State.av008 22217246 := L012.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,256,1588,1590,1760,1792,9,10⟩ State.av008 22217246 := L013.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,1760,1792,4,5⟩ State.av008 22217246 := PieceTen.cutT 2 (by decide) 9 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,3180,3184,3520,3552,4,5⟩ State.av008 22217246 := L014.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,128,6360,6368,7104,7136,4,5⟩ State.av008 22217246 := L015.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,128,6360,6368,7136,7168,4,5⟩ State.av008 22217246 := L016.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,3180,3184,3552,3584,4,5⟩ State.av008 22217246 := PieceTen.cutY 2 (by decide) 7136 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,1590,1592,1760,1792,4,5⟩ State.av008 22217246 := PieceTen.cutY 2 (by decide) 3552 n0041 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,880,896,4,5⟩ State.av008 22217246 := PieceTen.cutX 2 (by decide) 1590 n0037 n0040
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1592,1760,1776,5,6⟩ State.av008 22217246 := L017.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1592,1776,1792,5,6⟩ State.av008 22217246 := L018.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,880,896,5,6⟩ State.av008 22217246 := PieceTen.cutY 2 (by decide) 1776 n0046 n0047
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,880,896,2,3⟩ State.av008 22217246 := PieceTen.cutT 2 (by decide) 5 n0036 n0045
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,397,398,432,448,2,3⟩ State.av008 22217246 := PieceTen.cutY 2 (by decide) 880 n0032 n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,216,224,2,3⟩ State.av008 22217246 := PieceTen.cutX 2 (by decide) 397 n0022 n0031
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,864,880,6,7⟩ State.av008 22217246 := L019.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,864,880,7,8⟩ State.av008 22217246 := L020.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,864,880,3,4⟩ State.av008 22217246 := PieceTen.cutT 2 (by decide) 7 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,864,880,3,4⟩ State.av008 22217246 := L021.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,432,440,3,4⟩ State.av008 22217246 := PieceTen.cutX 2 (by decide) 794 n0050 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,880,888,3,4⟩ State.av008 22217246 := L022.paid State.av008
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1776,1784,3,4⟩ State.av008 22217246 := L023.paid State.av008
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1784,1792,3,4⟩ State.av008 22217246 := L024.paid State.av008
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,888,896,3,4⟩ State.av008 22217246 := PieceTen.cutY 2 (by decide) 1784 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,440,448,3,4⟩ State.av008 22217246 := PieceTen.cutY 2 (by decide) 888 n0055 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,216,224,3,4⟩ State.av008 22217246 := PieceTen.cutY 2 (by decide) 440 n0049 n0054
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,216,224,1,2⟩ State.av008 22217246 := PieceTen.cutT 2 (by decide) 3 n0021 n0048
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,216,224,1,2⟩ State.av007 20660250 := PieceTen.fee F008.valid n0020
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,864,880,2,3⟩ State.av009 23121410 := L025.paid State.av009
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,1760,1776,2,3⟩ State.av009 23121410 := L026.paid State.av009
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,3552,3568,2,3⟩ State.av009 23121410 := L027.paid State.av009
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,3568,3584,2,3⟩ State.av009 23121410 := L028.paid State.av009
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,1776,1792,2,3⟩ State.av009 23121410 := PieceTen.cutY 2 (by decide) 3568 n0067 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,880,896,2,3⟩ State.av009 23121410 := PieceTen.cutY 2 (by decide) 1776 n0065 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,398,399,432,448,2,3⟩ State.av009 23121410 := PieceTen.cutY 2 (by decide) 880 n0063 n0064
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1594,1728,1760,3,4⟩ State.av009 23121410 := L029.paid State.av009
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3188,3520,3552,3,4⟩ State.av009 23121410 := L030.paid State.av009
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3188,3552,3584,3,4⟩ State.av009 23121410 := L031.paid State.av009
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1594,1760,1792,3,4⟩ State.av009 23121410 := PieceTen.cutY 2 (by decide) 3552 n0073 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,796,797,864,896,3,4⟩ State.av009 23121410 := PieceTen.cutY 2 (by decide) 1760 n0071 n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1594,1596,1728,1760,3,4⟩ State.av009 23121410 := L032.paid State.av009
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1594,1596,1760,1792,3,4⟩ State.av009 23121410 := L033.paid State.av009
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,797,798,864,896,3,4⟩ State.av009 23121410 := PieceTen.cutY 2 (by decide) 1760 n0076 n0077
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,398,399,432,448,3,4⟩ State.av009 23121410 := PieceTen.cutX 2 (by decide) 797 n0070 n0075
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,398,399,432,448,1,2⟩ State.av009 23121410 := PieceTen.cutT 2 (by decide) 3 n0062 n0069
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3196,3456,3488,2,3⟩ State.av009 23121410 := L034.paid State.av009
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3196,3488,3520,2,3⟩ State.av009 23121410 := L035.paid State.av009
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,1596,1598,1728,1760,2,3⟩ State.av009 23121410 := PieceTen.cutY 2 (by decide) 3488 n0082 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,1596,1598,1728,1760,3,4⟩ State.av009 23121410 := L036.paid State.av009
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,1596,1598,1728,1760,1,2⟩ State.av009 23121410 := PieceTen.cutT 2 (by decide) 3 n0081 n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,1598,1600,1728,1760,1,2⟩ State.av009 23121410 := L037.paid State.av009
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,864,880,1,2⟩ State.av009 23121410 := PieceTen.cutX 2 (by decide) 1598 n0080 n0085
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6388,7040,7104,2,3⟩ State.av010 24044226 := L038.paid State.av010
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6388,7104,7168,2,3⟩ State.av010 24044226 := L039.paid State.av010
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3194,3520,3584,2,3⟩ State.av010 24044226 := PieceTen.cutY 2 (by decide) 7104 n0091 n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3194,3520,3584,3,4⟩ State.av010 24044226 := L040.paid State.av010
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,32,3192,3194,3520,3584,1,2⟩ State.av010 24044226 := PieceTen.cutT 2 (by decide) 3 n0090 n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,6388,6392,7040,7104,2,3⟩ State.av010 24044226 := L041.paid State.av010
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,6388,6392,7104,7168,2,3⟩ State.av010 24044226 := L042.paid State.av010
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,3194,3196,3520,3584,2,3⟩ State.av010 24044226 := PieceTen.cutY 2 (by decide) 7104 n0096 n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,3194,3196,3520,3584,3,4⟩ State.av010 24044226 := L043.paid State.av010
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,3194,3196,3520,3584,1,2⟩ State.av010 24044226 := PieceTen.cutT 2 (by decide) 3 n0095 n0098
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,1596,1598,1760,1792,1,2⟩ State.av010 24044226 := PieceTen.cutX 2 (by decide) 3194 n0089 n0094
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,32,3196,3200,3520,3552,1,2⟩ State.av010 24044226 := L044.paid State.av010
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,32,6392,6400,7104,7136,1,2⟩ State.av010 24044226 := L045.paid State.av010
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,32,6392,6400,7136,7168,1,2⟩ State.av010 24044226 := L046.paid State.av010
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,3196,3200,3552,3584,1,2⟩ State.av010 24044226 := PieceTen.cutY 2 (by decide) 7136 n0102 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,1598,1600,1760,1792,1,2⟩ State.av010 24044226 := PieceTen.cutY 2 (by decide) 3552 n0100 n0101
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,880,896,1,2⟩ State.av010 24044226 := PieceTen.cutX 2 (by decide) 1598 n0088 n0099
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,880,896,1,2⟩ State.av009 23121410 := PieceTen.fee F010.valid n0087
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,399,400,432,448,1,2⟩ State.av009 23121410 := PieceTen.cutY 2 (by decide) 880 n0079 n0086
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,216,224,1,2⟩ State.av009 23121410 := PieceTen.cutX 2 (by decide) 399 n0061 n0078
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,216,224,1,2⟩ State.av007 20660250 := PieceTen.fee F009.valid n0060
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,108,112,1,2⟩ State.av007 20660250 := PieceTen.cutX 2 (by decide) 199 n0019 n0059
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,108,112,1,2⟩ State.av002 18395722 := PieceTen.fee F007.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,54,56,1,2⟩ State.av002 18395722 := PieceTen.cutX 2 (by decide) 99 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,54,56,1,2⟩ State.av000 15433870 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,27,28,1,2⟩ State.av000 15433870 := PieceTen.cutX 2 (by decide) 49 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,27,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,24,25,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_24_27_0
