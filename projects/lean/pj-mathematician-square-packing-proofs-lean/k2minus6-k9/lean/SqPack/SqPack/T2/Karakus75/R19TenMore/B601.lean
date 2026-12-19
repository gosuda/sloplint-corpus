import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,16,17,13,42,81,6,11,10,26,5,9,36,31,3,18,9,31,21,14,3,31,11,14,5,37,14,45,19,8,21,28,6,8,34,4,9,14,40,32,24,10,12,27,10,36,23,7,25,4,15,2,10,9,35,10,36]
def images : List ℕ := [4,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,3,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,1,0,4,0,1,0,1,0,5,0,0,0,0,0,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,0,5,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [8,0,2,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,6,0,3]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [6,4,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,0,0,0,4]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,32,48,49,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,15296),(1,8120),(1,32736),(1,262016),(1,131008),(1,262128),(1,536776203),(1,65304),(1,8176),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,523152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17954224 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,96,98,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8176),(1,2090112)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,34358691863),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,523152),(1,2097161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17954224 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,96,98,114,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,5056),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8176),(1,2092928)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047904),(1,33552896),(1,8387968),(1,457616),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17954224 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,392,394,448,456,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,2095104),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8912897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22585452 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,392,394,456,464,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,5056),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047904),(1,33552896),(1,8387968),(1,2096016),(1,41943041)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22585452 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,392,394,448,456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,103284738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22585452 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,392,394,456,464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,7104),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092928)]
noncomputable def ver := R19Ten.Physical.table [(40,137370798103),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047904),(1,33552896),(1,4193664),(1,1047440),(1,116917251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22585452 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,788,790,896,912,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,33280),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,34078722)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24348548 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,790,792,896,912,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,116916224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24348548 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,394,396,456,464,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,960),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,137370798103),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130048),(1,1047808),(1,33552896),(1,4193664),(1,1047440),(1,103284738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24348548 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,394,396,448,456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23425732 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,394,396,456,464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,7104),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2094720),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,34291582999),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047904),(1,33552896),(1,16776576),(1,4193168),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23425732 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,396,398,448,456,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090496)]
noncomputable def ver := R19Ten.Physical.table [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23790174 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,792,794,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(40,34291582999),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,4193168),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23790174 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,794,796,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,35840),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34157365271),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23790174 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,796,798,896,912,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,34157365271),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23790174 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,796,798,896,912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23790174 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,798,800,896,912,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23790174 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,792,796,912,920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,16320),(1,8120),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,136833927191),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,2096016),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24899980 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,796,800,912,920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,16320),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,136695515159),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,3144592),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24899980 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,396,400,456,460,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2094720),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,33616300055),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24899980 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1584,1592,1840,1848,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,136699709463),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,8387968),(1,4193168),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26797454 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1584,1592,1848,1856,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,960),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8131072)]
noncomputable def ver := R19Ten.Physical.table [(40,136833927191),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26797454 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,792,796,920,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,7104),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,136833927191),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047648),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26797454 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,796,800,920,928,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,960),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,7344128)]
noncomputable def ver := R19Ten.Physical.table [(40,136661960727),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047808),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26797454 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17360722 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17360722 17954224 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 17360722 20525016 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20525016 22585452 = true) ∧ (PieceTen.feeOK ⟨80,16,197,198,224,232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 22585452 23425732 = true) ∧ (PieceTen.feeOK ⟨80,32,197,198,224,232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 23425732 24348548 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 20525016 23790174 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,228,232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23790174 24899980 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,460,464,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 24899980 26797454 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17360722 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,48,49,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17360722 17954224 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,49,50,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 17360722 20525016 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,98,99,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20525016 22585452 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,197,198,224,232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 22585452 23425732 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,197,198,224,232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 23425732 24348548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,99,100,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 20525016 23790174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,198,200,228,232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23790174 24899980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,396,400,460,464,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 24899980 26797454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,56,58,2,3⟩ State.av001 17954224 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,112,114,3,4⟩ State.av001 17954224 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,114,116,3,4⟩ State.av001 17954224 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,56,58,3,4⟩ State.av001 17954224 := PieceTen.cutY 2 (by decide) 114 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,56,58,1,2⟩ State.av001 17954224 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,56,58,1,2⟩ State.av000 17360722 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,448,456,2,3⟩ State.av003 22585452 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,456,464,2,3⟩ State.av003 22585452 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,224,232,2,3⟩ State.av003 22585452 := PieceTen.cutY 2 (by decide) 456 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,448,456,3,4⟩ State.av003 22585452 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,456,464,3,4⟩ State.av003 22585452 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,224,232,3,4⟩ State.av003 22585452 := PieceTen.cutY 2 (by decide) 456 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,196,197,224,232,1,2⟩ State.av003 22585452 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,788,790,896,912,2,3⟩ State.av005 24348548 := L007.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,790,792,896,912,2,3⟩ State.av005 24348548 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,448,456,2,3⟩ State.av005 24348548 := PieceTen.cutX 2 (by decide) 790 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,456,464,2,3⟩ State.av005 24348548 := L009.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,224,232,2,3⟩ State.av005 24348548 := PieceTen.cutY 2 (by decide) 456 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,224,232,2,3⟩ State.av004 23425732 := PieceTen.fee F005.valid n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,448,456,3,4⟩ State.av004 23425732 := L010.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,456,464,3,4⟩ State.av004 23425732 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,224,232,3,4⟩ State.av004 23425732 := PieceTen.cutY 2 (by decide) 456 n0028 n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,197,198,224,232,1,2⟩ State.av004 23425732 := PieceTen.cutT 2 (by decide) 3 n0021 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,197,198,224,232,1,2⟩ State.av003 22585452 := PieceTen.fee F004.valid n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,112,116,1,2⟩ State.av003 22585452 := PieceTen.cutX 2 (by decide) 197 n0012 n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,112,116,1,2⟩ State.av002 20525016 := PieceTen.fee F003.valid n0011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,448,456,2,3⟩ State.av006 23790174 := L012.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,792,794,896,912,3,4⟩ State.av006 23790174 := L013.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,896,912,3,4⟩ State.av006 23790174 := L014.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,448,456,3,4⟩ State.av006 23790174 := PieceTen.cutX 2 (by decide) 794 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,448,456,1,2⟩ State.av006 23790174 := PieceTen.cutT 2 (by decide) 3 n0034 n0035
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,896,912,2,3⟩ State.av006 23790174 := L015.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,896,912,3,4⟩ State.av006 23790174 := L016.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,796,798,896,912,1,2⟩ State.av006 23790174 := PieceTen.cutT 2 (by decide) 3 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,798,800,896,912,1,2⟩ State.av006 23790174 := L017.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,448,456,1,2⟩ State.av006 23790174 := PieceTen.cutX 2 (by decide) 798 n0039 n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,224,228,1,2⟩ State.av006 23790174 := PieceTen.cutX 2 (by decide) 398 n0033 n0038
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,912,920,2,3⟩ State.av007 24899980 := L018.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,912,920,2,3⟩ State.av007 24899980 := L019.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,456,460,2,3⟩ State.av007 24899980 := PieceTen.cutX 2 (by decide) 796 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,456,460,3,4⟩ State.av007 24899980 := L020.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,456,460,1,2⟩ State.av007 24899980 := PieceTen.cutT 2 (by decide) 3 n0046 n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,1840,1848,2,3⟩ State.av008 26797454 := L021.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,1848,1856,2,3⟩ State.av008 26797454 := L022.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,920,928,2,3⟩ State.av008 26797454 := PieceTen.cutY 2 (by decide) 1848 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,920,928,3,4⟩ State.av008 26797454 := L023.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,920,928,1,2⟩ State.av008 26797454 := PieceTen.cutT 2 (by decide) 3 n0053 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,920,928,1,2⟩ State.av008 26797454 := L024.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,460,464,1,2⟩ State.av008 26797454 := PieceTen.cutX 2 (by decide) 796 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,460,464,1,2⟩ State.av007 24899980 := PieceTen.fee F008.valid n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,228,232,1,2⟩ State.av007 24899980 := PieceTen.cutY 2 (by decide) 460 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,228,232,1,2⟩ State.av006 23790174 := PieceTen.fee F007.valid n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,112,116,1,2⟩ State.av006 23790174 := PieceTen.cutY 2 (by decide) 228 n0032 n0043
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,112,116,1,2⟩ State.av002 20525016 := PieceTen.fee F006.valid n0031
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,56,58,1,2⟩ State.av002 20525016 := PieceTen.cutX 2 (by decide) 99 n0010 n0030
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,56,58,1,2⟩ State.av000 17360722 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,28,29,1,2⟩ State.av000 17360722 := PieceTen.cutX 2 (by decide) 49 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_28_1
namespace SqPack.T2.Karakus75.R19TenMore.K_32_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,15,24,31,9,12,6,3,13,0,2,10,1,21,1,9,21,10,11,0,7,7,6,12,1,0,16,14,13,9,2,26,26,5,7,11,3,2,8,47,2,21,5,14,4,21,2,6,14,6,5,5,18,23,3,16,6,10,13,2,12,0,3,2,1,15,9,10,6,14,4,12,1,18,13,8,3,8,16,11,10,9,8,1,1,7,7,1,3,17,3,17,5,3,0,18,0,17,9,13,7,18,2,10,12,5,7,3,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,1,1,0,3,1,0,0,1,0,1,0,0,0,0,0,0,1,1,3,0,1,0,0,2,1,1,0,1,0,1,0,2,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,13,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,9,2,2,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,0,6,5]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [15,15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,5,3,0,2,2,3,0,0,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,2,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,4,0,2,0,2,0,1,0,2,0,0,1,0,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [3,1,1,0,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,1,0,0,0,0]
noncomputable def av011 := keep p011 av009
end State
namespace L000
def region : Geom := ⟨20,8,64,66,80,81,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,63963136),(1,125829120),(1,2145660928),(1,1073717248),(1,1073065984),(1,16769536),(1,274659541509),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,532742208),(1,4278190144),(1,123917565952)]
noncomputable def ver := R19Ten.Physical.table [(54,957087744),(1,2130706432),(1,130023424),(1,140736952534027),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,67591208960),(1,68476379136),(1,1707081728),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19803382 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,64,66,81,82,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4194304),(1,58720256),(1,1071652864),(1,1073717248),(1,1073065984),(1,16760832),(1,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,532742208),(1,4278190144),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,805830656),(1,2130706432),(1,532676608),(1,140599513580555),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,549252497408),(1,273749639168),(1,68476379136),(1,13983809536),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19803382 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,64,66,80,81,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,198180864),(1,125829120),(1,1071919104),(1,1073717248),(1,1073065984),(1,8380928),(1,274659541509),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,532742208),(1,3212836928)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,688652288),(1,520159232),(1,130023424),(1,140736952534027),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549252497408),(1,67591208960),(1,16936771584),(1,1166016512),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22734836 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,64,66,81,82,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,55574528),(1,50331648),(1,1069559808),(1,134193152),(1,1073065984),(1,4178432),(1,274659541509),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,532774976),(1,4286578752),(1,115394740482)]
noncomputable def ver := R19Ten.Physical.table [(54,957087744),(1,2130706432),(1,532676608),(1,281337001935883),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549252497408),(1,67524100096),(1,34116640768),(1,5393874944),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23559590 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,4,64,66,80,81,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,117440512),(1,1071652864),(1,134193152),(1,1073065984),(1,4186624),(1,274743427589),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,532742208),(1,4286578752),(1,8758755586)]
noncomputable def ver := R19Ten.Physical.table [(54,420216832),(1,520093696),(1,130023424),(1,140599513580555),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549520932864),(1,67591208960),(1,16936771584),(1,1098907648),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19872546 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,128,130,162,164,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,4194304),(1,50331648),(1,1069555712),(1,134193152),(1,536195072),(1,4186624),(1,274810536453),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,533823552),(1,4286578752),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,16777216),(1,1024196608),(1,2130706432),(1,532676608),(1,281337001935883),(1,536772608),(1,16763904),(1,549743230976),(1,4397707821056),(1,549252497408),(1,67524100096),(1,68476379136),(1,1098907648),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24344248 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,130,132,162,164,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,117440512),(1,1069555712),(1,1073717248),(1,1073065984),(1,4177920),(1,274659541509),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,532774976),(1,4286578752),(1,137406447874),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,16777216),(1,957087744),(1,2130706432),(1,532676608),(1,281337001935883),(1,268337152),(1,16763904),(1,549751619584),(1,4397707821056),(1,549252497408),(1,273749639168),(1,68476379136),(1,16131293184),(1,12582912),(1,2147483649)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556636 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,130,132,162,164,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,117440512),(1,1069555712),(1,134193152),(1,1073065984),(1,4177920),(1,274659541509),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,533823552),(1,4286578752),(1,137406447874),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,16777216),(1,957087744),(1,2130706432),(1,532676608),(1,281337001935883),(1,268337152),(1,16763904),(1,549751619584),(1,4397707821056),(1,549252497408),(1,273682530304),(1,68476379136),(1,16131293184),(1,12582912),(1,2147483653)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556636 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,128,130,162,164,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,117440512),(1,1069555712),(1,134193152),(1,536195072),(1,4186624),(1,274877645317),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,533823552),(1,4286578752),(1,235929858),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,16777216),(1,1024196608),(1,2130706432),(1,532676608),(1,281337001935883),(1,536772608),(1,33541120),(1,549751619584),(1,4397707821056),(1,549252497408),(1,67524100096),(1,68476379136),(1,16131293184),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24886476 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,130,132,162,164,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,117440512),(1,1069555712),(1,671064064),(1,1073065984),(1,4177920),(1,274659541509),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,533823552),(1,4286578752),(1,114857869570),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(52,16777216),(1,957087744),(1,2130706432),(1,532676608),(1,281337001935883),(1,268337152),(1,16763904),(1,549751619584),(1,4397707821056),(1,549252497408),(1,273682530304),(1,68476379136),(1,16131293184),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27362570 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,130,132,162,164,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,117440512),(1,1069555712),(1,671064064),(1,536195072),(1,4178432),(1,274659541509),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,532742208),(1,4286578752),(1,20368589058)]
noncomputable def ver := R19Ten.Physical.table [(52,16777216),(1,957087744),(1,1056964608),(1,532676608),(1,140599513580555),(1,268337152),(1,16763904),(1,549751619584),(1,4397707821056),(1,549252497408),(1,67524100096),(1,68476379136),(1,16131293184),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29065704 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18837210 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18837210 19803382 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,40,41,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 19803382 22734836 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,81,82,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 22734836 23559590 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 18837210 19872546 = true) ∧ (PieceTen.feeOK ⟨20,4,64,66,81,82,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 19872546 20339792 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,81,82,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 20339792 24344248 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,162,164,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 24344248 25556636 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,81,82,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av005 20339792 24886476 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18837210 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18837210 19803382 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,32,33,40,41,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 19803382 22734836 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,64,66,81,82,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 22734836 23559590 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,32,33,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 18837210 19872546 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,64,66,81,82,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 19872546 20339792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,64,66,81,82,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 20339792 24344248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,130,132,162,164,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 24344248 25556636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,64,66,81,82,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av005 20339792 24886476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,130,132,162,164,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 24886476 26896026 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,162,164,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 26896026 27362570 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,162,164,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av009 26896026 29065704 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,130,132,162,164,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 24886476 26896026 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,130,132,162,164,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 26896026 27362570 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,130,132,162,164,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av009 26896026 29065704 = true := And.right (And.right (G001.all))
end F011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,80,81,4,5⟩ State.av001 19803382 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,81,82,4,5⟩ State.av001 19803382 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,40,41,4,5⟩ State.av001 19803382 := PieceTen.cutY 2 (by decide) 81 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,80,81,5,6⟩ State.av002 22734836 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,81,82,5,6⟩ State.av003 23559590 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,81,82,5,6⟩ State.av002 22734836 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,40,41,5,6⟩ State.av002 22734836 := PieceTen.cutY 2 (by decide) 81 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,40,41,5,6⟩ State.av001 19803382 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,40,41,2,3⟩ State.av001 19803382 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,40,41,2,3⟩ State.av000 18837210 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,80,81,3,4⟩ State.av004 19872546 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,162,164,6,7⟩ State.av006 24344248 := L005.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,162,164,12,13⟩ State.av007 25556636 := L006.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,162,164,13,14⟩ State.av007 25556636 := L007.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,162,164,6,7⟩ State.av007 25556636 := PieceTen.cutT 2 (by decide) 13 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,162,164,6,7⟩ State.av006 24344248 := PieceTen.fee F007.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,81,82,6,7⟩ State.av006 24344248 := PieceTen.cutX 2 (by decide) 130 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,81,82,6,7⟩ State.av005 20339792 := PieceTen.fee F006.valid n0018
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,162,164,7,8⟩ State.av008 24886476 := L008.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,162,164,14,15⟩ State.av010 27362570 := L009.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,162,164,14,15⟩ State.av009 26896026 := PieceTen.fee F010.valid n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,162,164,15,16⟩ State.av011 29065704 := L010.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,162,164,15,16⟩ State.av009 26896026 := PieceTen.fee F011.valid n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,162,164,7,8⟩ State.av009 26896026 := PieceTen.cutT 2 (by decide) 15 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,162,164,7,8⟩ State.av008 24886476 := PieceTen.fee F009.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,81,82,7,8⟩ State.av008 24886476 := PieceTen.cutX 2 (by decide) 130 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,81,82,7,8⟩ State.av005 20339792 := PieceTen.fee F008.valid n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,81,82,3,4⟩ State.av005 20339792 := PieceTen.cutT 2 (by decide) 7 n0017 n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,81,82,3,4⟩ State.av004 19872546 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,40,41,3,4⟩ State.av004 19872546 := PieceTen.cutY 2 (by decide) 81 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,40,41,3,4⟩ State.av000 18837210 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,40,41,1,2⟩ State.av000 18837210 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_40_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_21_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,17,6,17,5,44,18,16,0,7,12,19,23,1,19,11,6,23,5,7,32,12,1,8,35,58,1,29,37,14,6,34,1,46,56,5,5,0,4,22,50,10,32,54,31,8,7,20,7,25,8,32,42,4,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨160,32,720,722,336,344,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,16376),(1,130928),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,66952215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24465478 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,720,722,344,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,71146519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24465478 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1444,1446,672,688,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(80,17563648),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,201169943)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24465478 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1444,1446,672,688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,201169943)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24465478 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1446,1448,672,688,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,186646528),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(80,16777216),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,268278807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24465478 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1446,1448,672,688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,190840832),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(80,66847233),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,268278807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24465478 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1444,1446,688,704,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(80,51118081),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4186050),(1,130216),(1,49088),(1,268278807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24465478 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1446,1448,688,704,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704)]
noncomputable def ver := R19Ten.Physical.table [(80,16777220),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,392360),(1,32704),(1,536681495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24465478 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1444,1446,688,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,134061079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24465478 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1446,1448,688,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278714368),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(80,193724420),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,32704),(1,536681495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24465478 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,362,364,168,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,190840832),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(82,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,1073585175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24465478 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,362,364,168,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,67108864),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4262010880)]
noncomputable def ver := R19Ten.Physical.table [(80,34078720),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,536714263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24465478 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,362,364,172,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(82,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,1073585175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24465478 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,362,364,172,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(80,33554437),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4186050),(1,130216),(1,65472),(1,536681495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24465478 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,32,91,92,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,16777216),(1,66584576),(1,33488896),(1,1061027840),(1,1124804692281367),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(82,16256),(1,130848),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,1073585175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21481744 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,21,22,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21481744 = true) ∧ (PieceTen.feeOK ⟨20,32,90,91,42,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21481744 24465478 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,21,22,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21481744 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,91,42,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21481744 24465478 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,336,344,1,2⟩ State.av001 24465478 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,344,352,1,2⟩ State.av001 24465478 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,168,176,1,2⟩ State.av001 24465478 := PieceTen.cutY 2 (by decide) 344 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,672,688,2,3⟩ State.av001 24465478 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,672,688,3,4⟩ State.av001 24465478 := L003.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1446,672,688,1,2⟩ State.av001 24465478 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,672,688,2,3⟩ State.av001 24465478 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,672,688,3,4⟩ State.av001 24465478 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1446,1448,672,688,1,2⟩ State.av001 24465478 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,336,344,1,2⟩ State.av001 24465478 := PieceTen.cutX 2 (by decide) 1446 n0010 n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,688,704,2,3⟩ State.av001 24465478 := L006.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,688,704,2,3⟩ State.av001 24465478 := L007.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,344,352,2,3⟩ State.av001 24465478 := PieceTen.cutX 2 (by decide) 1446 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,688,704,3,4⟩ State.av001 24465478 := L008.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,688,704,3,4⟩ State.av001 24465478 := L009.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,344,352,3,4⟩ State.av001 24465478 := PieceTen.cutX 2 (by decide) 1446 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,344,352,1,2⟩ State.av001 24465478 := PieceTen.cutT 2 (by decide) 3 n0017 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,168,176,1,2⟩ State.av001 24465478 := PieceTen.cutY 2 (by decide) 344 n0009 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,84,88,1,2⟩ State.av001 24465478 := PieceTen.cutX 2 (by decide) 361 n0005 n0008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,168,172,2,3⟩ State.av001 24465478 := L010.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,168,172,3,4⟩ State.av001 24465478 := L011.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,168,172,1,2⟩ State.av001 24465478 := PieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,172,176,2,3⟩ State.av001 24465478 := L012.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,172,176,3,4⟩ State.av001 24465478 := L013.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,172,176,1,2⟩ State.av001 24465478 := PieceTen.cutT 2 (by decide) 3 n0028 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,84,88,1,2⟩ State.av001 24465478 := PieceTen.cutY 2 (by decide) 172 n0024 n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,42,44,1,2⟩ State.av001 24465478 := PieceTen.cutX 2 (by decide) 181 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,42,44,1,2⟩ State.av000 21481744 := PieceTen.fee F001.valid n0003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,42,44,1,2⟩ State.av000 21481744 := L014.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,21,22,1,2⟩ State.av000 21481744 := PieceTen.cutX 2 (by decide) 91 n0002 n0030
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,21,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_21_0
namespace SqPack.T2.Karakus75.R19TenMore.K_39_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,17,23,23,12,32,1,4,90,46,102,0,67,3,23,40,20,53,0,60,9,20,30,25,17,45,8,1,73,5,36,26,1,48,22,3,41]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,156,160,168,169,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8552448),(1,137434759168),(1,267517952),(1,35184104178181),(1,134086656),(1,8588886016),(1,103062438912),(1,68677533888),(1,137434759168),(1,274861129792),(1,961167753474)]
noncomputable def ver := R19Ten.Physical.table [(68,4194304),(1,1094176473088),(1,273682530304),(1,274634809344),(1,274437505024),(1,532807680),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,16265511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24592538 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,156,160,169,170,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,34342962176),(1,68677533888),(1,137434759168),(1,274861129792),(1,1099143577858)]
noncomputable def ver := R19Ten.Physical.table [(68,37748736),(1,1094176473088),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,16265511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24592538 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,78,80,85,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,2143289344),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(68,68757225472),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24592538 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24592538 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24592538 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,168,169,1,2⟩ State.av000 24592538 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,169,170,1,2⟩ State.av000 24592538 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,84,85,1,2⟩ State.av000 24592538 := PieceTen.cutY 2 (by decide) 169 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,85,86,1,2⟩ State.av000 24592538 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,42,43,1,2⟩ State.av000 24592538 := PieceTen.cutY 2 (by decide) 85 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_40_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,95,10,14,27,37,20,7,39,31,10,2,9,29,13,17,24,2,8,47,19,30,31,21,11,18,51,24,15,0,11,12,9,17,19,7,39,8,3,8,39,9,8,3,7,7,45,5,4,18,0,27,7,13,18,9,3,18,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,40,41,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,17301504),(1,792133632),(1,532676608),(1,281337001935883),(1,268337152),(1,16615424),(1,137426370560),(1,549417123840),(1,274861129728),(1,68698505216),(1,67402637312),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(70,50331648),(1,2143289344),(1,1073717248),(1,536719360),(1,4186624),(1,274659541509),(1,8368512),(1,67002368),(1,2147386880),(1,1072695776),(1,16351296),(1,4849760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22395496 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22395496 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22395496 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,32,33,1,2⟩ State.av000 22395496 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_16_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [125,30,168,157,121,41,75,31,5,46,23,69,32,118]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,16,17,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,24),(1,6),(1,14),(1,62),(1,33553431),(1,510),(1,126),(1,998),(1,235),(1,249),(1,60),(1,960),(1,132)]
noncomputable def ver := R19Ten.Physical.table [(20,270532609),(1,14),(1,8),(1,254),(1,30),(1,2032),(1,16368),(1,4080),(1,1008),(1,4092),(1,536648727),(1,1992),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11757532 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,16,17,22,23,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,62),(1,12581911),(1,1022),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,992),(1,220)]
noncomputable def ver := R19Ten.Physical.table [(20,828379144),(1,14),(1,8),(1,176),(1,30),(1,2032),(1,8176),(1,4080),(1,752),(1,4092),(1,536648727),(1,40904),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11757532 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11757532 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11757532 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,22,23,2,3⟩ State.av000 11757532 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,22,23,3,4⟩ State.av000 11757532 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,22,23,1,2⟩ State.av000 11757532 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_22_3
namespace SqPack.T2.Karakus75.R19TenMore.B601
def keys := (List.append (List.append [K_24_28_1.key] (List.append [K_32_40_4.key] [K_45_21_0.key])) (List.append [K_39_42_0.key] (List.append [K_40_32_2.key] [K_16_22_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_28_1.key K_24_28_1.paid) (TenAtlas.join (TenAtlas.singleton K_32_40_4.key K_32_40_4.paid) (TenAtlas.singleton K_45_21_0.key K_45_21_0.paid))) (TenAtlas.join (TenAtlas.singleton K_39_42_0.key K_39_42_0.paid) (TenAtlas.join (TenAtlas.singleton K_40_32_2.key K_40_32_2.paid) (TenAtlas.singleton K_16_22_3.key K_16_22_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B601
