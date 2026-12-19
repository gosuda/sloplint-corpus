import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,21,13,24,17,50,30,6,11,10,26,5,9,36,31,3,18,9,31,21,14,3,31,11,14,5,37,60,6,12,8,50,6,8,39,9,14,40,32,48,27,10,36,23,7,25,4,29,9,46]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,1,3,0,0,0,1,0,0,0,0,3,0,2,0,0,0,0,2,3,0,0,0,1,0,4,1,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,6,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0,2,1,0,3,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,2,0,3]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av007
end State
namespace L000
def region : Geom := ⟨20,32,48,49,56,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,1984),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,103078168599),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048096),(1,33552896),(1,4193664),(1,523152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15423876 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,98,99,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,8128),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20124518 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,392,394,448,456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20124518 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,394,396,448,456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8912897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20124518 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,128,196,198,228,232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,3008),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130048),(1,1048064),(1,33552896),(1,4193664),(1,2096016),(1,10485761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20124518 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,128,196,198,228,232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,960),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130048),(1,1048064),(1,33552896),(1,8387968),(1,3144592),(1,8912905)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20124518 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,792,794,896,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,9437184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704684 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,792,794,896,912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,2621448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704684 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,792,794,912,928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,7104),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704684 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,792,794,912,928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,960),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048064),(1,33552896),(1,4193664),(1,1047440),(1,12058632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704684 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1588,1590,1792,1824,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,3670017)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704684 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1588,1590,1792,1824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704684 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1590,1592,1792,1824,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,49808386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704684 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1590,1592,1792,1824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704684 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1588,1590,1824,1856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,7104),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,34078720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704684 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1588,1590,1824,1856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,9152),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,137370798103),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130048),(1,1048320),(1,33552896),(1,4193664),(1,1047440),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704684 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1590,1592,1824,1856,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,5056),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,137370798103),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,116917259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704684 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,792,794,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,41418754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704684 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,792,794,912,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,3008),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,137370798103),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130048),(1,1048064),(1,33552896),(1,4193664),(1,1047440),(1,112721931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704684 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,794,796,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704684 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,794,796,912,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,960),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,137370798103),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,2096128),(1,33552896),(1,8387968),(1,4193168),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22704684 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,796,798,896,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,35840),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23857400 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,3184,3188,3584,3616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23857400 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,3188,3192,3584,3616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23857400 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1592,1596,1808,1824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,137236580375),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23857400 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1592,1594,1792,1824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2089088)]
noncomputable def ver := R19Ten.Physical.table [(40,68651321367),(1,261888),(1,16320),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23857400 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1594,1596,1792,1824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34291582999),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23857400 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1596,1598,1792,1824,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34157365271),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23857400 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1596,1598,1792,1824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33754712087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23857400 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,1598,1600,1792,1824,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23857400 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1592,1596,1824,1840,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,136833927191),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26804274 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,3184,3192,3680,3696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,16320),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(40,136833927191),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,4193168),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26804274 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3184,3192,3680,3696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,16320),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(40,136699709463),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26804274 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,6368,6376,7392,7424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,7104),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,137370798103),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,4193168),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26804274 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,6376,6384,7392,7424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,7104),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,137370798103),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26804274 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,6368,6376,7392,7424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8128),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,137370798103),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26804274 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,6376,6384,7392,7424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,7104),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,136833927191),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26804274 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1592,1596,1824,1840,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,136699709463),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,2096016),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27341998 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1592,1596,1840,1856,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,13248),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,136833927191),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048320),(1,33552896),(1,8387968),(1,2096016),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27341998 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,1596,1600,1824,1840,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,136699709463),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24529608 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,1596,1600,1840,1856,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,3008),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,136661960727),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048320),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24529608 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15423876 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15423876 18385728 = true) ∧ (PieceTen.feeOK ⟨40,32,98,99,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18385728 20124518 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 18385728 21349854 = true) ∧ (PieceTen.feeOK ⟨80,32,198,199,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 21349854 22704684 = true) ∧ (PieceTen.feeOK ⟨80,32,199,200,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 21349854 23857400 = true) ∧ (PieceTen.feeOK ⟨160,32,398,400,456,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 23857400 24529608 = true) ∧ (PieceTen.feeOK ⟨320,32,796,798,912,928,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 24529608 26419182 = true) ∧ (PieceTen.feeOK ⟨320,64,796,798,912,928,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 26419182 26804274 = true) ∧ (PieceTen.feeOK ⟨320,64,796,798,912,928,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av007 26419182 27341998 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15423876 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,56,58,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15423876 18385728 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,98,99,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18385728 20124518 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,99,100,112,116,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 18385728 21349854 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,198,199,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 21349854 22704684 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,199,200,224,232,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 21349854 23857400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,398,400,456,464,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 23857400 24529608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,796,798,912,928,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 24529608 26419182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,796,798,912,928,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 26419182 26804274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,796,798,912,928,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av007 26419182 27341998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,56,58,1,2⟩ State.av000 15423876 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,112,116,2,3⟩ State.av002 20124518 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,448,456,3,4⟩ State.av002 20124518 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,448,456,3,4⟩ State.av002 20124518 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,224,228,3,4⟩ State.av002 20124518 := PieceTen.cutX 2 (by decide) 394 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,128,196,198,228,232,6,7⟩ State.av002 20124518 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,128,196,198,228,232,7,8⟩ State.av002 20124518 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,228,232,3,4⟩ State.av002 20124518 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,112,116,3,4⟩ State.av002 20124518 := PieceTen.cutY 2 (by decide) 228 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,112,116,1,2⟩ State.av002 20124518 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,112,116,1,2⟩ State.av001 18385728 := PieceTen.fee F002.valid n0006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,896,912,4,5⟩ State.av004 22704684 := L006.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,896,912,5,6⟩ State.av004 22704684 := L007.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,896,912,2,3⟩ State.av004 22704684 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,912,928,4,5⟩ State.av004 22704684 := L008.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,912,928,5,6⟩ State.av004 22704684 := L009.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,912,928,2,3⟩ State.av004 22704684 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,448,464,2,3⟩ State.av004 22704684 := PieceTen.cutY 2 (by decide) 912 n0021 n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,1792,1824,4,5⟩ State.av004 22704684 := L010.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,1792,1824,5,6⟩ State.av004 22704684 := L011.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,1792,1824,2,3⟩ State.av004 22704684 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,1590,1592,1792,1824,4,5⟩ State.av004 22704684 := L012.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1590,1592,1792,1824,5,6⟩ State.av004 22704684 := L013.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1590,1592,1792,1824,2,3⟩ State.av004 22704684 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,896,912,2,3⟩ State.av004 22704684 := PieceTen.cutX 2 (by decide) 1590 n0029 n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,1824,1856,4,5⟩ State.av004 22704684 := L014.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,1824,1856,5,6⟩ State.av004 22704684 := L015.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,1824,1856,2,3⟩ State.av004 22704684 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,1590,1592,1824,1856,2,3⟩ State.av004 22704684 := L016.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,912,928,2,3⟩ State.av004 22704684 := PieceTen.cutX 2 (by decide) 1590 n0036 n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,397,398,448,464,2,3⟩ State.av004 22704684 := PieceTen.cutY 2 (by decide) 912 n0028 n0035
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,224,232,2,3⟩ State.av004 22704684 := PieceTen.cutX 2 (by decide) 397 n0020 n0027
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,896,912,3,4⟩ State.av004 22704684 := L017.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,912,928,3,4⟩ State.av004 22704684 := L018.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,448,464,3,4⟩ State.av004 22704684 := PieceTen.cutY 2 (by decide) 912 n0042 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,896,912,3,4⟩ State.av004 22704684 := L019.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,912,928,3,4⟩ State.av004 22704684 := L020.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,397,398,448,464,3,4⟩ State.av004 22704684 := PieceTen.cutY 2 (by decide) 912 n0045 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,224,232,3,4⟩ State.av004 22704684 := PieceTen.cutX 2 (by decide) 397 n0041 n0044
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,224,232,1,2⟩ State.av004 22704684 := PieceTen.cutT 2 (by decide) 3 n0019 n0040
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,224,232,1,2⟩ State.av003 21349854 := PieceTen.fee F004.valid n0018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,796,798,896,912,4,5⟩ State.av005 23857400 := L021.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3188,3584,3616,5,6⟩ State.av005 23857400 := L022.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,3188,3192,3584,3616,5,6⟩ State.av005 23857400 := L023.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1596,1792,1808,5,6⟩ State.av005 23857400 := PieceTen.cutX 2 (by decide) 3188 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1596,1808,1824,5,6⟩ State.av005 23857400 := L024.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,796,798,896,912,5,6⟩ State.av005 23857400 := PieceTen.cutY 2 (by decide) 1808 n0054 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,896,912,2,3⟩ State.av005 23857400 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1594,1792,1824,3,4⟩ State.av005 23857400 := L025.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1594,1596,1792,1824,3,4⟩ State.av005 23857400 := L026.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,896,912,3,4⟩ State.av005 23857400 := PieceTen.cutX 2 (by decide) 1594 n0059 n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,896,912,1,2⟩ State.av005 23857400 := PieceTen.cutT 2 (by decide) 3 n0051 n0058
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,1596,1598,1792,1824,2,3⟩ State.av005 23857400 := L027.paid State.av005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,1596,1598,1792,1824,3,4⟩ State.av005 23857400 := L028.paid State.av005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1596,1598,1792,1824,1,2⟩ State.av005 23857400 := PieceTen.cutT 2 (by decide) 3 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1598,1600,1792,1824,1,2⟩ State.av005 23857400 := L029.paid State.av005
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,896,912,1,2⟩ State.av005 23857400 := PieceTen.cutX 2 (by decide) 1598 n0062 n0065
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,448,456,1,2⟩ State.av005 23857400 := PieceTen.cutX 2 (by decide) 798 n0050 n0061
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,1824,1840,2,3⟩ State.av008 26804274 := L030.paid State.av008
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3192,3680,3696,4,5⟩ State.av008 26804274 := L031.paid State.av008
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3192,3680,3696,5,6⟩ State.av008 26804274 := L032.paid State.av008
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,3680,3696,2,3⟩ State.av008 26804274 := PieceTen.cutT 2 (by decide) 5 n0075 n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6376,7392,7424,4,5⟩ State.av008 26804274 := L033.paid State.av008
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,6376,6384,7392,7424,4,5⟩ State.av008 26804274 := L034.paid State.av008
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3192,3696,3712,4,5⟩ State.av008 26804274 := PieceTen.cutX 2 (by decide) 6376 n0079 n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6376,7392,7424,5,6⟩ State.av008 26804274 := L035.paid State.av008
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,6376,6384,7392,7424,5,6⟩ State.av008 26804274 := L036.paid State.av008
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3192,3696,3712,5,6⟩ State.av008 26804274 := PieceTen.cutX 2 (by decide) 6376 n0082 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,3696,3712,2,3⟩ State.av008 26804274 := PieceTen.cutT 2 (by decide) 5 n0078 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,1840,1856,2,3⟩ State.av008 26804274 := PieceTen.cutY 2 (by decide) 3696 n0074 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,912,928,2,3⟩ State.av008 26804274 := PieceTen.cutY 2 (by decide) 1840 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,912,928,2,3⟩ State.av007 26419182 := PieceTen.fee F008.valid n0071
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,1824,1840,3,4⟩ State.av009 27341998 := L037.paid State.av009
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,1840,1856,3,4⟩ State.av009 27341998 := L038.paid State.av009
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,912,928,3,4⟩ State.av009 27341998 := PieceTen.cutY 2 (by decide) 1840 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,912,928,3,4⟩ State.av007 26419182 := PieceTen.fee F009.valid n0085
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,912,928,1,2⟩ State.av007 26419182 := PieceTen.cutT 2 (by decide) 3 n0070 n0084
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,912,928,1,2⟩ State.av006 24529608 := PieceTen.fee F007.valid n0069
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,1596,1600,1824,1840,1,2⟩ State.av006 24529608 := L039.paid State.av006
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,1596,1600,1840,1856,1,2⟩ State.av006 24529608 := L040.paid State.av006
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,912,928,1,2⟩ State.av006 24529608 := PieceTen.cutY 2 (by decide) 1840 n0089 n0090
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,456,464,1,2⟩ State.av006 24529608 := PieceTen.cutX 2 (by decide) 798 n0068 n0088
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,456,464,1,2⟩ State.av005 23857400 := PieceTen.fee F006.valid n0067
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,224,232,1,2⟩ State.av005 23857400 := PieceTen.cutY 2 (by decide) 456 n0049 n0066
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,224,232,1,2⟩ State.av003 21349854 := PieceTen.fee F005.valid n0048
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,112,116,1,2⟩ State.av003 21349854 := PieceTen.cutX 2 (by decide) 199 n0017 n0047
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,112,116,1,2⟩ State.av001 18385728 := PieceTen.fee F003.valid n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,56,58,1,2⟩ State.av001 18385728 := PieceTen.cutX 2 (by decide) 99 n0005 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,56,58,1,2⟩ State.av000 15423876 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,28,29,1,2⟩ State.av000 15423876 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,28,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_28_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,10,14,14,3,5,18,4,8,4,3,10,10,10,1,1,42,12,4,12,19,0,4,11,14,11,5,5,18,14,9,12,4,52,18,15,0,15,10,14,4,16,14,12,14,5,1,12,21,12,13,5,8,19,10,1,9,17,7,22,4,38,4,6,6,8,12,7,8,0,9,9,1,25,4,9,21,3,16,6,4,4,13,28,7,5,7,6,14,0,22,5,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,1,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,2,3,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,4,1,0,2,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,3,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,1,0,9]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [4,1,3,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨80,16,352,354,256,260,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,2836135936),(1,17146314752),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1091483901952),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274623889925),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268279808),(1,495616),(1,6291463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25285180 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,354,356,256,260,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,2836135936),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1091483901952),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268279808),(1,495616),(1,7340052)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25285180 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,176,178,128,130,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549340577792),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,266850181120),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(78,4063232),(1,274619695621),(1,8386944),(1,33513472),(1,2147386880),(1,1072957920),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,495616),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25285180 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,176,178,130,132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,8556380160),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1095778869248),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274619695621),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268279808),(1,495616),(1,1048583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23027380 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,176,178,130,132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,957087744),(1,8556380160),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,548426219520),(1,1095778869248),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,274618647045),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268279808),(1,2068480),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23027380 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,356,358,256,260,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,3104571392),(1,17146314752),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952),(1,77309411328)]
noncomputable def ver := R19Ten.Physical.table [(78,2228224),(1,274610258437),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25745400 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,358,360,256,260,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,3104571392),(1,17146314752),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1091483901952)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,6500124695)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25072616 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,356,358,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,17146314752),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548157784064),(1,1091483901952),(1,12884901888)]
noncomputable def ver := R19Ten.Physical.table [(78,3801088),(1,137171042821),(1,8386944),(1,33513472),(1,2147386880),(1,1073514976),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,57673751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24634954 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,358,360,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,7399538688),(1,17146314752),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,546278735872),(1,1091483901952),(1,77309411328)]
noncomputable def ver := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,8386944),(1,33513472),(1,2147386880),(1,1072696800),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,7573866519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24634954 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,178,180,130,132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,17146314752),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,77309411328)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8370560),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268279808),(1,4165632),(1,1131415575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23473666 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,178,180,130,132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,671612928),(1,17112760320),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1091483901952),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,8364416),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268279808),(1,2068480),(1,5426382871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23473666 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20697200 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20697200 23027380 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,128,130,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 23027380 25285180 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 20697200 23473666 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,128,130,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23473666 24634954 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,128,130,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 24634954 25072616 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,256,260,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 25072616 25745400 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20697200 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20697200 23027380 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,176,178,128,130,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 23027380 25285180 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,89,90,64,66,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 20697200 23473666 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,178,180,128,130,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 23473666 24634954 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,178,180,128,130,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 24634954 25072616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,356,358,256,260,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 25072616 25745400 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,256,260,2,3⟩ State.av002 25285180 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,256,260,2,3⟩ State.av002 25285180 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,2,3⟩ State.av002 25285180 := PieceTen.cutX 2 (by decide) 354 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,128,130,3,4⟩ State.av002 25285180 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,128,130,1,2⟩ State.av002 25285180 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,128,130,1,2⟩ State.av001 23027380 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,130,132,2,3⟩ State.av001 23027380 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,130,132,3,4⟩ State.av001 23027380 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,130,132,1,2⟩ State.av001 23027380 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,64,66,1,2⟩ State.av001 23027380 := PieceTen.cutY 2 (by decide) 130 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,64,66,1,2⟩ State.av000 20697200 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,256,260,2,3⟩ State.av006 25745400 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,256,260,2,3⟩ State.av005 25072616 := PieceTen.fee F006.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,256,260,2,3⟩ State.av005 25072616 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,128,130,2,3⟩ State.av005 25072616 := PieceTen.cutX 2 (by decide) 358 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,128,130,2,3⟩ State.av004 24634954 := PieceTen.fee F005.valid n0018
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,256,260,3,4⟩ State.av004 24634954 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,256,260,3,4⟩ State.av004 24634954 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,128,130,3,4⟩ State.av004 24634954 := PieceTen.cutX 2 (by decide) 358 n0023 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,128,130,1,2⟩ State.av004 24634954 := PieceTen.cutT 2 (by decide) 3 n0017 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,128,130,1,2⟩ State.av003 23473666 := PieceTen.fee F004.valid n0016
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,130,132,2,3⟩ State.av003 23473666 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,130,132,3,4⟩ State.av003 23473666 := L010.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,130,132,1,2⟩ State.av003 23473666 := PieceTen.cutT 2 (by decide) 3 n0026 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,64,66,1,2⟩ State.av003 23473666 := PieceTen.cutY 2 (by decide) 130 n0015 n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,64,66,1,2⟩ State.av000 20697200 := PieceTen.fee F003.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,32,33,1,2⟩ State.av000 20697200 := PieceTen.cutX 2 (by decide) 89 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_27_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,23,25,10,7,24,4,13,25,12,19,15,6,19,7,4,63,14,1,6,7,14,9,17,24,10,16,18,16,15,22,7,16,40,7,1,12,21,12,25,2,7,22,1,22,15,7,21,26,6,1,7,1,28,7,9,21,14,25,41,0,67,17,18,8,13,6,6,42]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0,0,1,1,0,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,0,2,2,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,1,0,0,1,0,2,0,1]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,8,54,55,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,14080),(1,268173829),(1,65408),(1,2093056),(1,33523456),(1,100634080),(1,16773184),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,33891024896),(1,8575258624),(1,2145910784),(1,4287438848),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,15728640),(1,49496981504),(1,68757225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21324158 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,55,56,88,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,466944),(1,14080),(1,268173829),(1,64896),(1,2093056),(1,33523200),(1,268406240),(1,67100736),(1,67101280),(1,268174786),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(42,67108864),(1,3670016),(1,33891024896),(1,8573157376),(1,2145910784),(1,4287438848),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,520093696),(1,32505856),(1,272835280896),(1,403765723136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21324158 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,54,55,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,14080),(1,268173829),(1,65408),(1,6287360),(1,33523456),(1,100634080),(1,16769088),(1,67101280),(1,66847106),(1,1040384),(1,120832),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,33891024896),(1,8573161472),(1,2145910784),(1,4287438848),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,15728640),(1,49496981504),(1,68757225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21324158 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,55,56,88,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1015808),(1,14080),(1,268173829),(1,65408),(1,2093056),(1,33523200),(1,268406240),(1,50323520),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,33891024896),(1,8573157376),(1,2143813632),(1,4287438848),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,15728640),(1,135396327424),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21324158 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,4,27,28,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2076672),(1,14080),(1,268173829),(1,65408),(1,2093056),(1,33523456),(1,268414432),(1,16773472),(1,67101280),(1,66847106),(1,1040384),(1,118784),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(42,184549376),(1,3670016),(1,33891024896),(1,8573157376),(1,2143813632),(1,4287176704),(1,68678320128),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,15728640),(1,135396327424),(1,68724719616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21460492 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18088798 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18088798 21324158 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18088798 21460492 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18088798 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,27,28,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18088798 21324158 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,27,28,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18088798 21460492 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,88,90,4,5⟩ State.av001 21324158 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,88,90,4,5⟩ State.av001 21324158 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,44,45,4,5⟩ State.av001 21324158 := PieceTen.cutX 2 (by decide) 55 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,88,90,5,6⟩ State.av001 21324158 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,88,90,5,6⟩ State.av001 21324158 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,44,45,5,6⟩ State.av001 21324158 := PieceTen.cutX 2 (by decide) 55 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,44,45,2,3⟩ State.av001 21324158 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,44,45,2,3⟩ State.av000 18088798 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,44,45,3,4⟩ State.av002 21460492 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,44,45,3,4⟩ State.av000 18088798 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,44,45,1,2⟩ State.av000 18088798 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_38_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,31,4,9,9,19,6,5,4,5,22,10,11,11,11,16,21,7,6,4,20,0,1,13,14,7,7,7,16,6,3,8,7,9,22,0,11,5,7,7,2,23,1,19,3,0,34,0,6,3,0,13,2,13,31,4,2,1,4,2,5,0,15,5,5,10,14,7,25,13,21,5,6,4,0,6,7,8,0,0,4,17,8,15,7,2,7,7,7,25,3,3,8,0,2,0,2,1,8,8,24,3,6,3,3,3,9,0,3,31,16,1,12,7,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,38,39,16,17,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,4032),(1,31744),(1,32512),(1,33423360),(1,134184960),(1,25161728),(1,8384512),(1,134204416),(1,17591114401815),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(68,15893),(1,32444),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,124),(1,4080),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45540140 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 45540140 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 45540140 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,16,17,1,2⟩ State.av000 45540140 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_16_0
namespace SqPack.T2.Karakus75.R19TenMore.K_19_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,28,15,11,81,49,16,0,9,20,25,21,11,13,6,24,24,13,11,7,13,10,15,6,53,7,8,31,9,35,3,12,2,62,12,0,52,30,13,41,16,45,7,22,18,9,8,8,10,4,24,10,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,19,20,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,2),(1,200),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,4092),(1,16376),(1,33541643),(1,1816)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,192),(1,48896),(1,16128),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30374068 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,19,20,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30374068 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,19,20,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30374068 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,26,27,1,2⟩ State.av000 30374068 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,19,20,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_29_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,17,26,120,56,55,48,64,19,27,5,35,209,88,53,2,121]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,29,30,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,15),(1,2044),(1,2097024),(1,274842259503),(1,496)]
noncomputable def ver := R19Ten.Physical.table [(48,2),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047),(1,3),(1,3),(1,63),(1,39)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11485314 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,29,30,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11485314 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,29,30,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11485314 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,6,7,1,2⟩ State.av000 11485314 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,29,30,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_06_1
namespace SqPack.T2.Karakus75.R19TenMore.B342
def keys := (List.append (List.append [K_24_28_0.key] (List.append [K_44_32_2.key] [K_27_44_4.key])) (List.append [K_38_16_0.key] (List.append [K_19_26_2.key] [K_29_06_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_28_0.key K_24_28_0.paid) (TenAtlas.join (TenAtlas.singleton K_44_32_2.key K_44_32_2.paid) (TenAtlas.singleton K_27_44_4.key K_27_44_4.paid))) (TenAtlas.join (TenAtlas.singleton K_38_16_0.key K_38_16_0.paid) (TenAtlas.join (TenAtlas.singleton K_19_26_2.key K_19_26_2.paid) (TenAtlas.singleton K_29_06_1.key K_29_06_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B342
