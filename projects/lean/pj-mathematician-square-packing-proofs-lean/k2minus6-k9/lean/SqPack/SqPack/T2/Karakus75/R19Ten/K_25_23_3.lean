import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_25_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,14,6,6,15,26,13,68,17,15,16,10,30,15,33,1,18,24,16,10,44,33,33,19,7,50,55,25,49,30,53,55,40,29,22,18,18,19,29,10,10]
def images : List ℕ := [0,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,5,2,0,1,0,2,6,1,6,2,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,3,0,1,0,1,3,3,0,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,4,4,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [14,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,4]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [5,0,0,3,16,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,3,3,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,4,5,8,3,3,1,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [1,0,1,0,0,0,0,0,3,2,0,2,0,0,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [1,1,1,0,1,2,3,3,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1,0,0,0,0,5,0,0,0,1,0,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,3]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨40,16,100,104,92,93,4,5⟩
noncomputable def hor := Physical.table [(34,112),(1,112),(1,8152),(1,3220178967),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,261888),(1,32128),(1,33552)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16352),(1,130944),(1,131008),(1,65520),(1,67014155),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21826612 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,100,104,93,94,4,5⟩
noncomputable def hor := Physical.table [(36,112),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16272),(1,32736),(1,262016),(1,32640),(1,37648)]
noncomputable def ver := Physical.table [(40,1005586455),(1,65288),(1,4088),(1,524032),(1,16352),(1,8184),(1,16352),(1,130944),(1,131008),(1,65520),(1,134123019),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21826612 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,50,52,46,47,5,6⟩
noncomputable def hor := Physical.table [(36,112),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,261888),(1,32640),(1,37776)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,65520),(1,134123019),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21826612 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,100,104,92,93,3,4⟩
noncomputable def hor := Physical.table [(34,864),(1,224),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,98240),(1,16312),(1,32736),(1,130560),(1,32128),(1,33552)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65280),(1,4088),(1,524032),(1,8160),(1,8184),(1,16364),(1,262016),(1,131008),(1,65520),(1,133991947),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190968 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,100,104,93,94,6,7⟩
noncomputable def hor := Physical.table [(36,112),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,261888),(1,32640),(1,37776)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65352),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,65520),(1,133694475),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190968 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,100,104,93,94,7,8⟩
noncomputable def hor := Physical.table [(34,96),(1,112),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,130560),(1,32128),(1,33680),(1,9437185)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65280),(1,4088),(1,524032),(1,8160),(1,8184),(1,16352),(1,262016),(1,131008),(1,32752),(1,267912203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19758668 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,200,204,188,190,4,5⟩
noncomputable def hor := Physical.table [(36,48),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32640),(1,37776)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,65520),(1,134123019),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13161990 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,200,204,190,192,4,5⟩
noncomputable def hor := Physical.table [(36,16),(1,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,37776),(1,525320)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65280),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,64464),(1,133694475),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13161990 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,204,206,188,192,4,5⟩
noncomputable def hor := Physical.table [(36,48),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,130432),(1,492304)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16117578 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,206,208,188,192,4,5⟩
noncomputable def hor := Physical.table [(36,32),(1,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,496528),(1,25166857)]
noncomputable def ver := Physical.table [(40,334497815),(1,65280),(1,4080),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536645131),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16117578 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,400,408,376,378,10,11⟩
noncomputable def hor := Physical.table [(36,112),(1,208),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32640),(1,37776)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,65520),(1,133727243),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515366 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,408,416,376,378,10,11⟩
noncomputable def hor := Physical.table [(36,96),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,130944),(1,103184)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,16352),(1,262016),(1,131008),(1,262128),(1,268340747),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515366 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,400,408,376,378,11,12⟩
noncomputable def hor := Physical.table [(36,112),(1,2256),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32640),(1,37776),(1,8388609)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,65520),(1,133694475),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515366 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,408,416,376,378,11,12⟩
noncomputable def hor := Physical.table [(36,96),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,261888),(1,130944),(1,37776)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,65520),(1,268340747),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24515366 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,400,408,378,380,5,6⟩
noncomputable def hor := Physical.table [(36,112),(1,208),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32640),(1,37776),(1,95945739)]
noncomputable def ver := Physical.table [(38,3584),(1,1072695319),(1,65480),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,65520),(1,133694475),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23567070 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,408,416,378,380,5,6⟩
noncomputable def hor := Physical.table [(36,96),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,130944),(1,37776),(1,28836875)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,65520),(1,536776203),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23567070 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,200,204,190,192,5,6⟩
noncomputable def hor := Physical.table [(36,48),(1,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,32640),(1,64400),(1,100140043)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65280),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,65520),(1,133694475),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14511054 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,204,208,190,192,5,6⟩
noncomputable def hor := Physical.table [(36,32),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,130944),(1,37776),(1,33031179)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,65520),(1,536347659),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14511054 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,800,816,752,754,12,13⟩
noncomputable def hor := Physical.table [(36,112),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,261888),(1,32640),(1,37776)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,65520),(1,133694475),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836698 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,800,816,754,756,12,13⟩
noncomputable def hor := Physical.table [(36,112),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32640),(1,37776),(1,100140043)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,133694475),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836698 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,400,408,376,378,13,14⟩
noncomputable def hor := Physical.table [(36,112),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130816),(1,32640),(1,37776),(1,100140043)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,65520),(1,133694475),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24362256 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,400,408,378,380,6,7⟩
noncomputable def hor := Physical.table [(36,96),(1,208),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32640),(1,64400),(1,100140043)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,32752),(1,133694475),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24362256 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,204,208,188,190,6,7⟩
noncomputable def hor := Physical.table [(36,96),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,261888),(1,130944),(1,37776),(1,20448266)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,65520),(1,267912203),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23912378 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,100,104,94,95,7,8⟩
noncomputable def hor := Physical.table [(36,96),(1,720),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130816),(1,32128),(1,56208),(1,100140043)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,64464),(1,133694475),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14950432 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,200,204,190,192,6,7⟩
noncomputable def hor := Physical.table [(36,96),(1,208),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32640),(1,64400),(1,100140043)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65280),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,64496),(1,133694475),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10903170 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,204,208,190,192,6,7⟩
noncomputable def hor := Physical.table [(36,96),(1,4048),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,130944),(1,37776),(1,100140043)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,65520),(1,536347659),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10903170 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,200,204,190,192,7,8⟩
noncomputable def hor := Physical.table [(36,96),(1,208),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,261888),(1,32640),(1,64400),(1,536347659)]
noncomputable def ver := Physical.table [(38,128),(1,1072695319),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,64464),(1,133694475),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10903170 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,204,208,190,192,7,8⟩
noncomputable def hor := Physical.table [(36,96),(1,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,261888),(1,130944),(1,45968),(1,100140043)]
noncomputable def ver := Physical.table [(40,1072695319),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,65520),(1,536347659),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10903170 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9107450 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9107450 16803068 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16803068 21826612 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 16803068 18190968 = true) ∧ (PieceTen.feeOK ⟨40,16,100,104,93,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 18190968 19758668 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p005 State.av000 9107450 10218280 = true) ∧ (PieceTen.feeOK ⟨20,16,50,52,47,48,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 10218280 13161990 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,94,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 13161990 16117578 = true) ∧ (PieceTen.feeOK ⟨20,16,50,52,47,48,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av005 10218280 14511054 = true) ∧ (PieceTen.feeOK ⟨40,16,100,104,94,95,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 14511054 23567070 = true) ∧ (PieceTen.feeOK ⟨80,16,200,208,188,189,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 23567070 24515366 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av005 10218280 10903170 = true) ∧ (PieceTen.feeOK ⟨40,8,100,104,94,95,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 10903170 14950432 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9107450 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,50,52,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9107450 16803068 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,50,52,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16803068 21826612 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,50,52,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 16803068 18190968 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,100,104,93,94,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 18190968 19758668 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,50,52,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p005 State.av000 9107450 10218280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,50,52,47,48,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 10218280 13161990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,102,104,94,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 13161990 16117578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,50,52,47,48,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av005 10218280 14511054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,100,104,94,95,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 14511054 23567070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,200,208,188,189,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 23567070 24515366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,50,52,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av005 10218280 10903170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,100,104,94,95,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 10903170 14950432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,100,104,94,95,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 14950432 23912378 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 23912378 24362256 = true) ∧ (PieceTen.feeOK ⟨160,32,400,408,376,378,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 24362256 25836698 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,100,104,94,95,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 14950432 23912378 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,200,204,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 23912378 24362256 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,400,408,376,378,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 24362256 25836698 = true := And.right (And.right (G001.all))
end F015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,92,93,4,5⟩ State.av002 21826612 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,93,94,4,5⟩ State.av002 21826612 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,46,47,4,5⟩ State.av002 21826612 := PieceTen.cutY 2 (by decide) 93 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,46,47,5,6⟩ State.av002 21826612 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,46,47,2,3⟩ State.av002 21826612 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,46,47,2,3⟩ State.av001 16803068 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,100,104,92,93,3,4⟩ State.av003 18190968 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,93,94,6,7⟩ State.av003 18190968 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,93,94,7,8⟩ State.av004 19758668 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,93,94,7,8⟩ State.av003 18190968 := PieceTen.fee F004.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,100,104,93,94,3,4⟩ State.av003 18190968 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,46,47,3,4⟩ State.av003 18190968 := PieceTen.cutY 2 (by decide) 93 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,46,47,3,4⟩ State.av001 16803068 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,46,47,1,2⟩ State.av001 16803068 := PieceTen.cutT 2 (by decide) 3 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,46,47,1,2⟩ State.av000 9107450 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,188,190,4,5⟩ State.av006 13161990 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,190,192,4,5⟩ State.av006 13161990 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,94,96,4,5⟩ State.av006 13161990 := PieceTen.cutY 2 (by decide) 190 n0023 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,188,192,4,5⟩ State.av007 16117578 := L008.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,188,192,4,5⟩ State.av007 16117578 := L009.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,94,96,4,5⟩ State.av007 16117578 := PieceTen.cutX 2 (by decide) 206 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,94,96,4,5⟩ State.av006 13161990 := PieceTen.fee F007.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,47,48,4,5⟩ State.av006 13161990 := PieceTen.cutX 2 (by decide) 102 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,47,48,4,5⟩ State.av005 10218280 := PieceTen.fee F006.valid n0021
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,400,408,376,378,10,11⟩ State.av010 24515366 := L010.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,376,378,10,11⟩ State.av010 24515366 := L011.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,200,208,188,189,10,11⟩ State.av010 24515366 := PieceTen.cutX 2 (by decide) 408 n0036 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,400,408,376,378,11,12⟩ State.av010 24515366 := L012.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,376,378,11,12⟩ State.av010 24515366 := L013.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,200,208,188,189,11,12⟩ State.av010 24515366 := PieceTen.cutX 2 (by decide) 408 n0039 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,200,208,188,189,5,6⟩ State.av010 24515366 := PieceTen.cutT 2 (by decide) 11 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,200,208,188,189,5,6⟩ State.av009 23567070 := PieceTen.fee F010.valid n0034
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,378,380,5,6⟩ State.av009 23567070 := L014.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,408,416,378,380,5,6⟩ State.av009 23567070 := L015.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,200,208,189,190,5,6⟩ State.av009 23567070 := PieceTen.cutX 2 (by decide) 408 n0042 n0043
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,94,95,5,6⟩ State.av009 23567070 := PieceTen.cutY 2 (by decide) 189 n0033 n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,94,95,5,6⟩ State.av008 14511054 := PieceTen.fee F009.valid n0032
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,190,192,5,6⟩ State.av008 14511054 := L016.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,190,192,5,6⟩ State.av008 14511054 := L017.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,95,96,5,6⟩ State.av008 14511054 := PieceTen.cutX 2 (by decide) 204 n0045 n0046
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,47,48,5,6⟩ State.av008 14511054 := PieceTen.cutY 2 (by decide) 95 n0031 n0044
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,47,48,5,6⟩ State.av005 10218280 := PieceTen.fee F008.valid n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,47,48,2,3⟩ State.av005 10218280 := PieceTen.cutT 2 (by decide) 5 n0020 n0029
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,800,816,752,754,12,13⟩ State.av015 25836698 := L018.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,800,816,754,756,12,13⟩ State.av015 25836698 := L019.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,400,408,376,378,12,13⟩ State.av015 25836698 := PieceTen.cutY 2 (by decide) 754 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,400,408,376,378,12,13⟩ State.av014 24362256 := PieceTen.fee F015.valid n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,400,408,376,378,13,14⟩ State.av014 24362256 := L020.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,376,378,6,7⟩ State.av014 24362256 := PieceTen.cutT 2 (by decide) 13 n0056 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,378,380,6,7⟩ State.av014 24362256 := L021.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,188,190,6,7⟩ State.av014 24362256 := PieceTen.cutY 2 (by decide) 378 n0055 n0061
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,188,190,6,7⟩ State.av013 23912378 := PieceTen.fee F014.valid n0054
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,188,190,6,7⟩ State.av013 23912378 := L022.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,94,95,6,7⟩ State.av013 23912378 := PieceTen.cutX 2 (by decide) 204 n0053 n0062
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,94,95,6,7⟩ State.av012 14950432 := PieceTen.fee F013.valid n0052
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,94,95,7,8⟩ State.av012 14950432 := L023.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,100,104,94,95,3,4⟩ State.av012 14950432 := PieceTen.cutT 2 (by decide) 7 n0051 n0063
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,100,104,94,95,3,4⟩ State.av011 10903170 := PieceTen.fee F012.valid n0050
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,190,192,6,7⟩ State.av011 10903170 := L024.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,190,192,6,7⟩ State.av011 10903170 := L025.paid State.av011
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,95,96,6,7⟩ State.av011 10903170 := PieceTen.cutX 2 (by decide) 204 n0066 n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,190,192,7,8⟩ State.av011 10903170 := L026.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,190,192,7,8⟩ State.av011 10903170 := L027.paid State.av011
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,100,104,95,96,7,8⟩ State.av011 10903170 := PieceTen.cutX 2 (by decide) 204 n0069 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,100,104,95,96,3,4⟩ State.av011 10903170 := PieceTen.cutT 2 (by decide) 7 n0065 n0068
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,47,48,3,4⟩ State.av011 10903170 := PieceTen.cutY 2 (by decide) 95 n0049 n0064
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,47,48,3,4⟩ State.av005 10218280 := PieceTen.fee F011.valid n0048
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,47,48,1,2⟩ State.av005 10218280 := PieceTen.cutT 2 (by decide) 3 n0019 n0047
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,47,48,1,2⟩ State.av000 9107450 := PieceTen.fee F005.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,23,24,1,2⟩ State.av000 9107450 := PieceTen.cutY 2 (by decide) 47 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,23,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,25,26,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_25_23_3
