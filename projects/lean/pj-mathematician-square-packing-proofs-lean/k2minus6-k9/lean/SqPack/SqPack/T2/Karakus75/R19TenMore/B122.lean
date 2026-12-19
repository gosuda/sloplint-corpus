import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,6,6,42,13,36,31,5,11,10,4,21,5,3,26,15,7,9,13,3,18,9,14,16,10,25,4,30,11,4,33,19,4,2,52,6,12,59,15,49,14,7,12,52,35,40,2,44,4,18,7,10,14,4,29,10,1,8]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,6,1,2,2,2,0,0,0,4,5,0,9,1,6,4,3,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,5,2,1,0,2,0,2,0,2,6,5,3,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,19,13,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,16,3,9,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [32,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,7,6,2,11,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,0,7,2,0,11]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,20,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,7,3,2,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,5,0,13,3]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [18]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [20]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,4,11]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [12]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [2,1,3,1,1,5,2,9,3,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,23,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [5,18]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,0,2,1,1,2,0,2,7,0,0,7]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [3,7,2,5,1,0,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,1,1,0,2,1,2,0,2,0,3,2,0,0,0,2,1,0,7]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [4,8,3,2,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [21,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [20]
noncomputable def av025 := keep p025 av024
end State
namespace L000
def region : Geom := ⟨20,32,52,54,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,130944),(1,48912),(1,32736),(1,261888),(1,130944),(1,523216)]
noncomputable def ver := R19Ten.Physical.table [(42,69632),(1,8128),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17084342 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,208,212,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,25768757271),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,514960)]
noncomputable def ver := R19Ten.Physical.table [(42,73472),(1,4088),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,53016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17084342 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,208,212,194,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,32528),(1,65504),(1,261888),(1,130944),(1,523152),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17084342 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,106,108,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,6441404439),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536871945)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17084342 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,208,216,196,197,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17768874 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,416,424,392,394,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,32528),(1,32736),(1,261632),(1,130944),(1,523216),(1,1048587)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17768874 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,424,432,392,394,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,6441404439),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,2148533251)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17768874 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,832,848,788,790,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,98272),(1,261632),(1,130944),(1,523152),(1,537919499)]
noncomputable def ver := R19Ten.Physical.table [(42,768),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19407472 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,832,848,790,792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,32528),(1,32736),(1,261632),(1,130944),(1,523216),(1,17826827)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21598938 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,832,848,790,792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,98272),(1,261632),(1,130944),(1,523216),(1,19923979)]
noncomputable def ver := R19Ten.Physical.table [(42,65536),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22521754 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,848,864,788,790,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2146437143),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,4832886795)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18448840 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,848,864,790,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,6980371467)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536644619),(1,130576),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18448840 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,832,840,788,792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(42,236288),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536644619),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19390784 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,840,848,788,792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3220178967),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536775691),(1,15888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19390784 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,832,840,788,792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(42,236288),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20313600 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,840,848,788,792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523152),(1,28312587)]
noncomputable def ver := R19Ten.Physical.table [(42,2816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,24080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20313600 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,848,864,788,790,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20263338 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,848,864,790,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8056210443)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20263338 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,832,840,784,788,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,32528),(1,98272),(1,261888),(1,130944),(1,523216),(1,17302537)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536743435),(1,7704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18792766 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,832,840,784,788,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,19923979)]
noncomputable def ver := R19Ten.Physical.table [(42,122624),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536609803),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18792766 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,840,848,784,788,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,19923978)]
noncomputable def ver := R19Ten.Physical.table [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18792766 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,840,848,784,788,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,523152),(1,3146763)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8168),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536380427),(1,15888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18792766 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,424,432,392,394,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,5906629635)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19692430 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,848,856,784,788,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,17826827)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,130576),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20869786 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,856,864,784,788,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(44,8128),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20869786 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,416,424,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,32528),(1,65504),(1,261632),(1,130944),(1,523216),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536511499),(1,15888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18581718 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,848,856,788,792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1083704331)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536382475),(1,130576),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22945678 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,848,856,788,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,5926028299)]
noncomputable def ver := R19Ten.Physical.table [(44,8128),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536382475),(1,130576),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22945678 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1712,1728,1576,1580,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8056210443)]
noncomputable def ver := R19Ten.Physical.table [(44,8128),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22945678 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,1712,1728,1580,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8071414795)]
noncomputable def ver := R19Ten.Physical.table [(44,8128),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,130576),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22945678 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,832,840,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(42,204544),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21632276 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,840,848,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,5372380171)]
noncomputable def ver := R19Ten.Physical.table [(42,2560),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,97808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21632276 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,416,424,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,65504),(1,261888),(1,130944),(1,523216),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(42,236288),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21632276 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,832,848,796,798,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,98272),(1,261632),(1,130944),(1,523216),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,66304),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,24080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25218474 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,832,848,796,798,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,65504),(1,261888),(1,130944),(1,523216),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(42,204544),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25218474 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,1664,1680,1596,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,56848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25218474 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,1680,1696,1596,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)]
noncomputable def ver := R19Ten.Physical.table [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25218474 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,832,848,798,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,2683831307)]
noncomputable def ver := R19Ten.Physical.table [(42,768),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25218474 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,848,864,792,794,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8081376267)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22669484 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,848,864,794,796,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536348171),(1,130576),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22669484 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,424,432,396,398,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8056734731)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536511499),(1,130576),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22669484 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,424,432,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523216),(1,5397545995)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22669484 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,848,864,796,798,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8149009419)]
noncomputable def ver := R19Ten.Physical.table [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23590178 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,848,864,796,798,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1169687563)]
noncomputable def ver := R19Ten.Physical.table [(42,2816),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23590178 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,848,864,798,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8186758155)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23590178 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,848,864,798,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8320975883)]
noncomputable def ver := R19Ten.Physical.table [(44,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23590178 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10313206 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 10313206 17084342 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 10313206 12171326 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 12171326 13000152 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 13000152 14020042 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,196,197,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 14020042 17768874 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,197,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 14020042 16261104 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,197,198,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 16261104 18448840 = true) ∧ (PieceTen.feeOK ⟨160,64,416,424,394,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 18448840 19407472 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,790,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 19407472 21598938 = true) ∧ (PieceTen.feeOK ⟨320,128,832,848,790,792,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 21598938 22521754 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,197,198,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av006 16261104 18353524 = true) ∧ (PieceTen.feeOK ⟨160,64,416,424,394,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 18353524 19390784 = true) ∧ (PieceTen.feeOK ⟨160,128,416,424,394,396,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av012 19390784 20313600 = true) ∧ (PieceTen.feeOK ⟨160,64,424,432,394,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av011 18353524 20263338 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av003 13000152 13214284 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10313206 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,52,54,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 10313206 17084342 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,52,54,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 10313206 12171326 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,104,108,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 12171326 13000152 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,104,108,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 13000152 14020042 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,208,216,196,197,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 14020042 17768874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,208,216,197,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 14020042 16261104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,208,216,197,198,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 16261104 18448840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,416,424,394,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 18448840 19407472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,832,848,790,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 19407472 21598938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,832,848,790,792,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 21598938 22521754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,208,216,197,198,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av006 16261104 18353524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,416,424,394,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 18353524 19390784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,128,416,424,394,396,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av012 19390784 20313600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,424,432,394,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av011 18353524 20263338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,104,108,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av003 13000152 13214284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,208,216,196,197,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 13214284 18138966 = true) ∧ (PieceTen.feeOK ⟨160,32,416,424,392,394,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 18138966 18792766 = true) ∧ (PieceTen.feeOK ⟨160,32,424,432,392,394,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av016 18138966 19692430 = true) ∧ (PieceTen.feeOK ⟨160,64,424,432,392,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 19692430 20869786 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,197,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av015 13214284 18581718 = true) ∧ (PieceTen.feeOK ⟨160,32,424,432,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 18581718 22945678 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av002 12171326 21632276 = true) ∧ (PieceTen.feeOK ⟨160,16,416,424,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 21632276 25218474 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av022 21632276 22669484 = true) ∧ (PieceTen.feeOK ⟨160,16,424,432,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 22669484 23590178 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,208,216,196,197,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 13214284 18138966 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,416,424,392,394,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 18138966 18792766 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,424,432,392,394,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av016 18138966 19692430 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,424,432,392,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 19692430 20869786 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,208,216,197,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av015 13214284 18581718 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,424,432,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 18581718 22945678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,104,108,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av002 12171326 21632276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,416,424,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 21632276 25218474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,212,216,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av022 21632276 22669484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,424,432,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 22669484 23590178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,48,49,2,3⟩ State.av001 17084342 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,192,194,3,4⟩ State.av001 17084342 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,194,196,3,4⟩ State.av001 17084342 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,96,98,3,4⟩ State.av001 17084342 := PieceTen.cutY 2 (by decide) 194 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,96,98,3,4⟩ State.av001 17084342 := L003.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,48,49,3,4⟩ State.av001 17084342 := PieceTen.cutX 2 (by decide) 106 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,48,49,1,2⟩ State.av001 17084342 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,48,49,1,2⟩ State.av000 10313206 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,196,197,4,5⟩ State.av005 17768874 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,392,394,5,6⟩ State.av005 17768874 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,392,394,5,6⟩ State.av005 17768874 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,196,197,5,6⟩ State.av005 17768874 := PieceTen.cutX 2 (by decide) 424 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,196,197,2,3⟩ State.av005 17768874 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,196,197,2,3⟩ State.av004 14020042 := PieceTen.fee F005.valid n0017
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,788,790,4,5⟩ State.av008 19407472 := L007.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,790,792,8,9⟩ State.av009 21598938 := L008.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,790,792,9,10⟩ State.av010 22521754 := L009.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,790,792,9,10⟩ State.av009 21598938 := PieceTen.fee F010.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,790,792,4,5⟩ State.av009 21598938 := PieceTen.cutT 2 (by decide) 9 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,790,792,4,5⟩ State.av008 19407472 := PieceTen.fee F009.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,394,396,4,5⟩ State.av008 19407472 := PieceTen.cutY 2 (by decide) 790 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,394,396,4,5⟩ State.av007 18448840 := PieceTen.fee F008.valid n0027
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,788,790,4,5⟩ State.av007 18448840 := L010.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,790,792,4,5⟩ State.av007 18448840 := L011.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,394,396,4,5⟩ State.av007 18448840 := PieceTen.cutY 2 (by decide) 790 n0035 n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,197,198,4,5⟩ State.av007 18448840 := PieceTen.cutX 2 (by decide) 424 n0026 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,197,198,4,5⟩ State.av006 16261104 := PieceTen.fee F007.valid n0025
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,832,840,788,792,10,11⟩ State.av012 19390784 := L012.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,840,848,788,792,10,11⟩ State.av012 19390784 := L013.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,416,424,394,396,10,11⟩ State.av012 19390784 := PieceTen.cutX 2 (by decide) 840 n0042 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,832,840,788,792,11,12⟩ State.av013 20313600 := L014.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,840,848,788,792,11,12⟩ State.av013 20313600 := L015.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,416,424,394,396,11,12⟩ State.av013 20313600 := PieceTen.cutX 2 (by decide) 840 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,128,416,424,394,396,11,12⟩ State.av012 19390784 := PieceTen.fee F013.valid n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,394,396,5,6⟩ State.av012 19390784 := PieceTen.cutT 2 (by decide) 11 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,394,396,5,6⟩ State.av011 18353524 := PieceTen.fee F012.valid n0040
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,788,790,5,6⟩ State.av014 20263338 := L016.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,790,792,5,6⟩ State.av014 20263338 := L017.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,394,396,5,6⟩ State.av014 20263338 := PieceTen.cutY 2 (by decide) 790 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,394,396,5,6⟩ State.av011 18353524 := PieceTen.fee F014.valid n0049
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,197,198,5,6⟩ State.av011 18353524 := PieceTen.cutX 2 (by decide) 424 n0039 n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,197,198,5,6⟩ State.av006 16261104 := PieceTen.fee F011.valid n0038
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,197,198,2,3⟩ State.av006 16261104 := PieceTen.cutT 2 (by decide) 5 n0024 n0037
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,197,198,2,3⟩ State.av004 14020042 := PieceTen.fee F006.valid n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,98,99,2,3⟩ State.av004 14020042 := PieceTen.cutY 2 (by decide) 197 n0016 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,98,99,2,3⟩ State.av003 13000152 := PieceTen.fee F004.valid n0015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,784,788,6,7⟩ State.av017 18792766 := L018.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,832,840,784,788,7,8⟩ State.av017 18792766 := L019.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,784,788,3,4⟩ State.av017 18792766 := PieceTen.cutT 2 (by decide) 7 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,840,848,784,788,6,7⟩ State.av017 18792766 := L020.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,840,848,784,788,7,8⟩ State.av017 18792766 := L021.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,784,788,3,4⟩ State.av017 18792766 := PieceTen.cutT 2 (by decide) 7 n0062 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,392,394,3,4⟩ State.av017 18792766 := PieceTen.cutX 2 (by decide) 840 n0058 n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,392,394,3,4⟩ State.av016 18138966 := PieceTen.fee F017.valid n0057
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,392,394,6,7⟩ State.av018 19692430 := L022.paid State.av018
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,848,856,784,788,7,8⟩ State.av019 20869786 := L023.paid State.av019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,856,864,784,788,7,8⟩ State.av019 20869786 := L024.paid State.av019
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,392,394,7,8⟩ State.av019 20869786 := PieceTen.cutX 2 (by decide) 856 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,392,394,7,8⟩ State.av018 19692430 := PieceTen.fee F019.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,392,394,3,4⟩ State.av018 19692430 := PieceTen.cutT 2 (by decide) 7 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,392,394,3,4⟩ State.av016 18138966 := PieceTen.fee F018.valid n0065
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,196,197,3,4⟩ State.av016 18138966 := PieceTen.cutX 2 (by decide) 424 n0056 n0064
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,196,197,3,4⟩ State.av015 13214284 := PieceTen.fee F016.valid n0055
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,394,396,3,4⟩ State.av020 18581718 := L025.paid State.av020
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,848,856,788,792,6,7⟩ State.av021 22945678 := L026.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,848,856,788,792,7,8⟩ State.av021 22945678 := L027.paid State.av021
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,788,792,3,4⟩ State.av021 22945678 := PieceTen.cutT 2 (by decide) 7 n0077 n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1728,1576,1580,3,4⟩ State.av021 22945678 := L028.paid State.av021
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,1712,1728,1580,1584,3,4⟩ State.av021 22945678 := L029.paid State.av021
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,788,792,3,4⟩ State.av021 22945678 := PieceTen.cutY 2 (by decide) 1580 n0080 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,394,396,3,4⟩ State.av021 22945678 := PieceTen.cutX 2 (by decide) 856 n0076 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,394,396,3,4⟩ State.av020 18581718 := PieceTen.fee F021.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,197,198,3,4⟩ State.av020 18581718 := PieceTen.cutX 2 (by decide) 424 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,197,198,3,4⟩ State.av015 13214284 := PieceTen.fee F020.valid n0072
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,98,99,3,4⟩ State.av015 13214284 := PieceTen.cutY 2 (by decide) 197 n0054 n0071
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,98,99,3,4⟩ State.av003 13000152 := PieceTen.fee F015.valid n0053
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,98,99,1,2⟩ State.av003 13000152 := PieceTen.cutT 2 (by decide) 3 n0014 n0052
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,98,99,1,2⟩ State.av002 12171326 := PieceTen.fee F003.valid n0013
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,832,840,792,796,2,3⟩ State.av022 21632276 := L030.paid State.av022
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,840,848,792,796,2,3⟩ State.av022 21632276 := L031.paid State.av022
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,396,398,2,3⟩ State.av022 21632276 := PieceTen.cutX 2 (by decide) 840 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,396,398,3,4⟩ State.av022 21632276 := L032.paid State.av022
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,396,398,1,2⟩ State.av022 21632276 := PieceTen.cutT 2 (by decide) 3 n0086 n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,796,798,2,3⟩ State.av023 25218474 := L033.paid State.av023
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,796,798,3,4⟩ State.av023 25218474 := L034.paid State.av023
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,832,848,796,798,1,2⟩ State.av023 25218474 := PieceTen.cutT 2 (by decide) 3 n0093 n0094
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,1664,1680,1596,1600,2,3⟩ State.av023 25218474 := L035.paid State.av023
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,1680,1696,1596,1600,2,3⟩ State.av023 25218474 := L036.paid State.av023
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,798,800,2,3⟩ State.av023 25218474 := PieceTen.cutX 2 (by decide) 1680 n0097 n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,832,848,798,800,3,4⟩ State.av023 25218474 := L037.paid State.av023
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,832,848,798,800,1,2⟩ State.av023 25218474 := PieceTen.cutT 2 (by decide) 3 n0096 n0099
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,398,400,1,2⟩ State.av023 25218474 := PieceTen.cutY 2 (by decide) 798 n0092 n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,398,400,1,2⟩ State.av022 21632276 := PieceTen.fee F023.valid n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,198,200,1,2⟩ State.av022 21632276 := PieceTen.cutY 2 (by decide) 398 n0085 n0090
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,792,794,4,5⟩ State.av024 22669484 := L038.paid State.av024
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,794,796,4,5⟩ State.av024 22669484 := L039.paid State.av024
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,396,398,4,5⟩ State.av024 22669484 := PieceTen.cutY 2 (by decide) 794 n0105 n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,396,398,5,6⟩ State.av024 22669484 := L040.paid State.av024
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,396,398,2,3⟩ State.av024 22669484 := PieceTen.cutT 2 (by decide) 5 n0104 n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,396,398,3,4⟩ State.av024 22669484 := L041.paid State.av024
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,396,398,1,2⟩ State.av024 22669484 := PieceTen.cutT 2 (by decide) 3 n0103 n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,796,798,2,3⟩ State.av025 23590178 := L042.paid State.av025
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,796,798,3,4⟩ State.av025 23590178 := L043.paid State.av025
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,16,848,864,796,798,1,2⟩ State.av025 23590178 := PieceTen.cutT 2 (by decide) 3 n0112 n0113
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,798,800,2,3⟩ State.av025 23590178 := L044.paid State.av025
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,848,864,798,800,3,4⟩ State.av025 23590178 := L045.paid State.av025
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,848,864,798,800,1,2⟩ State.av025 23590178 := PieceTen.cutT 2 (by decide) 3 n0115 n0116
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,398,400,1,2⟩ State.av025 23590178 := PieceTen.cutY 2 (by decide) 798 n0111 n0114
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,398,400,1,2⟩ State.av024 22669484 := PieceTen.fee F025.valid n0110
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,198,200,1,2⟩ State.av024 22669484 := PieceTen.cutY 2 (by decide) 398 n0102 n0109
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,198,200,1,2⟩ State.av022 21632276 := PieceTen.fee F024.valid n0101
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,99,100,1,2⟩ State.av022 21632276 := PieceTen.cutX 2 (by decide) 212 n0084 n0100
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,99,100,1,2⟩ State.av002 12171326 := PieceTen.fee F022.valid n0083
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,49,50,1,2⟩ State.av002 12171326 := PieceTen.cutY 2 (by decide) 99 n0012 n0082
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,49,50,1,2⟩ State.av000 10313206 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,24,25,1,2⟩ State.av000 10313206 := PieceTen.cutY 2 (by decide) 49 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,2,16,24,6,5,37,48,50,38,6,4,48,42,67,4,22,41,51,22,45,24,1,75,4,69,9,69,63,8,64,16]
def images : List ℕ := [4,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,0,0,0,0,2,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,16,164,166,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,7471104),(1,8561623040),(1,549571265536),(1,549445435584),(1,549416075264),(1,2195785252928),(1,4397678461186),(1,34349252608),(1,267911168),(1,280434522982423),(1,192937984),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(72,880476684288),(1,1091483901952),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12385114 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,164,166,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,7471104),(1,8561623040),(1,1099327079424),(1,549445435584),(1,549416075264),(1,2197865627712),(1,4397678461186),(1,34349252608),(1,267911168),(1,280434522982423),(1,58720256),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(72,1017915637760),(1,1091483901952),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,4393751543936),(1,1097372532736),(1,2181876940864),(1,2328041095426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12385114 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,166,168,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,6422528),(1,8561623040),(1,1099327079424),(1,549378326720),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267911168),(1,280434522982423),(1,260046848),(1,32216449024)]
noncomputable def ver := R19Ten.Physical.table [(72,863296815104),(1,1022764425216),(1,547608330240),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,2181876940864),(1,3427552723202),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12385114 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,166,168,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,7471104),(1,8528068608),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68708990976),(1,267911168),(1,280417343113239),(1,260046848),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(72,863296815104),(1,1022764425216),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,4393751543936),(1,1097372532736),(1,2181876940864),(1,3427552723202)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12385114 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,82,84,93,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,6422528),(1,1006632960),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267911168),(1,280709400889367),(1,197132288),(1,16110321664)]
noncomputable def ver := R19Ten.Physical.table [(72,863296815104),(1,1022764425216),(1,547608330240),(1,1065353216),(1,562677223522821),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12385114 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,164,166,184,186,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,6422528),(1,1045430272),(1,274693358592),(1,549445435584),(1,549416075264),(1,2197865627712),(1,4397678461186),(1,34349252608),(1,267911168),(1,139697034627095),(1,58720256),(1,6446645248)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,468159823872),(1,1091483901952),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14801482 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,332,334,368,372,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750277),(1,6422528),(1,8527020032),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68708990976),(1,267911168),(1,280417343113239),(1,260046848),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(72,1017915637760),(1,1091483901952),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,4393751543936),(1,1097372532736),(1,2181876940864),(1,3427552723202),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14801482 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,334,336,368,372,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,3221750277),(1,6422528),(1,8522825728),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,68708990976),(1,267386880),(1,280417343113239),(1,58720256),(1,15036579840)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,1091483901952),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,4393751543936),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,6446645248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14801482 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,82,84,93,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,2148008449),(1,6422528),(1,1011875840),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68708990976),(1,267911168),(1,280434522982423),(1,62914560),(1,7520387072),(1,68720525570)]
noncomputable def ver := R19Ten.Physical.table [(72,880476684288),(1,1022764425216),(1,547608330240),(1,1065353216),(1,562677223522821),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16010370 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,41,42,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12385114 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 12385114 14801482 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,93,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 14801482 16010370 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,41,42,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12385114 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,41,42,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 12385114 14801482 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,82,84,93,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 14801482 16010370 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,184,186,4,5⟩ State.av000 12385114 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,184,186,5,6⟩ State.av000 12385114 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,184,186,2,3⟩ State.av000 12385114 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,184,186,4,5⟩ State.av000 12385114 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,184,186,5,6⟩ State.av000 12385114 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,184,186,2,3⟩ State.av000 12385114 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,92,93,2,3⟩ State.av000 12385114 := PieceTen.cutX 2 (by decide) 166 n0004 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,93,94,2,3⟩ State.av000 12385114 := L004.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,46,47,2,3⟩ State.av000 12385114 := PieceTen.cutY 2 (by decide) 93 n0003 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,184,186,3,4⟩ State.av001 14801482 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,332,334,368,372,3,4⟩ State.av001 14801482 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,334,336,368,372,3,4⟩ State.av001 14801482 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,184,186,3,4⟩ State.av001 14801482 := PieceTen.cutX 2 (by decide) 334 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,92,93,3,4⟩ State.av001 14801482 := PieceTen.cutX 2 (by decide) 166 n0014 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,93,94,3,4⟩ State.av002 16010370 := L008.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,93,94,3,4⟩ State.av001 14801482 := PieceTen.fee F002.valid n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,46,47,3,4⟩ State.av001 14801482 := PieceTen.cutY 2 (by decide) 93 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,46,47,3,4⟩ State.av000 12385114 := PieceTen.fee F001.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,46,47,1,2⟩ State.av000 12385114 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_46_3
namespace SqPack.T2.Karakus75.R19TenMore.K_25_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,100,43,428,80,150,71]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,50,51,52,54,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,12582912),(1,65280),(1,4064),(1,523264),(1,65408),(1,65296),(1,131040),(1,262016),(1,131008),(1,524272),(1,536347659),(1,65024),(1,8064),(1,139264)]
noncomputable def ver := R19Ten.Physical.table [(38,7936),(1,1005586455),(1,261888),(1,8160),(1,1047552),(1,65472),(1,65296),(1,131040),(1,3145216),(1,524160),(1,523152),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9750150 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,102,104,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,65280),(1,4032),(1,522240),(1,130944),(1,65296),(1,131040),(1,261888),(1,131008),(1,524272),(1,536347659),(1,130560),(1,8064),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,253696),(1,8128),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,2097024),(1,523152),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9750150 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,102,104,106,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1050630),(1,65280),(1,4032),(1,522240),(1,65408),(1,65296),(1,131040),(1,261888),(1,131008),(1,523248),(1,536347659),(1,130560),(1,8064),(1,991232)]
noncomputable def ver := R19Ten.Physical.table [(38,2048),(1,334497815),(1,253696),(1,8128),(1,1047552),(1,131008),(1,65336),(1,131040),(1,17825280),(1,2621312),(1,523152),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9750150 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,50,52,52,53,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,65280),(1,4032),(1,522240),(1,130944),(1,65296),(1,131040),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130560),(1,8064),(1,991232)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,8128),(1,1047552),(1,131008),(1,65464),(1,131040),(1,33553920),(1,524160),(1,523152),(1,536347659),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9750150 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,50,52,53,54,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,83886080),(1,65280),(1,4032),(1,523264),(1,32640),(1,16144),(1,131040),(1,261888),(1,131008),(1,524240),(1,536347659),(1,65024),(1,4032),(1,466944)]
noncomputable def ver := R19Ten.Physical.table [(38,2560),(1,871368727),(1,253696),(1,8128),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,524160),(1,523152),(1,536347659),(1,7680),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9750150 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,4,25,26,26,27,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,266340375),(1,65280),(1,4032),(1,523264),(1,65408),(1,65464),(1,131040),(1,1048448),(1,262080),(1,523152),(1,536347659),(1,65024),(1,8128),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,130816),(1,8128),(1,1047552),(1,130944),(1,65296),(1,524256),(1,6291200),(1,262016),(1,523152),(1,536347659),(1,65024),(1,4032),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9750150 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9750150 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9750150 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,52,54,4,5⟩ State.av000 9750150 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,104,106,4,5⟩ State.av000 9750150 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,106,108,4,5⟩ State.av000 9750150 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,52,54,4,5⟩ State.av000 9750150 := PieceTen.cutY 2 (by decide) 106 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,26,27,4,5⟩ State.av000 9750150 := PieceTen.cutX 2 (by decide) 51 n0004 n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,52,53,5,6⟩ State.av000 9750150 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,53,54,5,6⟩ State.av000 9750150 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,26,27,5,6⟩ State.av000 9750150 := PieceTen.cutY 2 (by decide) 53 n0009 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,26,27,2,3⟩ State.av000 9750150 := PieceTen.cutT 2 (by decide) 5 n0003 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,26,27,3,4⟩ State.av000 9750150 := L005.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,26,27,1,2⟩ State.av000 9750150 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_11_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨80,8,88,92,360,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,15),(1,254),(1,4095),(1,511),(1,1023),(1,1023),(1,40959),(1,1023),(1,63),(1,261303)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,534773760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,88,92,362,364,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,895),(1,15),(1,2046),(1,8191),(1,511),(1,1023),(1,1023),(1,131071),(1,1023),(1,63),(1,262143),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,92,96,360,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,47),(1,766),(1,4095),(1,511),(1,1023),(1,1023),(1,131071),(1,1022),(1,127),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,1032192),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,20447232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,92,96,362,364,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,15),(1,766),(1,4095),(1,511),(1,1023),(1,1023),(1,131071),(1,1022),(1,127),(1,261279)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,1032192),(1,17146380288),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,2139095040),(1,1071644672),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,22,24,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,40),(1,3),(1,254),(1,4095),(1,511),(1,1023),(1,1023),(1,8191),(1,1023),(1,63),(1,262143),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,534773760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,8,88,92,360,362,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,88,92,362,364,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,8,44,46,180,182,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 362 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,92,96,360,362,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,92,96,362,364,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,180,182,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 362 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,90,91,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 46 n0002 n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,91,92,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,11,12,45,46,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 91 n0001 n0008
def key : Key := ⟨11,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,11,12,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_17_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [77,75,100,49,50,122,143,216,118,87]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,17,18,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,96),(1,252),(1,2044),(1,4193803),(1,2046),(1,62),(1,8141),(1,32512),(1,32256),(1,5888),(1,4032),(1,1344)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,480),(1,704),(1,2016),(1,2095616),(1,1047552),(1,261952),(1,32512),(1,786176),(1,1098470393879),(1,2038528),(1,7168),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8092848 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,17,18,31,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,96),(1,252),(1,2040),(1,4193803),(1,2046),(1,62),(1,8137),(1,32533),(1,32256),(1,7936),(1,1984),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,10737422348),(1,464),(1,480),(1,1728),(1,2016),(1,2095104),(1,2096128),(1,524096),(1,32512),(1,917248),(1,1098768189463),(1,2038528),(1,15360),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8092848 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8092848 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8092848 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,31,32,2,3⟩ State.av000 8092848 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,31,32,3,4⟩ State.av000 8092848 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,31,32,1,2⟩ State.av000 8092848 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_31_4
namespace SqPack.T2.Karakus75.R19TenMore.B122
def keys := (List.append (List.append [K_26_24_1.key] [K_41_46_3.key]) (List.append [K_25_26_4.key] (List.append [K_11_45_2.key] [K_17_31_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_24_1.key K_26_24_1.paid) (TenAtlas.singleton K_41_46_3.key K_41_46_3.paid)) (TenAtlas.join (TenAtlas.singleton K_25_26_4.key K_25_26_4.paid) (TenAtlas.join (TenAtlas.singleton K_11_45_2.key K_11_45_2.paid) (TenAtlas.singleton K_17_31_4.key K_17_31_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B122
