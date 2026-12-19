import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,6,6,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,10,25,35,11,38,19,4,55,6,12,59,15,49,14,7,12,52,35,40,47,4,18,7,25,4,29,12,8]
def images : List ℕ := [0,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,4,1,0,0,1,1,0,0,0,2,0,3,0,4,2,0,0,2,3,1,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,11,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,9]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [2,0,5,0,3,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,0,3,0,0,0,3,1,0,2]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,1,0,2,0,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,1,3,1]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [1,1,0,1,1,0,0,0,3]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [1,3]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨20,32,52,54,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13247514 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,104,108,98,99,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14133258 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,832,836,784,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16534678 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,836,840,784,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,56848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16534678 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,840,848,784,788,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15497418 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,840,848,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15497418 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,424,432,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,25768757271),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15157132 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,424,432,394,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1610612737)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19270272 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,424,432,394,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,2146437143),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,537920521)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19709562 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,832,848,792,794,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19389698 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,832,848,792,794,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1048578)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20214080 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,848,864,792,794,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,2684354561)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19709458 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,848,864,792,794,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4293920791),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3758097417)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19709458 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1664,1696,1588,1590,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(42,4864),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21735270 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,1664,1696,1590,1592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,17826827)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21735270 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,3328,3360,3180,3184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,48912),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(42,70400),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536382475),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21735270 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,3360,3392,3180,3184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536348171),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21735270 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1696,1728,1588,1590,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4293920791),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1610613771)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21735270 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1696,1728,1590,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,6980371467)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21735270 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1664,1696,1588,1590,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,32528),(1,131040),(1,261632),(1,262016),(1,523216),(1,19923979)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22658086 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1664,1696,1590,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,48912),(1,65504),(1,261888),(1,130944),(1,523152),(1,18351115)]
noncomputable def ver := R19Ten.Physical.table [(42,6656),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22658086 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,848,864,794,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22658086 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1664,1696,1584,1586,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,65504),(1,261632),(1,130944),(1,523152),(1,1049611)]
noncomputable def ver := R19Ten.Physical.table [(42,4608),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20766944 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1696,1728,1584,1586,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,18252564503),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1074790410)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20766944 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,1664,1696,1586,1588,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261632),(1,130944),(1,523216),(1,1049611)]
noncomputable def ver := R19Ten.Physical.table [(42,2816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20766944 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,1664,1696,1586,1588,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,32528),(1,32736),(1,261888),(1,130944),(1,523216),(1,3146763)]
noncomputable def ver := R19Ten.Physical.table [(42,6144),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20766944 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1696,1728,1586,1588,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3220178967),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20766944 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1664,1680,1584,1588,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536512011),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20766944 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1680,1696,1584,1588,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,2167407627)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20766944 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,848,864,792,794,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20766944 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,832,848,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,65504),(1,261632),(1,130944),(1,523216),(1,1094190091)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536479243),(1,15888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20766944 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,848,864,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8063026187)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536382475),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20766944 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1664,1696,1592,1594,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,65504),(1,261888),(1,130944),(1,523216),(1,1094190091)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536511499),(1,15888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23289832 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1664,1696,1594,1596,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23289832 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,832,848,796,798,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23289832 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,848,864,796,798,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8071414795)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23289832 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,848,864,796,798,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8077706251)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23289832 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3328,3360,3192,3196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25050806 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,3360,3392,3192,3196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8287421451)]
noncomputable def ver := R19Ten.Physical.table [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25050806 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,3328,3360,3192,3196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,98272),(1,261632),(1,130944),(1,523216),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(42,200704),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25050806 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3360,3392,3192,3196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8287421451)]
noncomputable def ver := R19Ten.Physical.table [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25050806 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,3328,3360,3192,3196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,65504),(1,261888),(1,130944),(1,523216),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(42,204544),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25050806 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,3360,3392,3192,3196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25050806 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3328,3360,3196,3200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523216),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,24080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25050806 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,6720,6784,6392,6396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8320975883)]
noncomputable def ver := R19Ten.Physical.table [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25050806 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,6720,6784,6396,6400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)]
noncomputable def ver := R19Ten.Physical.table [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25050806 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1664,1696,1598,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,65504),(1,261632),(1,130944),(1,523152),(1,4797760523)]
noncomputable def ver := R19Ten.Physical.table [(42,2816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25050806 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,1696,1728,1596,1598,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8149009419)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25050806 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1696,1728,1598,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8320975883)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25050806 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1696,1728,1598,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8320975883)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25050806 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13247514 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13247514 14133258 = true) ∧ (PieceTen.feeOK ⟨80,64,208,212,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 14133258 15497418 = true) ∧ (PieceTen.feeOK ⟨160,64,416,420,392,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 15497418 16534678 = true) ∧ (PieceTen.feeOK ⟨80,64,212,216,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av001 14133258 15157132 = true) ∧ (PieceTen.feeOK ⟨160,64,424,432,394,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 15157132 19270272 = true) ∧ (PieceTen.feeOK ⟨160,128,424,432,394,396,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 19270272 19709562 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 13247514 18823714 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 18823714 19002740 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,198,199,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 19002740 19115956 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 19115956 19389698 = true) ∧ (PieceTen.feeOK ⟨320,128,832,848,792,794,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 19389698 20214080 = true) ∧ (PieceTen.feeOK ⟨320,64,848,864,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av009 19115956 19709458 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av009 19115956 21735270 = true) ∧ (PieceTen.feeOK ⟨160,128,416,432,397,398,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 21735270 22658086 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,198,199,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av008 19002740 20766944 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13247514 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,104,108,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13247514 14133258 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,64,208,212,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p002 State.av001 14133258 15497418 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,64,416,420,392,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 15497418 16534678 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,212,216,196,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av001 14133258 15157132 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,424,432,394,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 15157132 19270272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,128,424,432,394,396,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 19270272 19709562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,104,108,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 13247514 18823714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,208,216,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 18823714 19002740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,208,216,198,199,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 19002740 19115956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,832,848,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 19115956 19389698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,832,848,792,794,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 19389698 20214080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,848,864,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av009 19115956 19709458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,416,432,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av009 19115956 21735270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,128,416,432,397,398,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 21735270 22658086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,208,216,198,199,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av008 19002740 20766944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,208,216,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av007 18823714 23289832 = true) ∧ (PieceTen.feeOK ⟨160,32,416,432,399,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 23289832 25050806 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,208,216,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av007 18823714 23289832 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,416,432,399,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 23289832 25050806 = true := And.right (G001.all)
end F017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,48,49,1,2⟩ State.av000 13247514 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,104,108,98,99,2,3⟩ State.av001 14133258 := L001.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,784,792,3,4⟩ State.av003 16534678 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,836,840,784,792,3,4⟩ State.av003 16534678 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,392,396,3,4⟩ State.av003 16534678 := PieceTen.cutX 2 (by decide) 836 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,392,396,3,4⟩ State.av002 15497418 := PieceTen.fee F003.valid n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,840,848,784,788,3,4⟩ State.av002 15497418 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,840,848,788,792,3,4⟩ State.av002 15497418 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,420,424,392,396,3,4⟩ State.av002 15497418 := PieceTen.cutY 2 (by decide) 788 n0015 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,208,212,196,198,3,4⟩ State.av002 15497418 := PieceTen.cutX 2 (by decide) 420 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,208,212,196,198,3,4⟩ State.av001 14133258 := PieceTen.fee F002.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,392,394,3,4⟩ State.av004 15157132 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,424,432,394,396,6,7⟩ State.av005 19270272 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,424,432,394,396,7,8⟩ State.av006 19709562 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,424,432,394,396,7,8⟩ State.av005 19270272 := PieceTen.fee F006.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,394,396,3,4⟩ State.av005 19270272 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,394,396,3,4⟩ State.av004 15157132 := PieceTen.fee F005.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,212,216,196,198,3,4⟩ State.av004 15157132 := PieceTen.cutY 2 (by decide) 394 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,212,216,196,198,3,4⟩ State.av001 14133258 := PieceTen.fee F004.valid n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,104,108,98,99,3,4⟩ State.av001 14133258 := PieceTen.cutX 2 (by decide) 212 n0008 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,98,99,1,2⟩ State.av001 14133258 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,98,99,1,2⟩ State.av000 13247514 := PieceTen.fee F001.valid n0005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,792,794,4,5⟩ State.av010 19389698 := L009.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,792,794,5,6⟩ State.av011 20214080 := L010.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,792,794,5,6⟩ State.av010 19389698 := PieceTen.fee F011.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,792,794,2,3⟩ State.av010 19389698 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,792,794,2,3⟩ State.av009 19115956 := PieceTen.fee F010.valid n0033
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,792,794,4,5⟩ State.av012 19709458 := L011.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,792,794,5,6⟩ State.av012 19709458 := L012.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,792,794,2,3⟩ State.av012 19709458 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,792,794,2,3⟩ State.av009 19115956 := PieceTen.fee F012.valid n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,396,397,2,3⟩ State.av009 19115956 := PieceTen.cutX 2 (by decide) 848 n0032 n0037
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,1588,1590,4,5⟩ State.av013 21735270 := L013.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,1590,1592,8,9⟩ State.av013 21735270 := L014.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,3180,3184,9,10⟩ State.av013 21735270 := L015.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,3180,3184,9,10⟩ State.av013 21735270 := L016.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,1590,1592,9,10⟩ State.av013 21735270 := PieceTen.cutX 2 (by decide) 3360 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,1590,1592,4,5⟩ State.av013 21735270 := PieceTen.cutT 2 (by decide) 9 n0047 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,794,796,4,5⟩ State.av013 21735270 := PieceTen.cutY 2 (by decide) 1590 n0045 n0046
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,1588,1590,4,5⟩ State.av013 21735270 := L017.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,1590,1592,4,5⟩ State.av013 21735270 := L018.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,794,796,4,5⟩ State.av013 21735270 := PieceTen.cutY 2 (by decide) 1590 n0052 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,397,398,4,5⟩ State.av013 21735270 := PieceTen.cutX 2 (by decide) 848 n0044 n0051
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,1588,1590,5,6⟩ State.av014 22658086 := L019.paid State.av014
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,1590,1592,5,6⟩ State.av014 22658086 := L020.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,794,796,5,6⟩ State.av014 22658086 := PieceTen.cutY 2 (by decide) 1590 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,794,796,5,6⟩ State.av014 22658086 := L021.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,397,398,5,6⟩ State.av014 22658086 := PieceTen.cutX 2 (by decide) 848 n0056 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,397,398,5,6⟩ State.av013 21735270 := PieceTen.fee F014.valid n0055
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,397,398,2,3⟩ State.av013 21735270 := PieceTen.cutT 2 (by decide) 5 n0043 n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,397,398,2,3⟩ State.av009 19115956 := PieceTen.fee F013.valid n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,198,199,2,3⟩ State.av009 19115956 := PieceTen.cutY 2 (by decide) 397 n0031 n0041
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,198,199,2,3⟩ State.av008 19002740 := PieceTen.fee F009.valid n0030
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,1584,1586,6,7⟩ State.av015 20766944 := L022.paid State.av015
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,1584,1586,6,7⟩ State.av015 20766944 := L023.paid State.av015
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,792,793,6,7⟩ State.av015 20766944 := PieceTen.cutX 2 (by decide) 1696 n0065 n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,1586,1588,12,13⟩ State.av015 20766944 := L024.paid State.av015
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1696,1586,1588,13,14⟩ State.av015 20766944 := L025.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,1586,1588,6,7⟩ State.av015 20766944 := PieceTen.cutT 2 (by decide) 13 n0069 n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,1586,1588,6,7⟩ State.av015 20766944 := L026.paid State.av015
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,793,794,6,7⟩ State.av015 20766944 := PieceTen.cutX 2 (by decide) 1696 n0068 n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,396,397,6,7⟩ State.av015 20766944 := PieceTen.cutY 2 (by decide) 793 n0064 n0067
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,1584,1588,7,8⟩ State.av015 20766944 := L027.paid State.av015
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,1584,1588,7,8⟩ State.av015 20766944 := L028.paid State.av015
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,792,794,7,8⟩ State.av015 20766944 := PieceTen.cutX 2 (by decide) 1680 n0074 n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,792,794,7,8⟩ State.av015 20766944 := L029.paid State.av015
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,396,397,7,8⟩ State.av015 20766944 := PieceTen.cutX 2 (by decide) 848 n0073 n0076
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,396,397,3,4⟩ State.av015 20766944 := PieceTen.cutT 2 (by decide) 7 n0063 n0072
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,794,796,3,4⟩ State.av015 20766944 := L030.paid State.av015
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,794,796,3,4⟩ State.av015 20766944 := L031.paid State.av015
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,397,398,3,4⟩ State.av015 20766944 := PieceTen.cutX 2 (by decide) 848 n0078 n0079
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,198,199,3,4⟩ State.av015 20766944 := PieceTen.cutY 2 (by decide) 397 n0062 n0077
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,198,199,3,4⟩ State.av008 19002740 := PieceTen.fee F015.valid n0061
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,198,199,1,2⟩ State.av008 19002740 := PieceTen.cutT 2 (by decide) 3 n0029 n0060
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,198,199,1,2⟩ State.av007 18823714 := PieceTen.fee F008.valid n0028
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,1592,1594,2,3⟩ State.av016 23289832 := L032.paid State.av016
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,1594,1596,2,3⟩ State.av016 23289832 := L033.paid State.av016
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,796,798,2,3⟩ State.av016 23289832 := PieceTen.cutY 2 (by decide) 1594 n0085 n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,796,798,3,4⟩ State.av016 23289832 := L034.paid State.av016
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,796,798,1,2⟩ State.av016 23289832 := PieceTen.cutT 2 (by decide) 3 n0084 n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,796,798,2,3⟩ State.av016 23289832 := L035.paid State.av016
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,796,798,3,4⟩ State.av016 23289832 := L036.paid State.av016
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,796,798,1,2⟩ State.av016 23289832 := PieceTen.cutT 2 (by decide) 3 n0089 n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,398,399,1,2⟩ State.av016 23289832 := PieceTen.cutX 2 (by decide) 848 n0083 n0088
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,3192,3196,4,5⟩ State.av017 25050806 := L037.paid State.av017
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,3192,3196,4,5⟩ State.av017 25050806 := L038.paid State.av017
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,1596,1598,4,5⟩ State.av017 25050806 := PieceTen.cutX 2 (by decide) 3360 n0097 n0098
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,3192,3196,5,6⟩ State.av017 25050806 := L039.paid State.av017
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,3192,3196,5,6⟩ State.av017 25050806 := L040.paid State.av017
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,1596,1598,5,6⟩ State.av017 25050806 := PieceTen.cutX 2 (by decide) 3360 n0100 n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,1596,1598,2,3⟩ State.av017 25050806 := PieceTen.cutT 2 (by decide) 5 n0096 n0099
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3360,3192,3196,3,4⟩ State.av017 25050806 := L041.paid State.av017
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,3360,3392,3192,3196,3,4⟩ State.av017 25050806 := L042.paid State.av017
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,1596,1598,3,4⟩ State.av017 25050806 := PieceTen.cutX 2 (by decide) 3360 n0103 n0104
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1696,1596,1598,1,2⟩ State.av017 25050806 := PieceTen.cutT 2 (by decide) 3 n0095 n0102
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3360,3196,3200,2,3⟩ State.av017 25050806 := L043.paid State.av017
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,6720,6784,6392,6396,2,3⟩ State.av017 25050806 := L044.paid State.av017
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,6720,6784,6396,6400,2,3⟩ State.av017 25050806 := L045.paid State.av017
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,3360,3392,3196,3200,2,3⟩ State.av017 25050806 := PieceTen.cutY 2 (by decide) 6396 n0109 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,1598,1600,2,3⟩ State.av017 25050806 := PieceTen.cutX 2 (by decide) 3360 n0107 n0108
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1696,1598,1600,3,4⟩ State.av017 25050806 := L046.paid State.av017
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1696,1598,1600,1,2⟩ State.av017 25050806 := PieceTen.cutT 2 (by decide) 3 n0106 n0111
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,798,800,1,2⟩ State.av017 25050806 := PieceTen.cutY 2 (by decide) 1598 n0094 n0105
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1728,1596,1598,1,2⟩ State.av017 25050806 := L047.paid State.av017
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,1598,1600,2,3⟩ State.av017 25050806 := L048.paid State.av017
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1696,1728,1598,1600,3,4⟩ State.av017 25050806 := L049.paid State.av017
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1696,1728,1598,1600,1,2⟩ State.av017 25050806 := PieceTen.cutT 2 (by decide) 3 n0115 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,798,800,1,2⟩ State.av017 25050806 := PieceTen.cutY 2 (by decide) 1598 n0113 n0114
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,399,400,1,2⟩ State.av017 25050806 := PieceTen.cutX 2 (by decide) 848 n0093 n0112
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,416,432,399,400,1,2⟩ State.av016 23289832 := PieceTen.fee F017.valid n0092
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,199,200,1,2⟩ State.av016 23289832 := PieceTen.cutY 2 (by decide) 399 n0082 n0091
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,199,200,1,2⟩ State.av007 18823714 := PieceTen.fee F016.valid n0081
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,99,100,1,2⟩ State.av007 18823714 := PieceTen.cutY 2 (by decide) 199 n0027 n0080
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,99,100,1,2⟩ State.av000 13247514 := PieceTen.fee F007.valid n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,49,50,1,2⟩ State.av000 13247514 := PieceTen.cutY 2 (by decide) 99 n0004 n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,24,25,1,2⟩ State.av000 13247514 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_15_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,10,6,5,1,0,5,11,10,10,0,2,4,13,4,1,0,4,15,9,20,3,11,0,5,26,2,13,0,17,4,7,10,6,13,15,0,10,5,3,25,5,3,24,2,22,7,3,0,13,5,11,3,2,3,20,10,10,18,8,7,23,6,2,18,16,3,3,8,2,15,4,32,8,12,0,10,38,0,1,6,15,2,4,13,20,9,3,6,16,9,23,11,3,3,22,5,2,28,6,1,2,8,3,35,10,2,2,12,10,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,3,0,3,0,0,0,2,1,0,0,0,0,1,0,2,0,0,1,0,1,0,0,0,1,2,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,9,0,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,3,2,3,2,0,4,0,1,0,2,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,1,0,1,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,2,2,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av004
end State
namespace L000
def region : Geom := ⟨10,8,15,16,28,29,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,96),(1,32),(1,248),(1,508),(1,8176),(1,508),(1,2044),(1,524287),(1,511),(1,60),(1,8128),(1,7680),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,261376),(1,65504),(1,16352),(1,65408),(1,8521779223),(1,253696),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30559068 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,30,32,56,57,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,2),(1,224),(1,32),(1,248),(1,60),(1,1008),(1,1022),(1,2046),(1,523855),(1,510),(1,14),(1,1984),(1,7680),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,836767791),(1,122),(1,48),(1,992),(1,224),(1,1703680),(1,261888),(1,65504),(1,8160),(1,16128),(1,1005586455),(1,237312),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30559068 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,30,32,57,58,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,124),(1,8176),(1,2044),(1,2046),(1,2097151),(1,510),(1,60),(1,4032),(1,7680),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,16352),(1,65408),(1,8521779223),(1,237312),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30559068 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,60,62,112,114,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,28),(1,6),(1,224),(1,32),(1,248),(1,124),(1,1023),(1,2046),(1,2046),(1,524043),(1,510),(1,12),(1,1984),(1,768),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,122),(1,48),(1,992),(1,224),(1,2096896),(1,261888),(1,65504),(1,4064),(1,16256),(1,1005586455),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40491500 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,60,62,112,114,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,12),(1,6),(1,224),(1,32),(1,248),(1,124),(1,1023),(1,2046),(1,2046),(1,523867),(1,510),(1,12),(1,1984),(1,768),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,122),(1,48),(1,992),(1,224),(1,2096896),(1,261888),(1,65504),(1,4064),(1,16256),(1,1005586455),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37416354 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,62,64,112,114,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,8),(1,6),(1,224),(1,32),(1,248),(1,252),(1,6128),(1,2046),(1,2046),(1,523803),(1,510),(1,60),(1,4032),(1,7680),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,836767791),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,65408),(1,5300553751),(1,237312),(1,3840),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35288686 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,62,64,112,114,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,124),(1,1008),(1,2046),(1,2046),(1,523787),(1,510),(1,46),(1,4032),(1,6912),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,836767791),(1,120),(1,48),(1,992),(1,224),(1,2096896),(1,261888),(1,65504),(1,4064),(1,16256),(1,1005586455),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35288686 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,60,62,114,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,124),(1,1023),(1,510),(1,8190),(1,2097151),(1,510),(1,62),(1,4032),(1,7936),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(18,38784),(1,2044727343),(1,122),(1,48),(1,992),(1,2016),(1,2096896),(1,261888),(1,65504),(1,8160),(1,65408),(1,8521779223),(1,237312),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33096118 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,62,64,114,116,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,124),(1,1008),(1,2046),(1,8190),(1,2096907),(1,510),(1,60),(1,4032),(1,7936),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,836767791),(1,112),(1,48),(1,992),(1,224),(1,2096896),(1,261888),(1,65504),(1,8160),(1,65408),(1,8521779223),(1,237312),(1,7680),(1,448512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33096118 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,62,64,114,116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,124),(1,1008),(1,2046),(1,8190),(1,2096731),(1,510),(1,60),(1,4032),(1,7936),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,836767791),(1,112),(1,48),(1,992),(1,224),(1,2096896),(1,261888),(1,65504),(1,8160),(1,65408),(1,8521779223),(1,237312),(1,7680),(1,301056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33096118 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 26701440 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 26701440 30559068 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 26701440 33096118 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,56,57,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 33096118 35288686 = true) ∧ (PieceTen.feeOK ⟨40,4,60,62,112,114,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 35288686 36723388 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,112,114,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 36723388 40491500 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,112,114,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av004 36723388 37416354 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 26701440 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 26701440 30559068 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,15,16,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 26701440 33096118 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,30,32,56,57,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 33096118 35288686 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,60,62,112,114,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 35288686 36723388 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,60,62,112,114,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 36723388 40491500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,60,62,112,114,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av004 36723388 37416354 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,28,29,4,5⟩ State.av001 30559068 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,56,57,5,6⟩ State.av001 30559068 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,57,58,5,6⟩ State.av001 30559068 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,28,29,5,6⟩ State.av001 30559068 := PieceTen.cutY 2 (by decide) 57 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,28,29,2,3⟩ State.av001 30559068 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,28,29,2,3⟩ State.av000 26701440 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,112,114,6,7⟩ State.av005 40491500 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,112,114,6,7⟩ State.av004 36723388 := PieceTen.fee F005.valid n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,112,114,7,8⟩ State.av006 37416354 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,112,114,7,8⟩ State.av004 36723388 := PieceTen.fee F006.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,112,114,3,4⟩ State.av004 36723388 := PieceTen.cutT 2 (by decide) 7 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,112,114,3,4⟩ State.av003 35288686 := PieceTen.fee F004.valid n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,112,114,6,7⟩ State.av003 35288686 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,112,114,7,8⟩ State.av003 35288686 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,112,114,3,4⟩ State.av003 35288686 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,56,57,3,4⟩ State.av003 35288686 := PieceTen.cutX 2 (by decide) 62 n0012 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,56,57,3,4⟩ State.av002 33096118 := PieceTen.fee F003.valid n0011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,114,116,3,4⟩ State.av002 33096118 := L007.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,114,116,6,7⟩ State.av002 33096118 := L008.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,114,116,7,8⟩ State.av002 33096118 := L009.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,114,116,3,4⟩ State.av002 33096118 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,57,58,3,4⟩ State.av002 33096118 := PieceTen.cutX 2 (by decide) 62 n0022 n0023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,28,29,3,4⟩ State.av002 33096118 := PieceTen.cutY 2 (by decide) 57 n0010 n0021
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,28,29,3,4⟩ State.av000 26701440 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,28,29,1,2⟩ State.av000 26701440 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,28,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_28_4
namespace SqPack.T2.Karakus75.R19TenMore.K_49_49_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [614,61,226,79]
def images : List ℕ := [0,0,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,392,394,392,396,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,279172874240),(1,87958791127040),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,68221294084160)]
noncomputable def ver := R19Ten.Physical.table [(88,34093450395776),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,4380900196416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16196320 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,394,396,392,396,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,184683593728),(1,87958791127040),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,68427452514368)]
noncomputable def ver := R19Ten.Physical.table [(88,17592186044416),(1,17590046949376),(1,70351597862976),(1,139758404632834),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,70076719956032),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16196320 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,196,198,198,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,8793953927168),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,140445464133696),(1,12098931261440)]
noncomputable def ver := R19Ten.Physical.table [(88,13202729468032),(1,17590046949376),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,34892347867200),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16196320 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,198,200,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,8589934592),(1,140735349260288),(1,281182952489024),(1,279396381360386),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,138572858392640)]
noncomputable def ver := R19Ten.Physical.table [(90,17046733586432),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,140720342040640),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16196320 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,198,200,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,141733920896),(1,87958791127040),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,139758269366336)]
noncomputable def ver := R19Ten.Physical.table [(88,4398046511104),(1,87546474266624),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,70351597862976),(1,530428461056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16196320 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,198,200,198,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,3296395788288),(1,281182952489024),(1,279396381360386),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,140445464133696),(1,1103814983680)]
noncomputable def ver := R19Ten.Physical.table [(90,17100420677632),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,70076719956032),(1,154627211264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16196320 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,49,50,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16196320 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,49,50,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16196320 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,392,396,1,2⟩ State.av000 16196320 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,394,396,392,396,1,2⟩ State.av000 16196320 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,196,198,1,2⟩ State.av000 16196320 := PieceTen.cutX 2 (by decide) 394 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,198,200,1,2⟩ State.av000 16196320 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,98,100,1,2⟩ State.av000 16196320 := PieceTen.cutY 2 (by decide) 198 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,196,198,2,3⟩ State.av000 16196320 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,196,198,3,4⟩ State.av000 16196320 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,196,198,1,2⟩ State.av000 16196320 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,198,200,1,2⟩ State.av000 16196320 := L005.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,98,100,1,2⟩ State.av000 16196320 := PieceTen.cutY 2 (by decide) 198 n0008 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,49,50,1,2⟩ State.av000 16196320 := PieceTen.cutX 2 (by decide) 99 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,49,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,49,50,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_49_1
namespace SqPack.T2.Karakus75.R19TenMore.K_20_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,28,15,11,131,27,46,21,11,13,6,24,24,13,19,13,33,53,7,50,39,12,65,12,0,52,86,16,53,22,18,18,19,4,24,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,20,21,26,27,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,302086),(1,232),(1,120),(1,24512),(1,2016),(1,1016),(1,11260),(1,32736),(1,8188),(1,32752),(1,33459723),(1,1848)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,48640),(1,15360),(1,4064),(1,2032),(1,16344),(1,8588888087),(1,261888),(1,8128),(1,1046528),(1,32640),(1,3584),(1,12864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20956150 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,20,21,26,27,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,826391),(1,488),(1,252),(1,65472),(1,7136),(1,2040),(1,3068),(1,32752),(1,8188),(1,32752),(1,33459723),(1,280),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,15360),(1,4080),(1,2032),(1,16344),(1,8589150231),(1,261888),(1,8160),(1,1047552),(1,32640),(1,3584),(1,6496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20956150 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,20,21,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,826391),(1,456),(1,124),(1,65472),(1,992),(1,1016),(1,16380),(1,32736),(1,8188),(1,32752),(1,33459723),(1,280),(1,48),(1,1664)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,11776),(1,15360),(1,4080),(1,2032),(1,16344),(1,34358691863),(1,261888),(1,8160),(1,1046528),(1,32640),(1,3584),(1,15360),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20956150 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,20,21,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20956150 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,20,21,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20956150 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,26,27,4,5⟩ State.av000 20956150 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,26,27,5,6⟩ State.av000 20956150 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,26,27,2,3⟩ State.av000 20956150 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,26,27,3,4⟩ State.av000 20956150 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,26,27,1,2⟩ State.av000 20956150 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,20,21,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,20,21,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_18_31_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,75,16,63,19,10,10,27,26,14,8,40,25,48,6,53,7,8,31,40,4,3,12,14,50,13,52,44,16,24,16,45,30,5,31,6,1,18,21,10,13,3,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,18,19,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,608),(1,2044),(1,16376),(1,33549835),(1,2044),(1,60),(1,8128),(1,261888),(1,261632),(1,64640)]
noncomputable def ver := R19Ten.Physical.table [(28,1920),(1,2095104),(1,258048),(1,130880),(1,32512),(1,130816),(1,1099309254679),(1,16718592),(1,65024),(1,2021376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26725476 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,18,19,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26725476 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,18,19,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26725476 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,31,32,1,2⟩ State.av000 26725476 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,31,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,18,19,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_31_0
namespace SqPack.T2.Karakus75.R19TenMore.B190
def keys := (List.append (List.append [K_26_24_0.key] [K_15_28_4.key]) (List.append [K_49_49_1.key] (List.append [K_20_26_4.key] [K_18_31_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_24_0.key K_26_24_0.paid) (TenAtlas.singleton K_15_28_4.key K_15_28_4.paid)) (TenAtlas.join (TenAtlas.singleton K_49_49_1.key K_49_49_1.paid) (TenAtlas.join (TenAtlas.singleton K_20_26_4.key K_20_26_4.paid) (TenAtlas.singleton K_18_31_0.key K_18_31_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B190
