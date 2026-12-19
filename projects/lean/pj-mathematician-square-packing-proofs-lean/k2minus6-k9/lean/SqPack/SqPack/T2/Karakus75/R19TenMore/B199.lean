import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_27_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,6,6,42,50,37,11,10,26,5,3,42,7,9,13,3,18,9,31,10,10,2,11,35,11,20,17,19,4,55,6,12,59,6,8,39,9,14,7,12,19,32,13,21,9,30,2,44,4,18,7,25,4,29,9,2,8]
def images : List ℕ := [0,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,4,0,0,0,1,2,0,0,0,2,2,2,1,0,1,2,3,1,0,2,0,4,0,2,1,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,19,6,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,3,5,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,0,0,0,2,3,0,4,0,3,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,5,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,5,0,7]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [5,4,5]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,1,3,0,0,3,3,2]
noncomputable def av015 := keep p015 av005
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,0,1,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨20,32,54,56,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,1035152)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14020456 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,108,112,98,99,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15593666 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,432,440,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,3312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15593666 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,864,880,788,790,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,131040),(1,261632),(1,262016),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(44,512),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15593666 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,864,880,790,792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8589934593)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15593666 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,864,880,790,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,1047440),(1,5906628619)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,3296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15593666 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,128,220,224,196,198,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1073741825)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16889258 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,440,448,392,394,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17103390 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,880,896,788,790,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19177910 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,880,896,790,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,25768757271),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,9664726017)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19177910 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,864,880,792,794,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,1048064),(1,262016),(1,523152),(1,537919489)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21321006 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,864,880,792,794,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,524160),(1,1047440),(1,5906628609)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21321006 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,3456,3488,3168,3172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3220178967),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,524160),(1,523152),(1,3222275075)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22578854 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,3456,3488,3172,3176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3220178967),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,3808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22578854 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1744,1760,1584,1588,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1611662346)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23212144 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1728,1760,1588,1590,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,523776),(1,524160),(1,1047440),(1,5369758720)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22358638 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1728,1760,1588,1590,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4293920791),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,524160),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22358638 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1728,1760,1588,1590,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,262016),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536349707),(1,130576),(1,4320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22358638 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1728,1760,1588,1590,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536348171),(1,130576),(1,3296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22358638 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,3456,3520,3180,3182,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7515146263),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,524160),(1,1047440),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,4320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22358638 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,3456,3520,3182,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2146437143),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,785920),(1,262016),(1,523152),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22358638 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1728,1760,1590,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,523776),(1,262016),(1,523152),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536380427),(1,130576),(1,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22358638 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3456,3488,3180,3184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8054637579)]
noncomputable def ver := R19Ten.Physical.table [(44,1024),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536642571),(1,130576),(1,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22358638 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,3488,3520,3180,3184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22358638 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,880,896,792,794,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,8320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21769172 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1760,1792,1584,1586,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,9126805513)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21769172 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1760,1792,1586,1588,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,25768757271),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,9664726016)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21769172 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3520,3552,3176,3180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,11811160064)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21769172 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3552,3584,3176,3180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,10201596936)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21769172 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1760,1792,1590,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21769172 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,880,896,794,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8128),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21769172 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1760,1792,1584,1586,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8128),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,13959693314)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22362674 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1760,1792,1586,1588,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8128),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22362674 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1760,1792,1588,1590,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3220178967),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23064978 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1760,1792,1590,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16660825099)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536348171),(1,130576),(1,16352),(1,8320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23064978 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3456,3472,3184,3192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,785920),(1,262016),(1,523152),(1,8054637579)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536380427),(1,130576),(1,1504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24092226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3472,3488,3184,3192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8054637579)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536380939),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24092226 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3472,3488,3184,3192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24092226 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1728,1744,1592,1596,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,130576),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24092226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,1728,1744,1596,1600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8086094859)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25012920 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1744,1760,1592,1596,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16671310859)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24092226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1744,1760,1596,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16730555403)]
noncomputable def ver := R19Ten.Physical.table [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24092226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,872,880,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8086094859)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24092226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,880,896,796,798,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,2095104),(1,262016),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536644619),(1,130576),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26570054 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,880,896,796,798,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16654533643)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,8320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26570054 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,880,896,796,798,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16652960779)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25988686 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,880,896,798,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16671835147)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25988686 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L046
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14020456 = true) ∧ (PieceTen.feeOK ⟨40,32,108,112,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14020456 15593666 = true) ∧ (PieceTen.feeOK ⟨80,64,220,224,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 15593666 16889258 = true) ∧ (PieceTen.feeOK ⟨80,128,220,224,196,198,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p003 State.av002 16889258 17103390 = true) ∧ (PieceTen.feeOK ⟨160,128,440,448,394,396,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p004 State.av003 17103390 19177910 = true) ∧ (PieceTen.feeOK ⟨40,32,108,112,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av000 14020456 20411846 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 20411846 20525062 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 20525062 20727504 = true) ∧ (PieceTen.feeOK ⟨320,32,864,880,792,794,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 20727504 21321006 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,792,794,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 21321006 22578854 = true) ∧ (PieceTen.feeOK ⟨640,64,1744,1760,1584,1588,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 22578854 23212144 = true) ∧ (PieceTen.feeOK ⟨320,32,864,880,794,796,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av007 20727504 22358638 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av006 20525062 21769172 = true) ∧ (PieceTen.feeOK ⟨160,64,440,448,396,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 21769172 22362674 = true) ∧ (PieceTen.feeOK ⟨320,64,880,896,794,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 22362674 23064978 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av005 20411846 24092226 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14020456 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,108,112,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14020456 15593666 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,64,220,224,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 15593666 16889258 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,128,220,224,196,198,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p003 State.av002 16889258 17103390 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,128,440,448,394,396,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p004 State.av003 17103390 19177910 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,108,112,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av000 14020456 20411846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,216,224,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 20411846 20525062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,432,440,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 20525062 20727504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,864,880,792,794,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 20727504 21321006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,864,880,792,794,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 21321006 22578854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,1744,1760,1584,1588,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 22578854 23212144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,864,880,794,796,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av007 20727504 22358638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,440,448,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av006 20525062 21769172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,440,448,396,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 21769172 22362674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,880,896,794,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 22362674 23064978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,216,224,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av005 20411846 24092226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1728,1744,1596,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 24092226 25012920 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av015 24092226 25988686 = true) ∧ (PieceTen.feeOK ⟨320,64,880,896,796,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 25988686 26570054 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,1728,1744,1596,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 24092226 25012920 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,440,448,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av015 24092226 25988686 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,880,896,796,798,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 25988686 26570054 = true := And.right (And.right (G001.all))
end F018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,48,49,1,2⟩ State.av000 14020456 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,108,112,98,99,2,3⟩ State.av001 15593666 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,392,394,3,4⟩ State.av001 15593666 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,788,790,3,4⟩ State.av001 15593666 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,790,792,6,7⟩ State.av001 15593666 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,790,792,7,8⟩ State.av001 15593666 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,790,792,3,4⟩ State.av001 15593666 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,394,396,3,4⟩ State.av001 15593666 := PieceTen.cutY 2 (by decide) 790 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,216,220,196,198,3,4⟩ State.av001 15593666 := PieceTen.cutY 2 (by decide) 394 n0009 n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,128,220,224,196,198,6,7⟩ State.av002 16889258 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,440,448,392,394,7,8⟩ State.av003 17103390 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,788,790,7,8⟩ State.av004 19177910 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,790,792,7,8⟩ State.av004 19177910 := L009.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,440,448,394,396,7,8⟩ State.av004 19177910 := PieceTen.cutY 2 (by decide) 790 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,440,448,394,396,7,8⟩ State.av003 17103390 := PieceTen.fee F004.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,128,220,224,196,198,7,8⟩ State.av003 17103390 := PieceTen.cutY 2 (by decide) 394 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,128,220,224,196,198,7,8⟩ State.av002 16889258 := PieceTen.fee F003.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,220,224,196,198,3,4⟩ State.av002 16889258 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,220,224,196,198,3,4⟩ State.av001 15593666 := PieceTen.fee F002.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,108,112,98,99,3,4⟩ State.av001 15593666 := PieceTen.cutX 2 (by decide) 220 n0008 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,98,99,1,2⟩ State.av001 15593666 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,98,99,1,2⟩ State.av000 14020456 := PieceTen.fee F001.valid n0005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,792,794,4,5⟩ State.av008 21321006 := L010.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,792,794,5,6⟩ State.av008 21321006 := L011.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,792,794,2,3⟩ State.av008 21321006 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,3168,3172,3,4⟩ State.av009 22578854 := L012.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,3172,3176,3,4⟩ State.av009 22578854 := L013.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,1584,1588,3,4⟩ State.av009 22578854 := PieceTen.cutY 2 (by decide) 3172 n0039 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,1584,1588,3,4⟩ State.av010 23212144 := L014.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,1584,1588,3,4⟩ State.av009 22578854 := PieceTen.fee F010.valid n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,792,794,3,4⟩ State.av009 22578854 := PieceTen.cutX 2 (by decide) 1744 n0038 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,792,794,3,4⟩ State.av008 21321006 := PieceTen.fee F009.valid n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,792,794,1,2⟩ State.av008 21321006 := PieceTen.cutT 2 (by decide) 3 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,792,794,1,2⟩ State.av007 20727504 := PieceTen.fee F008.valid n0032
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,1588,1590,4,5⟩ State.av011 22358638 := L015.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,1588,1590,5,6⟩ State.av011 22358638 := L016.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,1588,1590,2,3⟩ State.av011 22358638 := PieceTen.cutT 2 (by decide) 5 n0047 n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,1588,1590,6,7⟩ State.av011 22358638 := L017.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,1588,1590,7,8⟩ State.av011 22358638 := L018.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,1588,1590,3,4⟩ State.av011 22358638 := PieceTen.cutT 2 (by decide) 7 n0050 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1760,1588,1590,1,2⟩ State.av011 22358638 := PieceTen.cutT 2 (by decide) 3 n0046 n0049
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3520,3180,3182,4,5⟩ State.av011 22358638 := L019.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3520,3182,3184,4,5⟩ State.av011 22358638 := L020.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,1590,1592,4,5⟩ State.av011 22358638 := PieceTen.cutY 2 (by decide) 3182 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,1590,1592,5,6⟩ State.av011 22358638 := L021.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,1590,1592,2,3⟩ State.av011 22358638 := PieceTen.cutT 2 (by decide) 5 n0054 n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,3180,3184,3,4⟩ State.av011 22358638 := L022.paid State.av011
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3520,3180,3184,3,4⟩ State.av011 22358638 := L023.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,1590,1592,3,4⟩ State.av011 22358638 := PieceTen.cutX 2 (by decide) 3488 n0059 n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1760,1590,1592,1,2⟩ State.av011 22358638 := PieceTen.cutT 2 (by decide) 3 n0053 n0058
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,794,796,1,2⟩ State.av011 22358638 := PieceTen.cutY 2 (by decide) 1590 n0045 n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,794,796,1,2⟩ State.av007 20727504 := PieceTen.fee F011.valid n0044
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,396,398,1,2⟩ State.av007 20727504 := PieceTen.cutY 2 (by decide) 794 n0031 n0043
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,396,398,1,2⟩ State.av006 20525062 := PieceTen.fee F007.valid n0030
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,792,794,4,5⟩ State.av012 21769172 := L024.paid State.av012
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,1584,1586,5,6⟩ State.av012 21769172 := L025.paid State.av012
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,1586,1588,5,6⟩ State.av012 21769172 := L026.paid State.av012
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,792,794,5,6⟩ State.av012 21769172 := PieceTen.cutY 2 (by decide) 1586 n0067 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,792,794,2,3⟩ State.av012 21769172 := PieceTen.cutT 2 (by decide) 5 n0065 n0066
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3552,3176,3180,4,5⟩ State.av012 21769172 := L027.paid State.av012
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,3552,3584,3176,3180,4,5⟩ State.av012 21769172 := L028.paid State.av012
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,1588,1590,4,5⟩ State.av012 21769172 := PieceTen.cutX 2 (by decide) 3552 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1792,1590,1592,4,5⟩ State.av012 21769172 := L029.paid State.av012
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,794,796,4,5⟩ State.av012 21769172 := PieceTen.cutY 2 (by decide) 1590 n0071 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,794,796,5,6⟩ State.av012 21769172 := L030.paid State.av012
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,794,796,2,3⟩ State.av012 21769172 := PieceTen.cutT 2 (by decide) 5 n0070 n0075
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,396,398,2,3⟩ State.av012 21769172 := PieceTen.cutY 2 (by decide) 794 n0064 n0069
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,1584,1586,3,4⟩ State.av013 22362674 := L031.paid State.av013
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,1586,1588,3,4⟩ State.av013 22362674 := L032.paid State.av013
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,792,794,3,4⟩ State.av013 22362674 := PieceTen.cutY 2 (by decide) 1586 n0079 n0080
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,1588,1590,3,4⟩ State.av014 23064978 := L033.paid State.av014
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,1590,1592,3,4⟩ State.av014 23064978 := L034.paid State.av014
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,794,796,3,4⟩ State.av014 23064978 := PieceTen.cutY 2 (by decide) 1590 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,794,796,3,4⟩ State.av013 22362674 := PieceTen.fee F014.valid n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,396,398,3,4⟩ State.av013 22362674 := PieceTen.cutY 2 (by decide) 794 n0078 n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,396,398,3,4⟩ State.av012 21769172 := PieceTen.fee F013.valid n0077
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,396,398,1,2⟩ State.av012 21769172 := PieceTen.cutT 2 (by decide) 3 n0063 n0076
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,396,398,1,2⟩ State.av006 20525062 := PieceTen.fee F012.valid n0062
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,198,199,1,2⟩ State.av006 20525062 := PieceTen.cutX 2 (by decide) 440 n0029 n0061
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,198,199,1,2⟩ State.av005 20411846 := PieceTen.fee F006.valid n0028
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3472,3184,3192,2,3⟩ State.av015 24092226 := L035.paid State.av015
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,3472,3488,3184,3192,4,5⟩ State.av015 24092226 := L036.paid State.av015
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,3472,3488,3184,3192,5,6⟩ State.av015 24092226 := L037.paid State.av015
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,3472,3488,3184,3192,2,3⟩ State.av015 24092226 := PieceTen.cutT 2 (by decide) 5 n0093 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,1592,1596,2,3⟩ State.av015 24092226 := PieceTen.cutX 2 (by decide) 3472 n0091 n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,1592,1596,3,4⟩ State.av015 24092226 := L038.paid State.av015
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,1592,1596,1,2⟩ State.av015 24092226 := PieceTen.cutT 2 (by decide) 3 n0090 n0095
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,1596,1600,1,2⟩ State.av016 25012920 := L039.paid State.av016
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,1596,1600,1,2⟩ State.av015 24092226 := PieceTen.fee F016.valid n0097
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,796,800,1,2⟩ State.av015 24092226 := PieceTen.cutY 2 (by decide) 1596 n0089 n0096
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,1592,1596,2,3⟩ State.av015 24092226 := L040.paid State.av015
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,1596,1600,2,3⟩ State.av015 24092226 := L041.paid State.av015
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,796,800,2,3⟩ State.av015 24092226 := PieceTen.cutY 2 (by decide) 1596 n0100 n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,796,800,3,4⟩ State.av015 24092226 := L042.paid State.av015
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,796,800,1,2⟩ State.av015 24092226 := PieceTen.cutT 2 (by decide) 3 n0099 n0102
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,398,400,1,2⟩ State.av015 24092226 := PieceTen.cutX 2 (by decide) 872 n0088 n0098
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,796,798,4,5⟩ State.av018 26570054 := L043.paid State.av018
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,128,880,896,796,798,5,6⟩ State.av018 26570054 := L044.paid State.av018
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,796,798,2,3⟩ State.av018 26570054 := PieceTen.cutT 2 (by decide) 5 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,796,798,2,3⟩ State.av017 25988686 := PieceTen.fee F018.valid n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,796,798,3,4⟩ State.av017 25988686 := L045.paid State.av017
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,796,798,1,2⟩ State.av017 25988686 := PieceTen.cutT 2 (by decide) 3 n0106 n0110
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,798,800,1,2⟩ State.av017 25988686 := L046.paid State.av017
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,398,400,1,2⟩ State.av017 25988686 := PieceTen.cutY 2 (by decide) 798 n0105 n0111
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,398,400,1,2⟩ State.av015 24092226 := PieceTen.fee F017.valid n0104
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,199,200,1,2⟩ State.av015 24092226 := PieceTen.cutX 2 (by decide) 440 n0087 n0103
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,199,200,1,2⟩ State.av005 20411846 := PieceTen.fee F015.valid n0086
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,99,100,1,2⟩ State.av005 20411846 := PieceTen.cutY 2 (by decide) 199 n0027 n0085
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,99,100,1,2⟩ State.av000 14020456 := PieceTen.fee F005.valid n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,49,50,1,2⟩ State.av000 14020456 := PieceTen.cutY 2 (by decide) 99 n0004 n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,24,25,1,2⟩ State.av000 14020456 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_45_29_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,10,14,14,3,5,18,4,8,9,20,10,3,33,8,17,12,19,0,4,38,5,24,14,9,12,28,28,18,15,0,15,10,14,4,16,27,14,5,1,12,21,12,19,5,2,19,10,1,27,7,2,19,4,38,11,28,7,19,9,27,4,31,3,16,6,4,4,1,11,36,5,11,2,14,0,40,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,16,720,722,464,472,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,301989888),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34092089861),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924088 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,722,724,464,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,167772160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,15031339031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924088 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,722,724,464,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,452984832),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924088 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,720,724,472,476,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,85899345920)]
noncomputable def ver := R19Ten.Physical.table [(80,68451566085),(1,262016),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,2087936),(1,7515146263)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924088 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,720,724,476,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,1606418432),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,66584576),(1,548786929664),(1,4389512151040),(1,1743756722176)]
noncomputable def ver := R19Ten.Physical.table [(80,68451566085),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,67100672),(1,1038336),(1,20400048151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924088 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,724,726,464,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,167772160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,11274813441),(1,262016),(1,8380416),(1,33523200),(1,268406240),(1,67076160),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924088 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,724,726,464,472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,167772160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,16911434241),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67076160),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,51538561047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924088 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,726,728,464,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,100663296),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,12884901888),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924088 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,724,728,464,468,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,520093696),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,12348555265),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,201310272),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,42948626455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924088 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,724,728,468,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,184549376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,262016),(1,8384512),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,34358691863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924088 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,724,726,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,25769803776)]
noncomputable def ver := R19Ten.Physical.table [(80,28454158341),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,16769024),(1,1562624),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924088 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,726,728,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,25769803776),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,33546240),(1,514048),(1,137437906967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924088 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,362,364,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,1168231104512)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,515072),(1,68718430231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924088 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,32,91,92,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,1069547520),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(82,237952),(1,8384512),(1,33523200),(1,268340704),(1,201293888),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274876860439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924088 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,182,184,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,234881024),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,8589934592),(1,237952),(1,8380416),(1,33523200),(1,268340704),(1,201293888),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,137437906967),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924088 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,182,184,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4278190080),(1,68585783296),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,1116691496960)]
noncomputable def ver := R19Ten.Physical.table [(80,8589934592),(1,244096),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,515072),(1,137437906967),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924088 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24924088 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24924088 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,464,472,1,2⟩ State.av000 24924088 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,464,472,2,3⟩ State.av000 24924088 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,464,472,3,4⟩ State.av000 24924088 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,464,472,1,2⟩ State.av000 24924088 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,232,236,1,2⟩ State.av000 24924088 := PieceTen.cutX 2 (by decide) 722 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,472,476,1,2⟩ State.av000 24924088 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,476,480,1,2⟩ State.av000 24924088 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,236,240,1,2⟩ State.av000 24924088 := PieceTen.cutY 2 (by decide) 476 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,116,120,1,2⟩ State.av000 24924088 := PieceTen.cutY 2 (by decide) 236 n0004 n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,464,472,4,5⟩ State.av000 24924088 := L005.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,464,472,5,6⟩ State.av000 24924088 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,464,472,2,3⟩ State.av000 24924088 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,464,472,2,3⟩ State.av000 24924088 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,232,236,2,3⟩ State.av000 24924088 := PieceTen.cutX 2 (by decide) 726 n0015 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,464,468,3,4⟩ State.av000 24924088 := L008.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,468,472,3,4⟩ State.av000 24924088 := L009.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,232,236,3,4⟩ State.av000 24924088 := PieceTen.cutY 2 (by decide) 468 n0020 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,232,236,1,2⟩ State.av000 24924088 := PieceTen.cutT 2 (by decide) 3 n0014 n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,472,480,2,3⟩ State.av000 24924088 := L010.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,472,480,2,3⟩ State.av000 24924088 := L011.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,236,240,2,3⟩ State.av000 24924088 := PieceTen.cutX 2 (by decide) 726 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,236,240,3,4⟩ State.av000 24924088 := L012.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,236,240,1,2⟩ State.av000 24924088 := PieceTen.cutT 2 (by decide) 3 n0023 n0026
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,116,120,1,2⟩ State.av000 24924088 := PieceTen.cutY 2 (by decide) 236 n0013 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,58,60,1,2⟩ State.av000 24924088 := PieceTen.cutX 2 (by decide) 181 n0003 n0012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,58,60,2,3⟩ State.av000 24924088 := L013.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,116,118,3,4⟩ State.av000 24924088 := L014.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,118,120,3,4⟩ State.av000 24924088 := L015.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,58,60,3,4⟩ State.av000 24924088 := PieceTen.cutY 2 (by decide) 118 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,58,60,1,2⟩ State.av000 24924088 := PieceTen.cutT 2 (by decide) 3 n0028 n0029
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,29,30,1,2⟩ State.av000 24924088 := PieceTen.cutX 2 (by decide) 91 n0002 n0027
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,29,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_29_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,99,301,24,152,79]
def images : List ℕ := [0,1,5,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,184,186,168,170,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,17179869184),(1,266850181120),(1,272730423296),(1,2130706432),(1,562677223522821),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,16613102321922),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,23641647480832),(1,260046848),(1,17112760320),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,561892319823895),(1,12582912),(1,73400320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5084642 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,184,186,170,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,60691750912),(1,272730423296),(1,1056964608),(1,1688577130365445),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,16621692256514),(1,272734617600),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,23091892191232),(1,260046848),(1,17045651456),(1,1099461297152),(1,548841455808),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,137243918336),(1,264241152),(1,561891246082071),(1,180355072),(1,878706688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5084642 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,93,94,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,272730423296),(1,1056964608),(1,2251527083786757),(1,1065353216),(1,34091302912),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,15513590694146),(1,204015140864)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,8455716864),(1,274693358592),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,265289728),(1,561892319823895),(1,62914560),(1,878706688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5084642 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,184,186,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,55842963456),(1,266850181120),(1,270582939648),(1,1056964608),(1,2251527083786757),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,16613102321922),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,32162863120385),(1,260046848),(1,8455716864),(1,274693358592),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,265289728),(1,280417343113239),(1,29360128),(1,878706688),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5084642 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,184,186,170,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,1056964608),(1,562677223522821),(1,2139095040),(1,137170518016),(1,4387124544512),(1,1098454663360),(1,1098484023296),(1,4380900196416),(1,16613102321922),(1,272734617600),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,17045651456),(1,274693358592),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5084642 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,186,188,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,55842963456),(1,266850181120),(1,272730423296),(1,1056964608),(1,2251527083786757),(1,1065353216),(1,34091302912),(1,2187832853504),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,16613102321922),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,23089744183812),(1,260046848),(1,8455716864),(1,274693358592),(1,548908564672),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,561892319823895),(1,62914560),(1,4099932160),(1,103080263680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5084642 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,186,188,170,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,266850181120),(1,270582939648),(1,1056964608),(1,562677223522821),(1,2139095040),(1,137170518016),(1,4382829577216),(1,1098454663360),(1,1097406087168),(1,4380900196416),(1,16613102321922),(1,272734617600),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(80,40681930228228),(1,260046848),(1,16911433728),(1,274693358592),(1,549445435584),(1,549416075264),(1,2195718144064),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,264241152),(1,8126464000),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5084642 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5084642 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5084642 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,168,170,2,3⟩ State.av000 5084642 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,170,172,2,3⟩ State.av000 5084642 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,84,86,2,3⟩ State.av000 5084642 := PieceTen.cutY 2 (by decide) 170 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,84,86,2,3⟩ State.av000 5084642 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,42,43,2,3⟩ State.av000 5084642 := PieceTen.cutX 2 (by decide) 93 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,168,170,3,4⟩ State.av000 5084642 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,170,172,3,4⟩ State.av000 5084642 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,84,86,3,4⟩ State.av000 5084642 := PieceTen.cutY 2 (by decide) 170 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,168,170,3,4⟩ State.av000 5084642 := L005.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,170,172,3,4⟩ State.av000 5084642 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,84,86,3,4⟩ State.av000 5084642 := PieceTen.cutY 2 (by decide) 170 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,42,43,3,4⟩ State.av000 5084642 := PieceTen.cutX 2 (by decide) 93 n0008 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,42,43,1,2⟩ State.av000 5084642 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_13_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,43,48,81,75,55,82,231,37,38,34,49,57,64]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,26,28,30,31,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260655),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9657832 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,26,28,31,32,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30),(1,508),(1,248),(1,14),(1,14),(1,2),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9657832 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,13,14,15,16,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,1046575),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,2),(1,32772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9657832 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,13,14,15,16,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,2),(1,130071),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,2),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8965668 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,13,14,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8965668 = true) ∧ (PieceTen.feeOK ⟨10,4,13,14,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8965668 9657832 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,13,14,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8965668 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,13,14,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8965668 9657832 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,30,31,4,5⟩ State.av001 9657832 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,31,32,4,5⟩ State.av001 9657832 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,15,16,4,5⟩ State.av001 9657832 := PieceTen.cutY 2 (by decide) 31 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,15,16,5,6⟩ State.av001 9657832 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,15,16,2,3⟩ State.av001 9657832 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,15,16,2,3⟩ State.av000 8965668 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,15,16,3,4⟩ State.av000 8965668 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,15,16,1,2⟩ State.av000 8965668 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,13,14,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_40_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,34,4,90,150,67,3,23,40,74,0,70,77,74,73,5,36,26,1,48,68]
def images : List ℕ := [0,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,40,41,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,14591983616),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2197932736576),(1,3983750988034)]
noncomputable def ver := R19Ten.Physical.table [(72,270859763712),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17118003200),(1,1099327079424),(1,548707238080),(1,102051610624),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18243110 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,40,41,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18243110 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,40,41,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18243110 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,42,43,1,2⟩ State.av000 18243110 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_42_1
namespace SqPack.T2.Karakus75.R19TenMore.B199
def keys := (List.append (List.append [K_27_24_0.key] [K_45_29_1.key]) (List.append [K_46_42_3.key] (List.append [K_13_15_4.key] [K_40_42_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_24_0.key K_27_24_0.paid) (TenAtlas.singleton K_45_29_1.key K_45_29_1.paid)) (TenAtlas.join (TenAtlas.singleton K_46_42_3.key K_46_42_3.paid) (TenAtlas.join (TenAtlas.singleton K_13_15_4.key K_13_15_4.paid) (TenAtlas.singleton K_40_42_1.key K_40_42_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B199
