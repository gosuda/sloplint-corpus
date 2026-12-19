import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_28_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,35,24,17,13,36,30,0,5,9,1,10,26,5,3,42,7,23,22,9,31,24,11,35,32,37,4,37,17,6,12,59,15,39,24,7,32,32,13,21,40,2,44,4,18,7,10,14,4,15,13,12,43,36]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,1,0,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,0,0,2,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [10,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,6,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,6,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,0,7]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [0,7,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [7,9]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,12]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [9,1]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨80,16,224,228,200,202,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,20969472),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,16743138315),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,514048),(1,32640),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124032),(1,127488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28909226 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,224,228,200,202,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,18872320),(1,524160),(1,130560),(1,917344),(1,1048064),(1,524160),(1,1047440),(1,8153203723),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,514048),(1,16256),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16320),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28525450 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,224,228,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,917344),(1,2096640),(1,524160),(1,1047440),(1,17179345931),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,514048),(1,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,255104),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28525450 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,228,230,200,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16743138315),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32640),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,2090112),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25188300 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,920,928,800,804,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16671835147),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30434330 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,920,928,804,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,16128),(1,134215680),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16743138315),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,15488),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090112),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28245880 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,460,464,404,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,16128),(1,134215680),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16877356043),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,31872),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,2090112),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26474394 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,228,230,200,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,4194176),(1,1047440),(1,16743138315),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090112),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25467380 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,460,464,400,404,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,16128),(1,134215680),(1,523648),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1045392),(1,16671835147),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,15488),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090112),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27587212 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,460,464,404,408,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,32512),(1,134215680),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1047440),(1,16743138315),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,15488),(1,7952),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090112),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27587212 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,230,232,200,204,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,16128),(1,134215680),(1,523392),(1,130560),(1,1048416),(1,33553920),(1,4194176),(1,1022864),(1,16738944011),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,15488),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16320),(1,2090112),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26388074 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,112,114,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,8153203723),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,7952),(1,32736),(1,262016),(1,130944),(1,524240),(1,1610089483),(1,130576),(1,16320),(1,255104),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24822912 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,228,230,200,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,3669888),(1,1037200),(1,8153203723),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,7952),(1,32736),(1,262016),(1,131008),(1,524240),(1,2683831307),(1,130560),(1,16320),(1,1041536),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25171932 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,230,232,200,204,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,512),(1,1005586455),(1,253696),(1,16128),(1,134215680),(1,523648),(1,130560),(1,1048416),(1,33553920),(1,4193664),(1,1020816),(1,16738944011),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,15488),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090112),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25642092 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,230,232,200,204,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,253696),(1,16128),(1,134215680),(1,524160),(1,130560),(1,4194144),(1,33553920),(1,3145088),(1,1020816),(1,16743138315),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536348171),(1,130576),(1,16352),(1,2090112),(1,1044992),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25642092 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,112,114,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,130816),(1,7936),(1,29358080),(1,524160),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,32640),(1,7952),(1,32736),(1,261888),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,122880),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27168938 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,112,114,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,130816),(1,7936),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,4193792),(1,524160),(1,1047440),(1,8589411339),(1,122880),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,514048),(1,32640),(1,16312),(1,32736),(1,262016),(1,262016),(1,523152),(1,17179345931),(1,261632),(1,16320),(1,253952),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25245122 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,228,232,204,206,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,16128),(1,134215680),(1,523392),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,32384),(1,16312),(1,32736),(1,262016),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,16320),(1,2090112),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25245122 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,228,232,206,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,253696),(1,7936),(1,134215680),(1,523392),(1,130560),(1,2096992),(1,33552896),(1,4194176),(1,1047440),(1,17179345931),(1,253952),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,31872),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,8589411339),(1,130560),(1,32704),(1,2090112),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25245122 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,114,116,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,16128),(1,134215680),(1,523264),(1,130560),(1,2096992),(1,33552896),(1,4194176),(1,1047440),(1,17179345931),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,31744),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,8589411339),(1,130576),(1,16320),(1,2088960),(1,1044992),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25245122 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,28,29,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23898924 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23898924 28525450 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,200,202,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 28525450 28909226 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 23898924 24194372 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24194372 25188300 = true) ∧ (PieceTen.feeOK ⟨80,16,230,232,200,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 25188300 26474394 = true) ∧ (PieceTen.feeOK ⟨160,16,460,464,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 26474394 28245880 = true) ∧ (PieceTen.feeOK ⟨320,16,920,928,800,804,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 28245880 30434330 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av003 24194372 25467380 = true) ∧ (PieceTen.feeOK ⟨80,32,230,232,200,204,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 25467380 27587212 = true) ∧ (PieceTen.feeOK ⟨80,32,230,232,200,204,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av008 25467380 26388074 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,50,51,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 23898924 24822912 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 24822912 25171932 = true) ∧ (PieceTen.feeOK ⟨80,8,230,232,200,204,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 25171932 25642092 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,51,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p014 State.av000 23898924 25245122 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,28,29,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23898924 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,8,112,114,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23898924 28525450 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,224,228,200,202,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 28525450 28909226 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,114,116,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 23898924 24194372 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,114,116,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24194372 25188300 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,230,232,200,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 25188300 26474394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,460,464,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 26474394 28245880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,920,928,800,804,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 28245880 30434330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,114,116,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av003 24194372 25467380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,230,232,200,204,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 25467380 27587212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,230,232,200,204,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av008 25467380 26388074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,56,58,50,51,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 23898924 24822912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,114,116,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 24822912 25171932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,230,232,200,204,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 25171932 25642092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,4,56,58,51,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p014 State.av000 23898924 25245122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,112,114,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 25245122 27168938 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,112,114,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 25245122 27168938 = true := G001.all
end F015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,200,202,4,5⟩ State.av002 28909226 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,200,202,4,5⟩ State.av001 28525450 := PieceTen.fee F002.valid n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,200,202,5,6⟩ State.av001 28525450 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,200,202,2,3⟩ State.av001 28525450 := PieceTen.cutT 2 (by decide) 5 n0007 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,202,204,2,3⟩ State.av001 28525450 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,100,102,2,3⟩ State.av001 28525450 := PieceTen.cutY 2 (by decide) 202 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,100,102,2,3⟩ State.av000 23898924 := PieceTen.fee F001.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,228,230,200,204,4,5⟩ State.av004 25188300 := L003.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,800,804,4,5⟩ State.av007 30434330 := L004.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,800,804,4,5⟩ State.av006 28245880 := PieceTen.fee F007.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,920,928,804,808,4,5⟩ State.av006 28245880 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,400,404,4,5⟩ State.av006 28245880 := PieceTen.cutY 2 (by decide) 804 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,400,404,4,5⟩ State.av005 26474394 := PieceTen.fee F006.valid n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,404,408,4,5⟩ State.av005 26474394 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,200,204,4,5⟩ State.av005 26474394 := PieceTen.cutY 2 (by decide) 404 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,200,204,4,5⟩ State.av004 25188300 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,100,102,4,5⟩ State.av004 25188300 := PieceTen.cutX 2 (by decide) 230 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,100,102,4,5⟩ State.av003 24194372 := PieceTen.fee F004.valid n0014
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,228,230,200,204,5,6⟩ State.av008 25467380 := L007.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,400,404,10,11⟩ State.av009 27587212 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,404,408,10,11⟩ State.av009 27587212 := L009.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,230,232,200,204,10,11⟩ State.av009 27587212 := PieceTen.cutY 2 (by decide) 404 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,230,232,200,204,10,11⟩ State.av008 25467380 := PieceTen.fee F009.valid n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,230,232,200,204,11,12⟩ State.av010 26388074 := L010.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,230,232,200,204,11,12⟩ State.av008 25467380 := PieceTen.fee F010.valid n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,200,204,5,6⟩ State.av008 25467380 := PieceTen.cutT 2 (by decide) 11 n0028 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,100,102,5,6⟩ State.av008 25467380 := PieceTen.cutX 2 (by decide) 230 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,100,102,5,6⟩ State.av003 24194372 := PieceTen.fee F008.valid n0025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,100,102,2,3⟩ State.av003 24194372 := PieceTen.cutT 2 (by decide) 5 n0013 n0024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,100,102,2,3⟩ State.av000 23898924 := PieceTen.fee F003.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,50,51,2,3⟩ State.av000 23898924 := PieceTen.cutX 2 (by decide) 114 n0004 n0011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,100,102,3,4⟩ State.av011 24822912 := L011.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,228,230,200,204,3,4⟩ State.av012 25171932 := L012.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,200,204,6,7⟩ State.av013 25642092 := L013.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,200,204,7,8⟩ State.av013 25642092 := L014.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,230,232,200,204,3,4⟩ State.av013 25642092 := PieceTen.cutT 2 (by decide) 7 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,230,232,200,204,3,4⟩ State.av012 25171932 := PieceTen.fee F013.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,100,102,3,4⟩ State.av012 25171932 := PieceTen.cutX 2 (by decide) 230 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,100,102,3,4⟩ State.av011 24822912 := PieceTen.fee F012.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,50,51,3,4⟩ State.av011 24822912 := PieceTen.cutX 2 (by decide) 114 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,50,51,3,4⟩ State.av000 23898924 := PieceTen.fee F011.valid n0035
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,50,51,1,2⟩ State.av000 23898924 := PieceTen.cutT 2 (by decide) 3 n0003 n0034
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,102,104,2,3⟩ State.av015 27168938 := L015.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,102,104,2,3⟩ State.av014 25245122 := PieceTen.fee F015.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,102,104,3,4⟩ State.av014 25245122 := L016.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,4,112,114,102,104,1,2⟩ State.av014 25245122 := PieceTen.cutT 2 (by decide) 3 n0047 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,204,206,2,3⟩ State.av014 25245122 := L017.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,206,208,2,3⟩ State.av014 25245122 := L018.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,102,104,2,3⟩ State.av014 25245122 := PieceTen.cutY 2 (by decide) 206 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,102,104,3,4⟩ State.av014 25245122 := L019.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,102,104,1,2⟩ State.av014 25245122 := PieceTen.cutT 2 (by decide) 3 n0051 n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,51,52,1,2⟩ State.av014 25245122 := PieceTen.cutX 2 (by decide) 114 n0046 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,51,52,1,2⟩ State.av000 23898924 := PieceTen.fee F014.valid n0045
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,25,26,1,2⟩ State.av000 23898924 := PieceTen.cutY 2 (by decide) 51 n0002 n0044
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,28,29,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_25_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,7,0,10,6,5,1,0,5,11,10,10,0,2,4,12,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,20,4,3,0,10,5,3,3,4,1,14,5,3,24,2,10,4,6,7,3,0,8,4,5,15,1,0,1,1,12,7,10,10,18,6,1,7,6,16,6,2,18,16,3,12,2,12,2,4,11,20,8,12,0,10,3,3,30,0,1,6,15,2,4,13,20,6,2,3,6,16,9,24,10,3,3,22,5,2,9,9,8,6,1,2,8,3,13,20,0,10,2,10,15,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,2,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,2,0,0,1,0,0,0,3,0,1,0,0,1,2,0,0,1,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,2,2,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,13,3,1,9,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,0,1,1,9,2,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,3,0,5,2,2,0,7]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3,4,1,1,0,0,0,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,0,17,9,1]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [1,1,19,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [24]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,2,3,8,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨40,16,64,66,108,110,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,992),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523819),(1,510),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,8588888087),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43859332 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,66,68,108,110,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,4),(1,6),(1,992),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,508),(1,52),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(22,112),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,34358691863),(1,261888),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43859332 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,64,66,110,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,736),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43859332 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,66,68,110,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,4),(1,736),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1048075),(1,510),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(22,112),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,137437906967),(1,261888),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43859332 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,128,132,216,218,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,992),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,6295552),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,130944),(1,1072695319),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43772270 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,128,132,218,220,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,992),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523855),(1,510),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43772270 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,64,66,110,112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,224),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523851),(1,510),(1,60),(1,8128),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,4198446),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44775392 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,33,34,54,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,8),(1,6),(1,480),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(22,112),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,131008),(1,8588888087),(1,261888),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41712972 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,64,66,108,110,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,992),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523915),(1,510),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,131024),(1,3220178967),(1,130816),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40235840 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,64,66,108,110,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,12),(1,6),(1,992),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,114),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,49136),(1,8160),(1,130960),(1,1072695319),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40235840 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,128,130,216,220,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,12),(1,6),(1,992),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,49136),(1,8160),(1,130944),(1,1072695319),(1,130816),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42635922 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,130,132,216,220,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,12),(1,6),(1,992),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,65472),(1,2146437143),(1,261888),(1,3840),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43360342 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,64,66,110,112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,480),(1,96),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523855),(1,510),(1,60),(1,8064),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(20,4198413),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,65504),(1,8160),(1,130944),(1,8588888087),(1,130816),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39724524 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,64,66,110,112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,8),(1,6),(1,224),(1,160),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523791),(1,510),(1,60),(1,8128),(1,6656)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,130944),(1,3220178967),(1,130816),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39724524 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,16,33,34,54,56,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,4),(1,6),(1,736),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8160),(1,130944),(1,8588888087),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38431748 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,16,33,34,54,56,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,4),(1,6),(1,736),(1,96),(1,504),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,510),(1,60),(1,8064),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,131008),(1,8588888087),(1,261888),(1,3840),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38431748 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 37073926 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 37073926 39539258 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,27,28,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 39539258 43859332 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,27,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 39539258 41712972 = true) ∧ (PieceTen.feeOK ⟨20,16,32,33,54,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 41712972 43772270 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 43772270 44775392 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 37073926 38431748 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 37073926 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,16,17,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 37073926 39539258 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,16,17,27,28,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 39539258 43859332 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,16,16,17,27,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 39539258 41712972 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,32,33,54,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 41712972 43772270 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,64,66,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 43772270 44775392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,16,17,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 37073926 38431748 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,32,33,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 38431748 39724524 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,108,110,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 39724524 40235840 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,108,110,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 40235840 42635922 = true) ∧ (PieceTen.feeOK ⟨80,16,130,132,216,220,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 42635922 43360342 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,32,33,54,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 38431748 39724524 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,64,66,108,110,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 39724524 40235840 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,64,66,108,110,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 40235840 42635922 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,130,132,216,220,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 42635922 43360342 = true := And.right (And.right (And.right (G001.all)))
end F010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,108,110,4,5⟩ State.av002 43859332 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,108,110,4,5⟩ State.av002 43859332 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,54,55,4,5⟩ State.av002 43859332 := PieceTen.cutX 2 (by decide) 66 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,110,112,4,5⟩ State.av002 43859332 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,110,112,4,5⟩ State.av002 43859332 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,55,56,4,5⟩ State.av002 43859332 := PieceTen.cutX 2 (by decide) 66 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,27,28,4,5⟩ State.av002 43859332 := PieceTen.cutY 2 (by decide) 55 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,27,28,4,5⟩ State.av001 39539258 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,216,218,5,6⟩ State.av004 43772270 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,218,220,5,6⟩ State.av004 43772270 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,108,110,5,6⟩ State.av004 43772270 := PieceTen.cutY 2 (by decide) 218 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,110,112,5,6⟩ State.av005 44775392 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,110,112,5,6⟩ State.av004 43772270 := PieceTen.fee F005.valid n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,54,56,5,6⟩ State.av004 43772270 := PieceTen.cutY 2 (by decide) 110 n0016 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,54,56,5,6⟩ State.av003 41712972 := PieceTen.fee F004.valid n0015
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,33,34,54,56,5,6⟩ State.av003 41712972 := L007.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,27,28,5,6⟩ State.av003 41712972 := PieceTen.cutX 2 (by decide) 33 n0014 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,27,28,5,6⟩ State.av001 39539258 := PieceTen.fee F003.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,27,28,2,3⟩ State.av001 39539258 := PieceTen.cutT 2 (by decide) 5 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,27,28,2,3⟩ State.av000 37073926 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,108,110,12,13⟩ State.av008 40235840 := L008.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,108,110,13,14⟩ State.av008 40235840 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,108,110,6,7⟩ State.av008 40235840 := PieceTen.cutT 2 (by decide) 13 n0029 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,216,220,7,8⟩ State.av009 42635922 := L010.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,216,220,7,8⟩ State.av010 43360342 := L011.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,216,220,7,8⟩ State.av009 42635922 := PieceTen.fee F010.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,108,110,7,8⟩ State.av009 42635922 := PieceTen.cutX 2 (by decide) 130 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,108,110,7,8⟩ State.av008 40235840 := PieceTen.fee F009.valid n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,108,110,3,4⟩ State.av008 40235840 := PieceTen.cutT 2 (by decide) 7 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,108,110,3,4⟩ State.av007 39724524 := PieceTen.fee F008.valid n0027
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,110,112,6,7⟩ State.av007 39724524 := L012.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,110,112,7,8⟩ State.av007 39724524 := L013.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,110,112,3,4⟩ State.av007 39724524 := PieceTen.cutT 2 (by decide) 7 n0037 n0038
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,54,56,3,4⟩ State.av007 39724524 := PieceTen.cutY 2 (by decide) 110 n0026 n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,54,56,3,4⟩ State.av006 38431748 := PieceTen.fee F007.valid n0025
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,16,33,34,54,56,6,7⟩ State.av006 38431748 := L014.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,33,34,54,56,7,8⟩ State.av006 38431748 := L015.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,54,56,3,4⟩ State.av006 38431748 := PieceTen.cutT 2 (by decide) 7 n0040 n0041
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,27,28,3,4⟩ State.av006 38431748 := PieceTen.cutX 2 (by decide) 33 n0024 n0039
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,27,28,3,4⟩ State.av000 37073926 := PieceTen.fee F006.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,27,28,1,2⟩ State.av000 37073926 := PieceTen.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_27_3
namespace SqPack.T2.Karakus75.R19TenMore.K_41_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,4,31,4,9,9,32,4,28,10,11,23,16,21,7,11,9,11,1,28,2,4,5,26,6,3,9,6,9,22,9,8,7,7,2,23,1,19,3,35,0,6,3,0,16,13,9,21,7,6,9,7,19,10,10,3,14,15,11,26,5,11,0,14,8,6,26,15,7,10,7,33,3,3,8,7,1,16,18,6,3,6,3,3,14,3,22,8,16,1,12,5,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,16,328,330,128,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,3584),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,562536564918295),(1,16777216),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4090),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8160),(1,4064),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34965128 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,330,332,128,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322312),(1,6144),(1,15872),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561952449366039),(1,16777216),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,1536),(1,4064),(1,4083),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,65520),(1,8164),(1,16352),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34965128 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,328,330,128,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,186835275823),(1,6144),(1,15872),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561952449366039),(1,16777216),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1536),(1,4064),(1,4082),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,65520),(1,8164),(1,12256),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34965128 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,330,332,128,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,186835275823),(1,6144),(1,3584),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,561952449366039),(1,16777216),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(70,10240),(1,1536),(1,4064),(1,4075),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,65520),(1,8160),(1,16352),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34965128 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,164,166,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2048),(1,3584),(1,31744),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134122496),(1,562674003871767),(1,18350080),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(70,18432),(1,1792),(1,4064),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,32754),(1,65520),(1,8160),(1,16352),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34965128 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,82,83,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,3584),(1,130048),(1,523264),(1,268173312),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,280477472655383),(1,17825792)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4066),(1,255),(1,1048325),(1,124),(1,4084),(1,32754),(1,32752),(1,8160),(1,16352),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34965128 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,82,83,32,34,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,3584),(1,130048),(1,523264),(1,268173312),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,280477472655383),(1,17825792)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4066),(1,255),(1,1048325),(1,124),(1,4084),(1,32754),(1,32752),(1,8160),(1,16352),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34965128 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,166,168,64,66,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,15872),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33538048),(1,134088704),(1,561952449366039),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,131044),(1,16352),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35581464 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,166,168,64,66,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,15872),(1,261120),(1,523264),(1,536346624),(1,1073479680),(1,67043328),(1,33529856),(1,134088704),(1,561952449366039),(1,251658240),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,16352),(1,49090)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35581464 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,166,168,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,47248838696),(1,6144),(1,15872),(1,261120),(1,523264),(1,535822336),(1,536608768),(1,67043328),(1,33529856),(1,134088704),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4032),(1,4064),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,40932),(1,16352),(1,24514),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35581464 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,166,168,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,6144),(1,3584),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,67043328),(1,33542144),(1,134088704),(1,562674003871767),(1,252706816),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4064),(1,254),(1,1048325),(1,124),(1,4080),(1,32754),(1,65520),(1,8160),(1,16352),(1,131010),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35581464 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,83,84,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100332),(1,6144),(1,15872),(1,121856),(1,1047552),(1,535822336),(1,1073479680),(1,67043328),(1,33529856),(1,134088704),(1,561943859431447),(1,251658240),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,4032),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,65520),(1,40928),(1,16352),(1,98242),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34965128 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,41,42,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34965128 = true) ∧ (PieceTen.feeOK ⟨20,8,83,84,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34965128 35581464 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,41,42,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34965128 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,83,84,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34965128 35581464 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,128,132,4,5⟩ State.av000 34965128 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,128,132,4,5⟩ State.av000 34965128 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,64,66,4,5⟩ State.av000 34965128 := PieceTen.cutX 2 (by decide) 330 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,128,132,5,6⟩ State.av000 34965128 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,128,132,5,6⟩ State.av000 34965128 := L003.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,64,66,5,6⟩ State.av000 34965128 := PieceTen.cutX 2 (by decide) 330 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,64,66,2,3⟩ State.av000 34965128 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,66,68,2,3⟩ State.av000 34965128 := L004.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,32,34,2,3⟩ State.av000 34965128 := PieceTen.cutY 2 (by decide) 66 n0004 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,32,34,6,7⟩ State.av000 34965128 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,32,34,7,8⟩ State.av000 34965128 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,32,34,3,4⟩ State.av000 34965128 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,32,34,1,2⟩ State.av000 34965128 := PieceTen.cutT 2 (by decide) 3 n0003 n0012
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,64,66,8,9⟩ State.av001 35581464 := L007.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,64,66,9,10⟩ State.av001 35581464 := L008.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,64,66,4,5⟩ State.av001 35581464 := PieceTen.cutT 2 (by decide) 9 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,64,66,5,6⟩ State.av001 35581464 := L009.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,64,66,2,3⟩ State.av001 35581464 := PieceTen.cutT 2 (by decide) 5 n0019 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,66,68,2,3⟩ State.av001 35581464 := L010.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,32,34,2,3⟩ State.av001 35581464 := PieceTen.cutY 2 (by decide) 66 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,32,34,2,3⟩ State.av000 34965128 := PieceTen.fee F001.valid n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,32,34,3,4⟩ State.av000 34965128 := L011.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,83,84,32,34,1,2⟩ State.av000 34965128 := PieceTen.cutT 2 (by decide) 3 n0016 n0024
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,16,17,1,2⟩ State.av000 34965128 := PieceTen.cutX 2 (by decide) 83 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,13,1,6,1,16,9,0,7,18,5,4,8,4,28,9,42,1,3,3,9,7,9,14,0,25,16,0,1,11,8,7,24,12,4,24,2,7,0,3,11,14,3,32,10,11,7,16,7,21,6,3,7,1,12,3,27,2,20,1,2,2,4,2,11,10,1,4,7,9,12,2,24,4,12,6,6,6,1,2,6,28,7,1,6,0,9,11,9,4,3,0,10,7,1,3,8,8,19,0,0,5,4,4,13,0,9,2,22,20,11,2,0,8,0,19,6,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,27,28,43,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,36864),(1,147200),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36339240 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,54,55,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,102400),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,104857600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36339240 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,55,56,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,110592),(1,16128),(1,17179607557),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,118784),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,33354153984),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36339240 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36339240 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36339240 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,43,44,2,3⟩ State.av000 36339240 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,86,88,3,4⟩ State.av000 36339240 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,86,88,3,4⟩ State.av000 36339240 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,43,44,3,4⟩ State.av000 36339240 := PieceTen.cutX 2 (by decide) 55 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,43,44,1,2⟩ State.av000 36339240 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_27_29_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,78,50,30,6,9,1,10,26,9,50,56,56,80,42,62,12,59,15,39,24,7,32,32,13,62,2,44,31,25,20,26,43]
def images : List ℕ := [4,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,27,28,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,44544),(1,130912),(1,1047040),(1,1572224),(1,1047440),(1,17179345931),(1,261632),(1,16320),(1,4186112),(1,267911168)]
noncomputable def ver := R19Ten.Physical.table [(46,10016768),(1,523520),(1,130048),(1,1047616),(1,33552896),(1,16776576),(1,4184976),(1,137438430219),(1,1048064),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28294356 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28294356 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28294356 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,29,30,1,2⟩ State.av000 28294356 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,29,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,27,28,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_29_1
namespace SqPack.T2.Karakus75.R19TenMore.K_24_07_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,35,8,186,48,71,59,46,151,169,135,109]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,32,192,199,56,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,3),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,31),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8114154 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,398,399,112,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,31),(1,3),(1,7),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8114154 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,398,399,112,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8114154 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,399,400,112,128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8114154 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8114154 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8114154 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨80,32,192,199,56,64,1,2⟩ State.av000 8114154 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,64,398,399,112,128,2,3⟩ State.av000 8114154 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,64,398,399,112,128,3,4⟩ State.av000 8114154 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,32,398,399,112,128,1,2⟩ State.av000 8114154 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,399,400,112,128,1,2⟩ State.av000 8114154 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,56,64,1,2⟩ State.av000 8114154 := PieceTen.cutX 2 (by decide) 399 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,7,8,1,2⟩ State.av000 8114154 := PieceTen.cutX 8 (by decide) 199 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,7,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_07_0
namespace SqPack.T2.Karakus75.R19TenMore.B519
def keys := (List.append (List.append [K_28_25_3.key] (List.append [K_16_27_3.key] [K_41_16_3.key])) (List.append [K_27_43_2.key] (List.append [K_27_29_1.key] [K_24_07_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_28_25_3.key K_28_25_3.paid) (TenAtlas.join (TenAtlas.singleton K_16_27_3.key K_16_27_3.paid) (TenAtlas.singleton K_41_16_3.key K_41_16_3.paid))) (TenAtlas.join (TenAtlas.singleton K_27_43_2.key K_27_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_27_29_1.key K_27_29_1.paid) (TenAtlas.singleton K_24_07_0.key K_24_07_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B519
