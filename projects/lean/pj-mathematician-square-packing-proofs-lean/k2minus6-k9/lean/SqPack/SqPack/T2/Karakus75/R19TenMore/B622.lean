import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,13,42,81,18,10,26,5,9,36,31,3,18,9,31,10,10,14,3,43,20,17,19,60,19,30,28,6,8,34,4,9,14,40,32,24,10,40,10,14,21,23,7,25,4,18,10,9,46]
def images : List ℕ := [4,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,2,0,0,0,1,0,0,0,0,3,0,1,0,0,0,0,0,4,1,0,1,0,4,0,1,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,0,0,2,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,6,3]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,1,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,32,48,49,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,65024),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,65520),(1,536776203),(1,65304),(1,8128),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,130912),(1,19922432),(1,1572736),(1,261008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15163222 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,96,98,108,110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,1048584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15163222 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,96,98,110,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,17178822679),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,3145600),(1,523152),(1,10485760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15163222 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,392,394,432,440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21018672 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,392,394,440,448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,1048448),(1,1047440),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21018672 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,394,396,432,440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,17178822679),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,3670026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21018672 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,394,396,432,440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,37225474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21018672 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,788,792,880,888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,1572736),(1,1047440),(1,51904513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22904312 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,788,792,880,888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,108527618)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22904312 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1576,1580,1776,1792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,65024),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,393056),(1,4192768),(1,1047936),(1,1047440),(1,35127296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22904312 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1580,1584,1776,1792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,65024),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,4192768),(1,2097024),(1,1047440),(1,104333314)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22904312 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,196,198,216,220,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,104333312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21018672 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,196,198,220,224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,65024),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1253376)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,524160),(1,1047440),(1,108527618)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21018672 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,396,398,432,440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20669858 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,796,798,864,880,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20669858 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,798,800,864,880,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(40,16977496087),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65040),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20669858 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,792,796,864,872,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,8521779223),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20669858 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,796,800,864,872,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,8521779223),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20669858 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,396,400,432,436,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,402129931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20669858 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,792,796,872,880,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,8521779223),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20669858 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,796,800,872,880,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(40,34157365271),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20669858 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,792,796,880,888,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,523648),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23043888 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,16,1592,1596,1760,1776,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)]
noncomputable def ver := R19Ten.Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23043888 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,16,1596,1600,1760,1776,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,33754712087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,523648),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23043888 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,792,796,888,896,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,392192),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,19921408),(1,3145088),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515116 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,16,1592,1596,1776,1792,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,9435648),(1,523648),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23921614 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,16,1596,1600,1776,1792,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23921614 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15163222 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,54,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15163222 18327516 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 18327516 21018672 = true) ∧ (PieceTen.feeOK ⟨160,32,394,396,440,448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21018672 22904312 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 18327516 20669858 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,220,224,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 20669858 23043888 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,444,448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 23043888 23921614 = true) ∧ (PieceTen.feeOK ⟨320,16,792,796,888,896,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23921614 24515116 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15163222 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,49,50,54,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15163222 18327516 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,98,99,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 18327516 21018672 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,394,396,440,448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21018672 22904312 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,99,100,108,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 18327516 20669858 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,198,200,220,224,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 20669858 23043888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,396,400,444,448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 23043888 23921614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,792,796,888,896,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23921614 24515116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,54,56,2,3⟩ State.av000 15163222 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,108,110,3,4⟩ State.av000 15163222 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,110,112,3,4⟩ State.av000 15163222 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,54,56,3,4⟩ State.av000 15163222 := PieceTen.cutY 2 (by decide) 110 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,54,56,1,2⟩ State.av000 15163222 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,432,440,2,3⟩ State.av002 21018672 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,440,448,2,3⟩ State.av002 21018672 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,216,224,2,3⟩ State.av002 21018672 := PieceTen.cutY 2 (by decide) 440 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,432,440,4,5⟩ State.av002 21018672 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,432,440,5,6⟩ State.av002 21018672 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,432,440,2,3⟩ State.av002 21018672 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,880,888,4,5⟩ State.av003 22904312 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,880,888,5,6⟩ State.av003 22904312 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,880,888,2,3⟩ State.av003 22904312 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1580,1776,1792,2,3⟩ State.av003 22904312 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1580,1584,1776,1792,2,3⟩ State.av003 22904312 := L010.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,888,896,2,3⟩ State.av003 22904312 := PieceTen.cutX 2 (by decide) 1580 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,440,448,2,3⟩ State.av003 22904312 := PieceTen.cutY 2 (by decide) 888 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,440,448,2,3⟩ State.av002 21018672 := PieceTen.fee F003.valid n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,216,224,2,3⟩ State.av002 21018672 := PieceTen.cutY 2 (by decide) 440 n0016 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,108,112,2,3⟩ State.av002 21018672 := PieceTen.cutX 2 (by decide) 197 n0012 n0015
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,216,220,3,4⟩ State.av002 21018672 := L011.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,220,224,3,4⟩ State.av002 21018672 := L012.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,108,112,3,4⟩ State.av002 21018672 := PieceTen.cutY 2 (by decide) 220 n0028 n0029
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,108,112,1,2⟩ State.av002 21018672 := PieceTen.cutT 2 (by decide) 3 n0011 n0027
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,108,112,1,2⟩ State.av001 18327516 := PieceTen.fee F002.valid n0010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,432,440,2,3⟩ State.av004 20669858 := L013.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,864,880,2,3⟩ State.av004 20669858 := L014.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,864,880,2,3⟩ State.av004 20669858 := L015.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,432,440,2,3⟩ State.av004 20669858 := PieceTen.cutX 2 (by decide) 798 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,216,220,2,3⟩ State.av004 20669858 := PieceTen.cutX 2 (by decide) 398 n0034 n0035
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,864,872,6,7⟩ State.av004 20669858 := L016.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,864,872,6,7⟩ State.av004 20669858 := L017.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,396,400,432,436,6,7⟩ State.av004 20669858 := PieceTen.cutX 2 (by decide) 796 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,396,400,432,436,7,8⟩ State.av004 20669858 := L018.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,432,436,3,4⟩ State.av004 20669858 := PieceTen.cutT 2 (by decide) 7 n0040 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,872,880,3,4⟩ State.av004 20669858 := L019.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,872,880,3,4⟩ State.av004 20669858 := L020.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,436,440,3,4⟩ State.av004 20669858 := PieceTen.cutX 2 (by decide) 796 n0045 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,216,220,3,4⟩ State.av004 20669858 := PieceTen.cutY 2 (by decide) 436 n0039 n0044
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,216,220,1,2⟩ State.av004 20669858 := PieceTen.cutT 2 (by decide) 3 n0033 n0038
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,880,888,1,2⟩ State.av005 23043888 := L021.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1596,1760,1776,1,2⟩ State.av005 23043888 := L022.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,16,1596,1600,1760,1776,1,2⟩ State.av005 23043888 := L023.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,880,888,1,2⟩ State.av005 23043888 := PieceTen.cutX 2 (by decide) 1596 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,440,444,1,2⟩ State.av005 23043888 := PieceTen.cutX 2 (by decide) 796 n0050 n0051
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,888,896,1,2⟩ State.av007 24515116 := L024.paid State.av007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,888,896,1,2⟩ State.av006 23921614 := PieceTen.fee F007.valid n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1596,1776,1792,1,2⟩ State.av006 23921614 := L025.paid State.av006
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,16,1596,1600,1776,1792,1,2⟩ State.av006 23921614 := L026.paid State.av006
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,888,896,1,2⟩ State.av006 23921614 := PieceTen.cutX 2 (by decide) 1596 n0059 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,444,448,1,2⟩ State.av006 23921614 := PieceTen.cutX 2 (by decide) 796 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,444,448,1,2⟩ State.av005 23043888 := PieceTen.fee F006.valid n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,220,224,1,2⟩ State.av005 23043888 := PieceTen.cutY 2 (by decide) 444 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,220,224,1,2⟩ State.av004 20669858 := PieceTen.fee F005.valid n0048
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,108,112,1,2⟩ State.av004 20669858 := PieceTen.cutY 2 (by decide) 220 n0032 n0047
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,108,112,1,2⟩ State.av001 18327516 := PieceTen.fee F004.valid n0031
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,54,56,1,2⟩ State.av001 18327516 := PieceTen.cutX 2 (by decide) 99 n0009 n0030
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,54,56,1,2⟩ State.av000 15163222 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,27,28,1,2⟩ State.av000 15163222 := PieceTen.cutX 2 (by decide) 49 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_27_1
namespace SqPack.T2.Karakus75.R19TenMore.K_25_18_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,7,11,6,7,0,5,6,4,0,9,11,21,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,3,11,5,3,3,5,0,20,3,7,16,2,10,11,7,13,4,5,14,0,1,2,1,12,18,1,0,7,10,7,8,14,16,9,13,9,11,3,12,2,20,8,23,8,12,0,14,10,24,1,6,23,13,20,9,10,16,20,13,10,3,3,22,5,12,9,8,8,15,13,10,7,2,10,2,10,55]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,2,1,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,0,0,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [13]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [0,1,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,6,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,0,3,0,1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,0,3,0,6]
noncomputable def av011 := keep p011 av000
end State
namespace L000
def region : Geom := ⟨160,16,400,402,288,296,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(40,66329623),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,261643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41377230 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,804,806,576,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072961559),(1,262088),(1,8184),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,32770071),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41377230 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,806,808,576,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41377230 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,402,404,288,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072994327),(1,262088),(1,8184),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(40,32512023),(1,7164),(1,254),(1,8160),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41377230 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,202,204,144,148,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1038336)]
noncomputable def ver := R19Ten.Physical.table [(40,1048592),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,12582411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41887478 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,202,204,144,148,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261896),(1,8160),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3147778),(1,1020),(1,126),(1,4064),(1,992),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41887478 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,404,406,288,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262016),(1,8184),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,7164),(1,254),(1,8160),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41417646 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,406,408,288,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,515072)]
noncomputable def ver := R19Ten.Physical.table [(40,24119316),(1,7164),(1,254),(1,8160),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41417646 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,102,104,72,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1038336)]
noncomputable def ver := R19Ten.Physical.table [(42,1016),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,33553931),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40395704 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,102,104,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8168),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,4193803),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40395704 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,800,802,592,608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,66886679),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,519691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44512490 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,802,804,592,608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8184),(1,523264),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,33036311),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,519691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44512490 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,402,404,296,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,262088),(1,8160),(1,523776),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,1043979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41717966 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,402,404,296,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073485847),(1,262088),(1,8184),(1,523264),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(40,32540695),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,519691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41717966 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,808,810,592,608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,19924996),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,10481163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42133962 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,810,812,592,608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,19922948),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,20966923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42133962 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,406,408,296,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,32760),(1,8384011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42133962 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,404,406,296,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,160),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8184),(1,523264),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,1043979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41410306 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,406,408,296,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,24576)]
noncomputable def ver := R19Ten.Physical.table [(40,19925013),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,4189707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41410306 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,32,102,104,74,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,160),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(42,8184),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,100662795),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42207534 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,32,102,104,74,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,2097154),(1,2028),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,8384011),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42207534 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,18,19,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 39608168 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 39608168 40481496 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 40481496 41377230 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 40481496 41417646 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,144,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 41417646 41887478 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 39608168 40395704 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 39608168 40227672 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 40227672 41717966 = true) ∧ (PieceTen.feeOK ⟨160,16,400,402,296,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 41717966 44512490 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 40227672 41410306 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,148,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 41410306 42133962 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,18,19,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 39608168 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,16,100,102,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 39608168 40481496 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,200,202,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 40481496 41377230 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,202,204,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 40481496 41417646 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,202,204,144,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 41417646 41887478 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,102,104,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 39608168 40395704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,100,102,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av000 39608168 40227672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,200,202,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 40227672 41717966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,400,402,296,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 41717966 44512490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,202,204,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 40227672 41410306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,202,204,148,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 41410306 42133962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,102,104,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av000 39608168 42207534 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,102,104,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av000 39608168 42207534 = true := G001.all
end F011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,288,296,1,2⟩ State.av002 41377230 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,804,806,576,592,2,3⟩ State.av002 41377230 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,576,592,2,3⟩ State.av002 41377230 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,288,296,2,3⟩ State.av002 41377230 := PieceTen.cutX 2 (by decide) 806 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,288,296,3,4⟩ State.av002 41377230 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,288,296,1,2⟩ State.av002 41377230 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,144,148,1,2⟩ State.av002 41377230 := PieceTen.cutX 2 (by decide) 402 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,144,148,1,2⟩ State.av001 40481496 := PieceTen.fee F002.valid n0006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,144,148,4,5⟩ State.av004 41887478 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,144,148,5,6⟩ State.av004 41887478 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,144,148,2,3⟩ State.av004 41887478 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,144,148,2,3⟩ State.av003 41417646 := PieceTen.fee F004.valid n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,288,296,3,4⟩ State.av003 41417646 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,288,296,3,4⟩ State.av003 41417646 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,144,148,3,4⟩ State.av003 41417646 := PieceTen.cutX 2 (by decide) 406 n0020 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,144,148,1,2⟩ State.av003 41417646 := PieceTen.cutT 2 (by decide) 3 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,144,148,1,2⟩ State.av001 40481496 := PieceTen.fee F003.valid n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,72,74,1,2⟩ State.av001 40481496 := PieceTen.cutX 2 (by decide) 202 n0005 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,72,74,1,2⟩ State.av000 39608168 := PieceTen.fee F001.valid n0004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,72,74,2,3⟩ State.av005 40395704 := L008.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,72,74,3,4⟩ State.av005 40395704 := L009.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,72,74,1,2⟩ State.av005 40395704 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,72,74,1,2⟩ State.av000 39608168 := PieceTen.fee F005.valid n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,36,37,1,2⟩ State.av000 39608168 := PieceTen.cutX 2 (by decide) 102 n0003 n0022
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,800,802,592,608,1,2⟩ State.av008 44512490 := L010.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,802,804,592,608,1,2⟩ State.av008 44512490 := L011.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,296,304,1,2⟩ State.av008 44512490 := PieceTen.cutX 2 (by decide) 802 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,296,304,1,2⟩ State.av007 41717966 := PieceTen.fee F008.valid n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,296,304,2,3⟩ State.av007 41717966 := L012.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,296,304,3,4⟩ State.av007 41717966 := L013.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,296,304,1,2⟩ State.av007 41717966 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,148,152,1,2⟩ State.av007 41717966 := PieceTen.cutX 2 (by decide) 402 n0031 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,148,152,1,2⟩ State.av006 40227672 := PieceTen.fee F007.valid n0030
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,808,810,592,608,2,3⟩ State.av010 42133962 := L014.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,810,812,592,608,2,3⟩ State.av010 42133962 := L015.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,296,304,2,3⟩ State.av010 42133962 := PieceTen.cutX 2 (by decide) 810 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,296,304,2,3⟩ State.av010 42133962 := L016.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,148,152,2,3⟩ State.av010 42133962 := PieceTen.cutX 2 (by decide) 406 n0042 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,148,152,2,3⟩ State.av009 41410306 := PieceTen.fee F010.valid n0041
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,296,304,3,4⟩ State.av009 41410306 := L017.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,296,304,3,4⟩ State.av009 41410306 := L018.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,148,152,3,4⟩ State.av009 41410306 := PieceTen.cutX 2 (by decide) 406 n0047 n0048
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,148,152,1,2⟩ State.av009 41410306 := PieceTen.cutT 2 (by decide) 3 n0040 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,148,152,1,2⟩ State.av006 40227672 := PieceTen.fee F009.valid n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,74,76,1,2⟩ State.av006 40227672 := PieceTen.cutX 2 (by decide) 202 n0029 n0038
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,74,76,1,2⟩ State.av000 39608168 := PieceTen.fee F006.valid n0028
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,74,76,2,3⟩ State.av011 42207534 := L019.paid State.av011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,74,76,3,4⟩ State.av011 42207534 := L020.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,74,76,1,2⟩ State.av011 42207534 := PieceTen.cutT 2 (by decide) 3 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,74,76,1,2⟩ State.av000 39608168 := PieceTen.fee F011.valid n0050
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,37,38,1,2⟩ State.av000 39608168 := PieceTen.cutX 2 (by decide) 102 n0027 n0049
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,18,19,1,2⟩ State.av000 39608168 := PieceTen.cutY 2 (by decide) 37 n0002 n0026
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,18,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_18_1
namespace SqPack.T2.Karakus75.R19TenMore.K_25_19_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,6,7,0,5,6,15,11,21,6,11,9,2,43,33,16,10,12,7,9,15,17,3,11,9,3,31,7,16,2,22,7,13,4,5,15,6,31,1,0,18,7,23,26,23,11,3,12,2,20,8,32,12,0,25,24,1,30,13,20,9,10,16,45,3,3,22,18,9,8,8,15,13,10,7,2,10,2,10,55]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,5]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨160,16,400,402,304,312,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262024),(1,8184),(1,523776),(1,31872)]
noncomputable def ver := R19Ten.Physical.table [(40,66066455),(1,8188),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,519691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35174044 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,402,404,304,312,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,32512),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,31872),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,66062359),(1,16380),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,1043979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35174044 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,202,204,152,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,5244928),(1,8188),(1,254),(1,32736),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,20966923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35174044 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,202,204,152,156,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,48896),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261896),(1,8160),(1,1047552),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,28313607),(1,8188),(1,254),(1,49120),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,10481163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35174044 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,102,104,76,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(42,8152),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,134213131),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34554540 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,102,104,76,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,31872),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,10485760),(1,8188),(1,254),(1,49120),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,33549835),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34554540 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,400,402,312,320,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261952),(1,8184),(1,523776),(1,32704),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,133695511),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,511499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30908290 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,402,404,312,320,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,44800),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523776),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,1035787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30908290 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,404,406,312,320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,19922951),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16320),(1,8188),(1,32760),(1,4181515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30908290 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,406,408,312,320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,44800),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704)]
noncomputable def ver := R19Ten.Physical.table [(40,1048578),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,33541643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30908290 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,202,204,156,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,53479447),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,4181515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30908290 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,102,104,78,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,44800),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704)]
noncomputable def ver := R19Ten.Physical.table [(42,65512),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,134213131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32806548 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,102,104,78,80,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,33554432),(1,8172),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,33541643),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32806548 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,19,20,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30908290 = true) ∧ (PieceTen.feeOK ⟨20,16,50,52,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30908290 34554540 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 34554540 35174044 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 30908290 32806548 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,19,20,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30908290 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,52,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30908290 34554540 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,102,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 34554540 35174044 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,102,104,78,80,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 30908290 32806548 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,304,312,1,2⟩ State.av002 35174044 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,304,312,1,2⟩ State.av002 35174044 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,152,156,1,2⟩ State.av002 35174044 := PieceTen.cutX 2 (by decide) 402 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,152,156,2,3⟩ State.av002 35174044 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,152,156,3,4⟩ State.av002 35174044 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,152,156,1,2⟩ State.av002 35174044 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,76,78,1,2⟩ State.av002 35174044 := PieceTen.cutX 2 (by decide) 202 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,76,78,1,2⟩ State.av001 34554540 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,76,78,2,3⟩ State.av001 34554540 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,76,78,3,4⟩ State.av001 34554540 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,76,78,1,2⟩ State.av001 34554540 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,38,39,1,2⟩ State.av001 34554540 := PieceTen.cutX 2 (by decide) 102 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,38,39,1,2⟩ State.av000 30908290 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,312,320,1,2⟩ State.av000 30908290 := L006.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,312,320,1,2⟩ State.av000 30908290 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,156,160,1,2⟩ State.av000 30908290 := PieceTen.cutX 2 (by decide) 402 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,312,320,2,3⟩ State.av000 30908290 := L008.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,312,320,2,3⟩ State.av000 30908290 := L009.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,156,160,2,3⟩ State.av000 30908290 := PieceTen.cutX 2 (by decide) 406 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,156,160,3,4⟩ State.av000 30908290 := L010.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,156,160,1,2⟩ State.av000 30908290 := PieceTen.cutT 2 (by decide) 3 n0021 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,78,80,1,2⟩ State.av000 30908290 := PieceTen.cutX 2 (by decide) 202 n0017 n0020
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,78,80,2,3⟩ State.av003 32806548 := L011.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,78,80,3,4⟩ State.av003 32806548 := L012.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,78,80,1,2⟩ State.av003 32806548 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,78,80,1,2⟩ State.av000 30908290 := PieceTen.fee F003.valid n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,39,40,1,2⟩ State.av000 30908290 := PieceTen.cutX 2 (by decide) 102 n0016 n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,19,20,1,2⟩ State.av000 30908290 := PieceTen.cutY 2 (by decide) 39 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,19,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_19_1
namespace SqPack.T2.Karakus75.R19TenMore.K_11_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,59,5,11,17,8,35,23,50,20,23,30,3,15,28,61,9,10,30,24,3,20,14,41,8,110,16,27,37,34,41,87,14,32,2,64,5,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,32,176,192,400,401,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,31),(1,7),(1,255),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65115)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145392687),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20551942 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,704,720,1604,1608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,65355)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,12032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20551942 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,720,736,1604,1608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,255),(1,31),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,130955)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145652783),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20551942 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,368,384,802,804,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,63),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,130651)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20551942 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,88,96,201,202,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,139),(1,127),(1,7),(1,255),(1,31),(1,63),(1,7),(1,127),(1,31),(1,15),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20551942 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,88,96,201,202,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,232),(1,31),(1,7),(1,255),(1,31),(1,63),(1,7),(1,127),(1,31),(1,15),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20551942 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,44,48,101,102,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,15),(1,127),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,12032),(1,880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20551942 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,32,22,24,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,15),(1,7),(1,255),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20551942 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,11,12,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20551942 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,11,12,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20551942 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,176,192,400,401,1,2⟩ State.av000 20551942 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨640,32,704,720,1604,1608,1,2⟩ State.av000 20551942 := L001.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,32,720,736,1604,1608,1,2⟩ State.av000 20551942 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,32,352,368,802,804,1,2⟩ State.av000 20551942 := PieceTen.cutX 2 (by decide) 720 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,368,384,802,804,1,2⟩ State.av000 20551942 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,176,192,401,402,1,2⟩ State.av000 20551942 := PieceTen.cutX 2 (by decide) 368 n0007 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,88,96,200,201,1,2⟩ State.av000 20551942 := PieceTen.cutY 2 (by decide) 401 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,88,96,201,202,2,3⟩ State.av000 20551942 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,88,96,201,202,3,4⟩ State.av000 20551942 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,88,96,201,202,1,2⟩ State.av000 20551942 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,44,48,100,101,1,2⟩ State.av000 20551942 := PieceTen.cutY 2 (by decide) 201 n0004 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,44,48,101,102,1,2⟩ State.av000 20551942 := L006.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,22,24,50,51,1,2⟩ State.av000 20551942 := PieceTen.cutY 2 (by decide) 101 n0003 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,32,22,24,51,52,1,2⟩ State.av000 20551942 := L007.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,11,12,25,26,1,2⟩ State.av000 20551942 := PieceTen.cutY 2 (by decide) 51 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,11,12,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨11,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,11,12,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_31_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,141,88,110,51,80,75,57,402,25,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,31,32,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,2056192),(1,2147386880),(1,1072695776),(1,536444992),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1099510581271),(1,1966080)]
noncomputable def ver := R19Ten.Physical.table [(54,65230340096),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6790752 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,62,63,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,12672),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549754767383),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,68451565568),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,545469235200),(1,60691750912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6790752 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,63,64,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4194308),(1,41344),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,4294877792),(1,137438429442),(1,134193152),(1,2086912),(1,548882352151),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,67377823744),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,266850181120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6790752 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,31,32,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6790752 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,31,32,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6790752 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,46,47,2,3⟩ State.av000 6790752 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,62,63,92,94,3,4⟩ State.av000 6790752 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,63,64,92,94,3,4⟩ State.av000 6790752 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,46,47,3,4⟩ State.av000 6790752 := PieceTen.cutX 2 (by decide) 63 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,46,47,1,2⟩ State.av000 6790752 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,31,32,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_46_2
namespace SqPack.T2.Karakus75.R19TenMore.K_49_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,98,100,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,12582912),(1,70362406584320),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,6434062336),(1,532575944704)]
noncomputable def ver := R19Ten.Physical.table [(90,8250195968),(1,17171480640),(1,1099479122178),(1,5367660544),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,1099479122178),(1,8573157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,98,100,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,2742441476096),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,140660741152768),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,67109888)]
noncomputable def ver := R19Ten.Physical.table [(90,16840130560),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,1099479122178),(1,25753026624),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,74,75,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,75,76,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,37,38,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 75 n0001 n0002
def key : Key := ⟨49,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,49,50,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_37_1
namespace SqPack.T2.Karakus75.R19TenMore.K_26_07_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,26,27,7,8,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639),(1,126),(1,48),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,1),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,52,53,14,16,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,126),(1,48),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,351),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,53,54,14,16,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,12882808879),(1,126),(1,48),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,64),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047),(1,1),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,7,8,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,14,16,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,14,16,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,7,8,3,4⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 53 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,7,8,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨26,7,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_07_3
namespace SqPack.T2.Karakus75.R19TenMore.B622
def keys := (List.append (List.append [K_24_27_1.key] (List.append [K_25_18_1.key] [K_25_19_1.key])) (List.append (List.append [K_11_25_0.key] [K_31_46_2.key]) (List.append [K_49_37_1.key] [K_26_07_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_27_1.key K_24_27_1.paid) (TenAtlas.join (TenAtlas.singleton K_25_18_1.key K_25_18_1.paid) (TenAtlas.singleton K_25_19_1.key K_25_19_1.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_11_25_0.key K_11_25_0.paid) (TenAtlas.singleton K_31_46_2.key K_31_46_2.paid)) (TenAtlas.join (TenAtlas.singleton K_49_37_1.key K_49_37_1.paid) (TenAtlas.singleton K_26_07_3.key K_26_07_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B622
