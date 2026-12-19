import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,14,6,6,15,26,13,68,17,15,27,46,35,18,24,16,72,16,33,19,7,106,25,65,14,109,40,52,18,18,19,29,10,10]
def images : List ℕ := [0,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,7,7,11,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,2,0,2,2,1,2,5,6,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,2,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [26,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,5,0,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,9,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,5,9]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [8,11]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [15,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [6,5,17]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,2,1,4,10,2,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,1,3,1,1,0,2,1,2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [20,0,3]
noncomputable def av012 := keep p012 av008
end State
namespace L000
def region : Geom := ⟨160,32,416,420,384,388,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,496528),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,303038482),(1,65280),(1,4064),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536742923),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16752316 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,416,420,384,388,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,32528),(1,32736),(1,261888),(1,130944),(1,496528),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,311427072),(1,65280),(1,4064),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16752316 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,832,840,776,780,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,307232770),(1,130816),(1,4064),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14351444 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,832,840,780,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,303038464),(1,130816),(1,4064),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,7696),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14351444 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,210,212,192,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,504720),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(40,10485763),(1,65280),(1,4064),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,7696),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11431072 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,208,210,192,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,720),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,512912),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,65280),(1,4064),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,7696),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12379866 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,210,212,192,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,498576),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,1048583),(1,65280),(1,4064),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12379866 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,208,210,192,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523152),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,65280),(1,4064),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10259760 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,210,212,192,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,496528),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,269484048),(1,65280),(1,4064),(1,523776),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,523248),(1,536347659),(1,7696),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10259760 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,104,106,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,96),(1,640),(1,1072695319),(1,261888),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,496528),(1,368575499),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,65280),(1,4032),(1,523776),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,523248),(1,536347659),(1,7696),(3,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10259760 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,416,420,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523152),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,271581184),(1,122624),(1,4064),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13235138 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,416,420,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523152),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,130816),(1,4064),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13235138 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,420,424,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523152),(1,100140043),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(40,33554450),(1,130816),(1,4064),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13235138 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,420,424,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523152),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,33554435),(1,130816),(1,4064),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13235138 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,208,212,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,65504),(1,261888),(1,130944),(1,523152),(1,536347659),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,122624),(1,4064),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13235138 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,104,106,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523152),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,65280),(1,4032),(1,523776),(1,16320),(1,8184),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,7696),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11681408 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,212,216,192,194,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,640),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,130944),(1,492432),(1,3146763)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,4064),(1,523776),(1,16320),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536349707),(1,7696),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17558048 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,212,216,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,496528),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,4032),(1,523776),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,65040),(1,224),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11493506 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,106,108,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,498576),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,57088),(1,4032),(1,523776),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,7696),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9152476 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,212,216,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261632),(1,130944),(1,523152),(1,28836875),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,4032),(1,523264),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,7696),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10978012 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,212,216,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523152),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(42,57088),(1,4032),(1,523264),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,7696),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10978012 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,212,216,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,3840),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,224),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10978012 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,212,216,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,96),(1,128),(1,1072695319),(1,261888),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523152),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,4032),(1,523776),(1,16352),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,7696),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7735362 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,8,212,216,194,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,128),(1,1072695319),(1,261888),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523152),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,4194305),(1,65280),(1,4032),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7735362 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,106,108,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1047552),(1,262016),(1,65296),(1,131040),(1,261888),(1,130944),(1,523152),(1,502793227)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,4032),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,7696),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7735362 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7735362 = true) ∧ (PieceTen.feeOK ⟨20,4,52,53,48,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7735362 10259760 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10259760 11431072 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 11431072 14351444 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 14351444 16752316 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 10259760 12379866 = true) ∧ (PieceTen.feeOK ⟨40,4,104,106,98,100,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 10259760 11681408 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 11681408 13235138 = true) ∧ (PieceTen.feeOK ⟨20,8,53,54,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av000 7735362 7982798 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 7982798 9152476 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 9152476 11493506 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 11493506 17558048 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av008 7982798 10978012 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7735362 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,52,53,48,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7735362 10259760 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,104,106,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10259760 11431072 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,208,210,192,196,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 11431072 14351444 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,416,420,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 14351444 16752316 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,104,106,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 10259760 12379866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,104,106,98,100,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 10259760 11681408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,104,106,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 11681408 13235138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,53,54,48,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av000 7735362 7982798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,106,108,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 7982798 9152476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,106,108,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 9152476 11493506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,212,216,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 11493506 17558048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,106,108,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av008 7982798 10978012 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,384,388,8,9⟩ State.av004 16752316 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,384,388,9,10⟩ State.av004 16752316 := L001.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,384,388,4,5⟩ State.av004 16752316 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,384,388,4,5⟩ State.av003 14351444 := PieceTen.fee F004.valid n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,832,840,776,780,4,5⟩ State.av003 14351444 := L002.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,832,840,780,784,4,5⟩ State.av003 14351444 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,388,392,4,5⟩ State.av003 14351444 := PieceTen.cutY 2 (by decide) 780 n0015 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,192,196,4,5⟩ State.av003 14351444 := PieceTen.cutY 2 (by decide) 388 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,192,196,4,5⟩ State.av002 11431072 := PieceTen.fee F003.valid n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,192,196,4,5⟩ State.av002 11431072 := L004.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,96,98,4,5⟩ State.av002 11431072 := PieceTen.cutX 2 (by decide) 210 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,96,98,4,5⟩ State.av001 10259760 := PieceTen.fee F002.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,192,196,5,6⟩ State.av005 12379866 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,192,196,5,6⟩ State.av005 12379866 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,96,98,5,6⟩ State.av005 12379866 := PieceTen.cutX 2 (by decide) 210 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,96,98,5,6⟩ State.av001 10259760 := PieceTen.fee F005.valid n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,96,98,2,3⟩ State.av001 10259760 := PieceTen.cutT 2 (by decide) 5 n0006 n0018
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,192,196,6,7⟩ State.av001 10259760 := L007.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,192,196,6,7⟩ State.av001 10259760 := L008.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,96,98,6,7⟩ State.av001 10259760 := PieceTen.cutX 2 (by decide) 210 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,96,98,7,8⟩ State.av001 10259760 := L009.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,96,98,3,4⟩ State.av001 10259760 := PieceTen.cutT 2 (by decide) 7 n0023 n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,96,98,1,2⟩ State.av001 10259760 := PieceTen.cutT 2 (by decide) 3 n0005 n0022
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,392,396,4,5⟩ State.av007 13235138 := L010.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,392,396,5,6⟩ State.av007 13235138 := L011.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,8,416,420,392,396,2,3⟩ State.av007 13235138 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,392,396,4,5⟩ State.av007 13235138 := L012.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,420,424,392,396,5,6⟩ State.av007 13235138 := L013.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,420,424,392,396,2,3⟩ State.av007 13235138 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,196,198,2,3⟩ State.av007 13235138 := PieceTen.cutX 2 (by decide) 420 n0032 n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,198,200,2,3⟩ State.av007 13235138 := L014.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,98,100,2,3⟩ State.av007 13235138 := PieceTen.cutY 2 (by decide) 198 n0031 n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,98,100,2,3⟩ State.av006 11681408 := PieceTen.fee F007.valid n0030
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,98,100,3,4⟩ State.av006 11681408 := L015.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,98,100,1,2⟩ State.av006 11681408 := PieceTen.cutT 2 (by decide) 3 n0029 n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,98,100,1,2⟩ State.av001 10259760 := PieceTen.fee F006.valid n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,48,50,1,2⟩ State.av001 10259760 := PieceTen.cutY 2 (by decide) 98 n0004 n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,48,50,1,2⟩ State.av000 7735362 := PieceTen.fee F001.valid n0003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,192,194,4,5⟩ State.av011 17558048 := L016.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,192,194,4,5⟩ State.av010 11493506 := PieceTen.fee F011.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,194,196,4,5⟩ State.av010 11493506 := L017.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,96,98,4,5⟩ State.av010 11493506 := PieceTen.cutY 2 (by decide) 194 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,96,98,4,5⟩ State.av009 9152476 := PieceTen.fee F010.valid n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,96,98,5,6⟩ State.av009 9152476 := L018.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,96,98,2,3⟩ State.av009 9152476 := PieceTen.cutT 2 (by decide) 5 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,96,98,2,3⟩ State.av008 7982798 := PieceTen.fee F009.valid n0044
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,196,198,4,5⟩ State.av012 10978012 := L019.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,196,198,5,6⟩ State.av012 10978012 := L020.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,196,198,2,3⟩ State.av012 10978012 := PieceTen.cutT 2 (by decide) 5 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,198,200,2,3⟩ State.av012 10978012 := L021.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,98,100,2,3⟩ State.av012 10978012 := PieceTen.cutY 2 (by decide) 198 n0053 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,98,100,2,3⟩ State.av008 7982798 := PieceTen.fee F012.valid n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,48,50,2,3⟩ State.av008 7982798 := PieceTen.cutY 2 (by decide) 98 n0043 n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,48,50,2,3⟩ State.av000 7735362 := PieceTen.fee F008.valid n0042
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,192,194,3,4⟩ State.av000 7735362 := L022.paid State.av000
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,212,216,194,196,3,4⟩ State.av000 7735362 := L023.paid State.av000
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,96,98,3,4⟩ State.av000 7735362 := PieceTen.cutY 2 (by decide) 194 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,98,100,3,4⟩ State.av000 7735362 := L024.paid State.av000
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,48,50,3,4⟩ State.av000 7735362 := PieceTen.cutY 2 (by decide) 98 n0058 n0061
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,48,50,1,2⟩ State.av000 7735362 := PieceTen.cutT 2 (by decide) 3 n0041 n0057
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,24,25,1,2⟩ State.av000 7735362 := PieceTen.cutX 2 (by decide) 53 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_24_3
namespace SqPack.T2.Karakus75.R19TenMore.K_23_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,9,2,0,10,2,4,12,11,5,1,3,4,2,15,4,6,11,4,2,15,15,1,5,1,1,9,20,5,7,10,8,7,3,7,5,5,5,3,12,2,15,2,8,3,7,8,1,14,1,9,19,7,1,3,2,1,2,4,1,16,27,11,5,41,7,2,15,4,0,5,7,3,5,28,0,4,0,6,3,1,16,5,14,15,2,5,5,1,11,3,1,4,5,1,0,25,4,3,8,0,4,15,0,2,19,3,4,3,13,8,0,4,4,2,7,1,2,17,15,0,5,2,0,7,5,1,6,28,3,4,2,3,2,9,2,28,1,2,2,5,4,8,8,7,1,0,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,0,1,0,1,0,2,0,0,0,0,1,0,1,0,0,1,0,0,2,0,1,0,0,0,1,1,0,3,1,2,1,1,0,0,0,1,0,3,0,0,0,0,0,3,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,3,0,0,0,0,0,2,2,0,2,0,0,0,0,1,3,0,0,1,1,0,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,4,3,0,12,0,3,0,1,1,10,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,1,1,2,4,0,1,5,3,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,1,1,2,2,5,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,5,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,0,0,0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [28,6,1,6,4]
noncomputable def av008 := keep p008 av000
end State
namespace L000
def region : Geom := ⟨80,16,184,188,280,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,8818187),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,523840),(1,2096960),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,16711680),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31808106 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,188,192,280,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,27168267),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,33459200),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16750592),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,262672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31808106 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,184,188,282,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,393738),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,524096),(1,2096960),(1,16320),(1,268314373)]
noncomputable def ver := R19Ten.Physical.table [(38,33545728),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34449342 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,184,188,282,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1546),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268305157)]
noncomputable def ver := R19Ten.Physical.table [(36,49152),(1,33549824),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,83820544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34449342 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,368,376,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,429579),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,524096),(1,2096960),(1,16320),(1,268174085)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33541632),(1,1098439985175),(1,16587520),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,16711680),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34449342 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,368,376,566,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,35841),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,523840),(1,2096960),(1,16320),(1,268174853)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,83820544),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34449342 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,376,380,564,568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1026),(1,130840),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268239365)]
noncomputable def ver := R19Ten.Physical.table [(38,33541120),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37065520 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,376,380,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,525313),(1,16152),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(38,33541120),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,262672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41072792 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,760,764,1128,1136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1026),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,33541120),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36174604 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1520,1528,2256,2264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,953867),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,33541120),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,4063760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36174604 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1520,1528,2264,2272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,32770),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268239365)]
noncomputable def ver := R19Ten.Physical.table [(38,33524736),(1,1098439985175),(1,16521984),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,4063760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36174604 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,764,768,1128,1136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1026),(1,130840),(1,16368),(1,2097024),(1,6287872),(1,8374272),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268239365)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,1966608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37717170 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1528,1536,2256,2264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,953867),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,4063760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37034412 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,1528,1536,2264,2272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,33793),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,33458176),(1,1098456762391),(1,16718592),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,4063760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37034412 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,32,46,48,71,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,7960),(1,16368),(1,2097024),(1,6287872),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268379909),(1,6528)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,12576768),(1,16752640),(1,268173312),(1,134152192),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27944872 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,32,46,48,71,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,513),(1,57112),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2096128),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,12672)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,262672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27944872 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,23,24,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25476686 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25476686 31808106 = true) ∧ (PieceTen.feeOK ⟨40,16,92,96,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 31808106 34449342 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 34449342 36174604 = true) ∧ (PieceTen.feeOK ⟨160,16,376,380,564,568,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 36174604 37065520 = true) ∧ (PieceTen.feeOK ⟨160,32,376,380,564,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 37065520 41072792 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,23,24,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25476686 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,46,48,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25476686 31808106 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,92,96,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 31808106 34449342 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,188,192,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 34449342 36174604 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,376,380,564,568,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 36174604 37065520 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,376,380,564,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 37065520 41072792 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,764,768,1128,1136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 36174604 37034412 = true) ∧ (PieceTen.feeOK ⟨320,32,764,768,1128,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 37034412 37717170 = true) ∧ (PieceTen.feeOK ⟨20,16,46,48,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 25476686 27944872 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,764,768,1128,1136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 36174604 37034412 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,764,768,1128,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 37034412 37717170 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,46,48,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av000 25476686 27944872 = true := And.right (And.right (G001.all))
end F008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,280,282,1,2⟩ State.av001 31808106 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,280,282,1,2⟩ State.av001 31808106 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,140,141,1,2⟩ State.av001 31808106 := PieceTen.cutX 2 (by decide) 188 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,184,188,282,284,4,5⟩ State.av002 34449342 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,184,188,282,284,5,6⟩ State.av002 34449342 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,282,284,2,3⟩ State.av002 34449342 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,564,566,3,4⟩ State.av002 34449342 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,566,568,3,4⟩ State.av002 34449342 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,184,188,282,284,3,4⟩ State.av002 34449342 := PieceTen.cutY 2 (by decide) 566 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,282,284,1,2⟩ State.av002 34449342 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,564,568,2,3⟩ State.av004 37065520 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,564,568,3,4⟩ State.av005 41072792 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,564,568,3,4⟩ State.av004 37065520 := PieceTen.fee F005.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,564,568,1,2⟩ State.av004 37065520 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,564,568,1,2⟩ State.av003 36174604 := PieceTen.fee F004.valid n0019
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,1128,1136,2,3⟩ State.av003 36174604 := L008.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1528,2256,2264,3,4⟩ State.av003 36174604 := L009.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1528,2264,2272,3,4⟩ State.av003 36174604 := L010.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,1128,1136,3,4⟩ State.av003 36174604 := PieceTen.cutY 2 (by decide) 2264 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,760,764,1128,1136,1,2⟩ State.av003 36174604 := PieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1128,1136,2,3⟩ State.av007 37717170 := L011.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1128,1136,2,3⟩ State.av006 37034412 := PieceTen.fee F007.valid n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2256,2264,3,4⟩ State.av006 37034412 := L012.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2264,2272,3,4⟩ State.av006 37034412 := L013.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1128,1136,3,4⟩ State.av006 37034412 := PieceTen.cutY 2 (by decide) 2264 n0034 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,764,768,1128,1136,1,2⟩ State.av006 37034412 := PieceTen.cutT 2 (by decide) 3 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,764,768,1128,1136,1,2⟩ State.av003 36174604 := PieceTen.fee F006.valid n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,564,568,1,2⟩ State.av003 36174604 := PieceTen.cutX 2 (by decide) 764 n0024 n0029
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,282,284,1,2⟩ State.av003 36174604 := PieceTen.cutX 2 (by decide) 380 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,282,284,1,2⟩ State.av002 34449342 := PieceTen.fee F003.valid n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,141,142,1,2⟩ State.av002 34449342 := PieceTen.cutX 2 (by decide) 188 n0009 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,92,96,141,142,1,2⟩ State.av001 31808106 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,70,71,1,2⟩ State.av001 31808106 := PieceTen.cutY 2 (by decide) 141 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,70,71,1,2⟩ State.av000 25476686 := PieceTen.fee F001.valid n0003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,71,72,2,3⟩ State.av008 27944872 := L014.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,71,72,3,4⟩ State.av008 27944872 := L015.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,71,72,1,2⟩ State.av008 27944872 := PieceTen.cutT 2 (by decide) 3 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,71,72,1,2⟩ State.av000 25476686 := PieceTen.fee F008.valid n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,35,36,1,2⟩ State.av000 25476686 := PieceTen.cutY 2 (by decide) 71 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,23,24,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_20_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,6,6,5,9,29,22,30,25,33,16,10,30,15,8,24,19,0,24,7,13,36,13,4,20,7,33,0,17,0,58,13,9,22,8,29,32,12,26,4,5,46,23,31,16,4,15,2,29,22,18,9,8,19,14,22,13,69]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,2,0,0,1,0,1,2,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,5,0,1,1,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,16,40,42,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,67017751),(1,65512),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,784),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27328512 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,40,42,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,100572183),(1,65512),(1,3836),(1,327616),(1,5088),(1,1016),(1,1020),(1,16320),(1,8188),(1,15344),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,6144),(1,15360),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,16320),(1,3000),(1,96),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27328512 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,80,82,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2022423),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261960),(1,8160),(1,1047552),(1,32704),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29709366 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,160,164,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4103191),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,32704),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31208070 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,320,328,396,398,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4119575),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,32704),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32968950 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,320,328,396,398,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4103191),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,33195019)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,32704),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32968950 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,320,328,398,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4103191),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,33328651)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,32704),(1,784),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32968950 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,82,84,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,4103191),(1,65512),(1,4092),(1,524224),(1,992),(1,1016),(1,1020),(1,32736),(1,8188),(1,32752),(1,133694475),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(30,10240),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,32704),(1,3856),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29349520 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25576038 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25576038 27328512 = true) ∧ (PieceTen.feeOK ⟨20,8,40,42,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 25576038 29349520 = true) ∧ (PieceTen.feeOK ⟨40,8,80,82,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 29349520 29709366 = true) ∧ (PieceTen.feeOK ⟨40,16,80,82,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 29709366 31208070 = true) ∧ (PieceTen.feeOK ⟨80,16,160,164,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 31208070 32968950 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,20,21,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25576038 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,40,42,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25576038 27328512 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,40,42,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 25576038 29349520 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,80,82,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 29349520 29709366 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,80,82,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 29709366 31208070 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,160,164,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 31208070 32968950 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,48,49,2,3⟩ State.av001 27328512 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,40,42,48,49,3,4⟩ State.av001 27328512 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,48,49,1,2⟩ State.av001 27328512 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,48,49,1,2⟩ State.av000 25576038 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,98,100,2,3⟩ State.av003 29709366 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,196,198,3,4⟩ State.av004 31208070 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,320,328,396,398,6,7⟩ State.av005 32968950 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,320,328,396,398,7,8⟩ State.av005 32968950 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,320,328,396,398,3,4⟩ State.av005 32968950 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,320,328,398,400,3,4⟩ State.av005 32968950 := L006.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,198,200,3,4⟩ State.av005 32968950 := PieceTen.cutY 2 (by decide) 398 n0016 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,160,164,198,200,3,4⟩ State.av004 31208070 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,98,100,3,4⟩ State.av004 31208070 := PieceTen.cutY 2 (by decide) 198 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,80,82,98,100,3,4⟩ State.av003 29709366 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,98,100,1,2⟩ State.av003 29709366 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,98,100,1,2⟩ State.av002 29349520 := PieceTen.fee F003.valid n0009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,98,100,1,2⟩ State.av002 29349520 := L007.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,49,50,1,2⟩ State.av002 29349520 := PieceTen.cutX 2 (by decide) 82 n0008 n0020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,40,42,49,50,1,2⟩ State.av000 25576038 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,24,25,1,2⟩ State.av000 25576038 := PieceTen.cutY 2 (by decide) 49 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,20,21,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_24_2
namespace SqPack.T2.Karakus75.R19TenMore.K_16_18_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,62,28,1,45,92,4,50,27,13,76,12,47,2,103,38,6,76,70,69,7,76,43,22]
def images : List ℕ := [0,3,7,7,7,3,11,7,3,7,3,7,3,3,3,3,7,3,7,3,7,7,3,3,3,3,3,7,3,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,5,0,4,1,0,2,0,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,0,1,5,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,32,33,36,38,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,14),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193567),(1,254),(1,30),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1716271),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2032),(1,1022),(1,126),(1,254),(1,33479703),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21483732 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,33,34,36,38,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,14),(1,252),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,510),(1,30),(1,992),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,33487895),(1,508),(1,30),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21483732 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,16,17,18,19,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,6),(1,252),(1,248),(1,126),(1,62),(1,62),(1,4193559),(1,510),(1,30),(1,992),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,6172719),(1,1),(1,4),(1,30),(1,30),(1,508),(1,2040),(1,1022),(1,126),(1,126),(1,33479703),(1,488),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11987080 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,16,17,18,19,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,6),(1,14),(1,252),(1,248),(1,126),(1,31),(1,62),(1,3144727),(1,254),(1,30),(1,992),(1,32),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,126),(1,126),(1,4119575),(1,236),(1,28),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7700560 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,8,16,17,18,19,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,6),(1,14),(1,252),(1,248),(1,126),(1,30),(1,126),(1,4193303),(1,254),(1,30),(1,992),(1,32),(1,56),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,4088),(1,1022),(1,62),(1,126),(1,33479703),(1,232),(1,24),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7700560 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7700560 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,18,19,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7700560 11987080 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,18,19,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11987080 21483732 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,18,19,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7700560 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,18,19,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7700560 11987080 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,16,17,18,19,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11987080 21483732 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,36,38,4,5⟩ State.av002 21483732 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,36,38,4,5⟩ State.av002 21483732 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,18,19,4,5⟩ State.av002 21483732 := PieceTen.cutX 2 (by decide) 33 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,18,19,4,5⟩ State.av001 11987080 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,18,19,5,6⟩ State.av001 11987080 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,18,19,2,3⟩ State.av001 11987080 := PieceTen.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,18,19,2,3⟩ State.av000 7700560 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,18,19,6,7⟩ State.av000 7700560 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,18,19,7,8⟩ State.av000 7700560 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,18,19,3,4⟩ State.av000 7700560 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,18,19,1,2⟩ State.av000 7700560 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,18,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_18_4
namespace SqPack.T2.Karakus75.R19TenMore.K_38_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,90,246,40,74,222,75,42,26]
def images : List ℕ := [0,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,76,77,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,2340421632),(1,25753026560),(1,34338766848),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,8323072),(1,1072693248),(1,34342962176),(1,16265511104)]
noncomputable def ver := R19Ten.Physical.table [(66,15137243136),(1,548880252928),(1,137422176256),(1,68698505216),(1,206120853504),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,17129538560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11019742 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,77,78,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,2337275904),(1,8573157376),(1,68698505216),(1,274840330240),(1,85895151616),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,51027902656),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(66,10842275840),(1,543368937472),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,34309407744),(1,763363520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11019742 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11019742 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11019742 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,78,80,1,2⟩ State.av000 11019742 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,78,80,1,2⟩ State.av000 11019742 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,39,40,1,2⟩ State.av000 11019742 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_19_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [387,94,273,219]
def images : List ℕ := [4,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,19,20,45,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,64),(1,243461),(1,368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,524256),(1,2097090),(1,8168),(1,8144),(1,8199191),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(28,491520),(1,1040187392),(1,1071644672),(1,66584576),(1,33521664),(1,1073610752),(1,561854738860055),(1,2131755008),(1,16252928),(1,136970240000),(1,8556380160),(1,532676608),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3731602 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,19,20,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,64),(1,468741),(1,112),(1,4080),(1,262080),(1,524272),(1,2097120),(1,1048544),(1,2097090),(1,8168),(1,976),(1,8199191),(1,960),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,1015808),(1,503316480),(1,1071644672),(1,66584576),(1,100597760),(1,1073610752),(1,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,8556380160),(1,482344960),(1,4261412864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3731602 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,19,20,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3731602 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,19,20,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3731602 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,45,46,2,3⟩ State.av000 3731602 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,45,46,3,4⟩ State.av000 3731602 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,45,46,1,2⟩ State.av000 3731602 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,19,20,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_45_4
namespace SqPack.T2.Karakus75.R19TenMore.B560
def keys := (List.append (List.append [K_26_24_3.key] (List.append [K_23_35_1.key] [K_20_24_2.key])) (List.append [K_16_18_4.key] (List.append [K_38_39_2.key] [K_19_45_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_24_3.key K_26_24_3.paid) (TenAtlas.join (TenAtlas.singleton K_23_35_1.key K_23_35_1.paid) (TenAtlas.singleton K_20_24_2.key K_20_24_2.paid))) (TenAtlas.join (TenAtlas.singleton K_16_18_4.key K_16_18_4.paid) (TenAtlas.join (TenAtlas.singleton K_38_39_2.key K_38_39_2.paid) (TenAtlas.singleton K_19_45_4.key K_19_45_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B560
