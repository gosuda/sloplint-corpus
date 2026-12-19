import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_21_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,7,7,0,10,3,1,14,8,2,5,1,8,5,12,4,6,16,2,0,14,16,10,9,0,18,0,6,6,10,16,3,7,11,5,19,4,13,3,4,3,2,4,1,8,26,27,1,6,4,0,3,43,2,2,8,2,2,15,21,13,0,16,4,5,7,4,4,19,8,5,7,3,3,14,5,14,8,6,14,1,10,0,3,1,4,2,2,0,1,25,8,8,5,7,7,0,2,23,10,2,8,9,1,2,17,9,10,14,1,8,0,7,1,5,6,0,17,13,3,7,2,1,7,2,7,10,9,1,11,4,6,1,7,8,1,8,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,4,0,2,0,1,3,0,0,1,2,0,1,1,1,2,0,0,0,1,0,0,1,0,0,1,2,0,0,0,0,0,4,0,1,0,1,1,0,1,0,0,1,1,0,3,1,0,4,0,0,2,1,2,1,0,2,1,2,0,0,3,1,0,0,0,1,0,0,0,0,0,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,11,0,4,3,6,0,3,3,1,0,3,9,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,5,4,2,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,5,1,0,1,2,0,0,0,7,4,1,4,0,2,1,2,4,1,0,3]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2,20,6,2,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,0,1,0,1,2,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,1,0,0,5,1,1,0,0,6,2,2,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,4,0,2,3,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,6,0,1,1,0,0,1,2,1,1,0,2,2]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [2,1,1,3,1,3,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,2,0,0,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av014
end State
namespace L000
def region : Geom := ⟨20,4,42,43,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,896),(1,1984),(1,32752),(1,268340747),(1,8188),(1,4088),(1,262080),(1,2096896),(1,2096128),(1,523776),(1,65088),(1,128320),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(30,1966080),(1,229376),(1,192512),(1,32512),(1,2096896),(1,1099443472407),(1,16719616),(1,523776),(1,268228608),(1,8386560),(1,1042432),(1,4169728),(1,8192000),(1,327680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28913550 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,43,44,64,66,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,896),(1,1984),(1,32752),(1,536776203),(1,65468),(1,8176),(1,1048448),(1,2096640),(1,2096128),(1,1048064),(1,65088),(1,126976),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,32512),(1,2096896),(1,1099443472407),(1,16752384),(1,261632),(1,268359680),(1,16775168),(1,4193280),(1,8384512),(1,33357824),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30981908 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,43,44,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,4864),(1,1984),(1,32752),(1,536776203),(1,8188),(1,8176),(1,1048512),(1,2096640),(1,2096128),(1,523264),(1,65088),(1,127040),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(30,1572864),(1,229376),(1,61440),(1,32512),(1,786176),(1,1098772383767),(1,16752384),(1,523776),(1,268359680),(1,8386560),(1,1042432),(1,4169728),(1,33357824),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32239006 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,84,86,128,130,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,8064),(1,8128),(1,32752),(1,536858123),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,130368),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(30,124928),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1099443472407),(1,16752384),(1,261888),(1,268425216),(1,8386560),(1,1047552),(1,4190208),(1,33357824),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32315016 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,84,86,130,132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,5888),(1,1984),(1,32752),(1,268340747),(1,8188),(1,4092),(1,1048512),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,130304),(1,768),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(30,1615872),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,1042432),(1,4186112),(1,33357824),(1,3080192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32315016 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,86,88,128,130,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,8128),(1,32752),(1,536776203),(1,8188),(1,8188),(1,2097088),(1,2096640),(1,2091008),(1,523264),(1,65088),(1,126976),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,130816),(1,1098772383767),(1,16752384),(1,524032),(1,268425216),(1,8386560),(1,1047552),(1,4190208),(1,33357824),(1,2031616),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36656612 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,172,174,260,264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,268340747),(1,8188),(1,8188),(1,2097088),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,130368),(1,1792),(1,1049092)]
noncomputable def ver := R19Ten.Physical.table [(32,245760),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,1042432),(1,4169728),(1,33357824),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39179564 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,174,176,260,264,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,536776203),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,126976),(1,1792),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,32512),(1,392960),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,1046528),(1,4190208),(1,33357824),(1,4128768),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40100258 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,174,176,260,264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,536776203),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,127296),(1,1792),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,32512),(1,130816),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,1046528),(1,4186112),(1,33357824),(1,4128768),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40100258 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,86,88,128,130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,8128),(1,32752),(1,536776203),(1,8188),(1,8188),(1,2097088),(1,2096640),(1,2091008),(1,523264),(1,65088),(1,126976),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,130816),(1,1098772383767),(1,16752384),(1,524032),(1,268425216),(1,8386560),(1,1047552),(1,4190208),(1,33357824),(1,4128768),(1,524816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37494428 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,172,176,260,262,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,536776203),(1,8188),(1,8188),(1,2097088),(1,2096640),(1,2092032),(1,523264),(1,65088),(1,127296),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,130816),(1,1098772383767),(1,16752384),(1,524032),(1,268425216),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39508988 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,8,688,696,1048,1052,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,268340747),(1,8188),(1,8188),(1,2097088),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,128000),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(32,245760),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,1042432),(1,4186112),(1,33357824),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41107390 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,8,696,704,1048,1052,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,4032),(1,32752),(1,536776203),(1,8188),(1,8188),(1,2097088),(1,2096640),(1,2092032),(1,523776),(1,65088),(1,128064),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(30,32768),(1,245760),(1,61440),(1,32512),(1,655104),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,1042432),(1,4190208),(1,33292288),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41107390 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,8,688,696,1052,1056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,268340747),(1,8188),(1,8188),(1,2097088),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,245760),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,1042432),(1,4169728),(1,33357824),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41522988 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,696,704,1052,1056,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,536776203),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,129280),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(30,8192),(1,229376),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,3139584),(1,4186112),(1,33357824),(1,4128768),(1,262656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41996002 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,696,704,1052,1056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,536776203),(1,8124),(1,8184),(1,2097088),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,130048),(1,768),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(30,8192),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,3139584),(1,8368128),(1,33357824),(1,4128768),(1,262672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42051094 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24489490 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24489490 28913550 = true) ∧ (PieceTen.feeOK ⟨20,4,43,44,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28913550 30981908 = true) ∧ (PieceTen.feeOK ⟨20,8,43,44,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 30981908 32239006 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 24489490 30792048 = true) ∧ (PieceTen.feeOK ⟨20,4,42,43,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 30792048 32315016 = true) ∧ (PieceTen.feeOK ⟨20,4,43,44,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av004 30792048 33267368 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24489490 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,21,22,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24489490 28913550 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,43,44,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28913550 30981908 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,43,44,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 30981908 32239006 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,21,22,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 24489490 30792048 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,42,43,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 30792048 32315016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,43,44,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av004 30792048 33267368 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,43,44,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 33267368 36656612 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 36656612 39179564 = true) ∧ (PieceTen.feeOK ⟨80,8,174,176,260,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 39179564 40100258 = true) ∧ (PieceTen.feeOK ⟨20,8,43,44,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av006 33267368 37494428 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 37494428 39508988 = true) ∧ (PieceTen.feeOK ⟨80,8,172,176,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 39508988 41107390 = true) ∧ (PieceTen.feeOK ⟨160,8,344,352,526,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 41107390 41522988 = true) ∧ (PieceTen.feeOK ⟨320,8,696,704,1052,1056,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 41522988 41641538 = true) ∧ (PieceTen.feeOK ⟨320,16,696,704,1052,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 41641538 41996002 = true) ∧ (PieceTen.feeOK ⟨320,16,696,704,1052,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av014 41641538 42051094 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,43,44,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 33267368 36656612 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,86,88,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 36656612 39179564 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,174,176,260,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 39179564 40100258 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,43,44,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av006 33267368 37494428 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,86,88,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 37494428 39508988 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,172,176,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 39508988 41107390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,8,344,352,526,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 41107390 41522988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,8,696,704,1052,1056,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 41522988 41641538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,696,704,1052,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 41641538 41996002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,696,704,1052,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av014 41641538 42051094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,64,66,2,3⟩ State.av001 28913550 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,64,66,4,5⟩ State.av002 30981908 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,64,66,5,6⟩ State.av003 32239006 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,64,66,5,6⟩ State.av002 30981908 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,64,66,2,3⟩ State.av002 30981908 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,64,66,2,3⟩ State.av001 28913550 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,32,33,2,3⟩ State.av001 28913550 := PieceTen.cutX 2 (by decide) 43 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,32,33,2,3⟩ State.av000 24489490 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,84,86,128,130,3,4⟩ State.av005 32315016 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,84,86,130,132,3,4⟩ State.av005 32315016 := L004.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,64,66,3,4⟩ State.av005 32315016 := PieceTen.cutY 2 (by decide) 130 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,64,66,3,4⟩ State.av004 30792048 := PieceTen.fee F005.valid n0013
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,128,130,6,7⟩ State.av007 36656612 := L005.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,172,174,260,264,6,7⟩ State.av008 39179564 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,174,176,260,264,12,13⟩ State.av009 40100258 := L007.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,174,176,260,264,13,14⟩ State.av009 40100258 := L008.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,174,176,260,264,6,7⟩ State.av009 40100258 := PieceTen.cutT 2 (by decide) 13 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,174,176,260,264,6,7⟩ State.av008 39179564 := PieceTen.fee F009.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,130,132,6,7⟩ State.av008 39179564 := PieceTen.cutX 2 (by decide) 174 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,130,132,6,7⟩ State.av007 36656612 := PieceTen.fee F008.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,64,66,6,7⟩ State.av007 36656612 := PieceTen.cutY 2 (by decide) 130 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,64,66,6,7⟩ State.av006 33267368 := PieceTen.fee F007.valid n0019
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,128,130,7,8⟩ State.av010 37494428 := L009.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,260,262,7,8⟩ State.av011 39508988 := L010.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,8,688,696,1048,1052,7,8⟩ State.av012 41107390 := L011.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,8,696,704,1048,1052,7,8⟩ State.av012 41107390 := L012.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,344,352,524,526,7,8⟩ State.av012 41107390 := PieceTen.cutX 2 (by decide) 696 n0037 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,8,688,696,1052,1056,7,8⟩ State.av013 41522988 := L013.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,696,704,1052,1056,14,15⟩ State.av015 41996002 := L014.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,696,704,1052,1056,14,15⟩ State.av014 41641538 := PieceTen.fee F015.valid n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,696,704,1052,1056,15,16⟩ State.av016 42051094 := L015.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,696,704,1052,1056,15,16⟩ State.av014 41641538 := PieceTen.fee F016.valid n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,8,696,704,1052,1056,7,8⟩ State.av014 41641538 := PieceTen.cutT 2 (by decide) 15 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,8,696,704,1052,1056,7,8⟩ State.av013 41522988 := PieceTen.fee F014.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,8,344,352,526,528,7,8⟩ State.av013 41522988 := PieceTen.cutX 2 (by decide) 696 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,8,344,352,526,528,7,8⟩ State.av012 41107390 := PieceTen.fee F013.valid n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,262,264,7,8⟩ State.av012 41107390 := PieceTen.cutY 2 (by decide) 526 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,262,264,7,8⟩ State.av011 39508988 := PieceTen.fee F012.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,130,132,7,8⟩ State.av011 39508988 := PieceTen.cutY 2 (by decide) 262 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,130,132,7,8⟩ State.av010 37494428 := PieceTen.fee F011.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,64,66,7,8⟩ State.av010 37494428 := PieceTen.cutY 2 (by decide) 130 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,64,66,7,8⟩ State.av006 33267368 := PieceTen.fee F010.valid n0029
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,64,66,3,4⟩ State.av006 33267368 := PieceTen.cutT 2 (by decide) 7 n0018 n0028
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,64,66,3,4⟩ State.av004 30792048 := PieceTen.fee F006.valid n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,32,33,3,4⟩ State.av004 30792048 := PieceTen.cutX 2 (by decide) 43 n0012 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,32,33,3,4⟩ State.av000 24489490 := PieceTen.fee F004.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,32,33,1,2⟩ State.av000 24489490 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_32_4
namespace SqPack.T2.Karakus75.R19TenMore.K_35_31_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,28,30,19,25,4,9,12,3,17,15,20,2,4,8,14,30,16,13,1,37,10,26,14,6,8,21,25,28,0,9,32,2,14,13,14,15,19,3,3,23,0,11,11,19,3,4,12,27,19,7,5,0,36,8,18,18,14,5,1,22,3,12,32,4,6,18,9,27,11,8,19,3]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,1,1,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,0,1,0,1,1]
noncomputable def av005 := keep p005 av000
end State
namespace L000
def region : Geom := ⟨80,32,280,282,248,252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,65536),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,12884640261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23790178 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,280,282,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4273995776),(1,268443648)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2096640),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,8505786885)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23790178 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,280,282,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,34141372933)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24844362 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,280,282,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,201129984),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,3498221568)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,12666536453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24844362 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,564,566,496,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,99859038208),(1,2094080),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,34359476741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25336214 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,566,568,496,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,32768),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,77309412352),(1,2089984),(1,262016),(1,134160384),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137438691845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25336214 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,282,284,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,98304),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(60,273805214731),(1,2088960),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,34292367877)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25336214 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1128,1132,1008,1016,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,201129984),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184)]
noncomputable def ver := R19Ten.Physical.table [(60,370440929280),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68568220165)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25336214 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1128,1132,1008,1016,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,201129984),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(60,376884429826),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68501111301)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25336214 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1128,1132,1016,1024,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,370440929288),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68501111301)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25336214 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,564,566,504,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,201129984),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4290772992),(1,2978127872)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4193792),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68501111301)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25336214 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,566,568,504,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184)]
noncomputable def ver := R19Ten.Physical.table [(62,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274726650373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25336214 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,566,568,504,512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(60,352187318272),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137220588037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25336214 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,566,568,504,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,65536),(1,33357824),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,276824064)]
noncomputable def ver := R19Ten.Physical.table [(60,376884429825),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68501111301)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25336214 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,142,144,124,126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,237568),(1,268238848),(1,134152192),(1,33292816),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4273995776)]
noncomputable def ver := R19Ten.Physical.table [(62,2023424),(1,261888),(1,134160384),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274877645317)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24835816 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,142,144,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,237568),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4273995776),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(60,103616086025),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137371582981),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24835816 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,142,144,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,33357824),(1,134152192),(1,33292816),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,139264)]
noncomputable def ver := R19Ten.Physical.table [(62,4120576),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274659541509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24835816 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,142,144,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,8429568)]
noncomputable def ver := R19Ten.Physical.table [(60,412316860417),(1,2088960),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137220588037),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24835816 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22121784 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22121784 22971236 = true) ∧ (PieceTen.feeOK ⟨40,16,140,141,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22971236 23790178 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,252,256,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23790178 24844362 = true) ∧ (PieceTen.feeOK ⟨40,16,141,142,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 22971236 25336214 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 22121784 24835816 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22121784 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22121784 22971236 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,140,141,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22971236 23790178 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,280,282,252,256,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23790178 24844362 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,141,142,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 22971236 25336214 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,71,72,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 22121784 24835816 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,248,252,2,3⟩ State.av002 23790178 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,248,252,3,4⟩ State.av002 23790178 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,248,252,1,2⟩ State.av002 23790178 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,252,256,2,3⟩ State.av003 24844362 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,252,256,3,4⟩ State.av003 24844362 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,252,256,1,2⟩ State.av003 24844362 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,252,256,1,2⟩ State.av002 23790178 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,124,128,1,2⟩ State.av002 23790178 := PieceTen.cutY 2 (by decide) 252 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,124,128,1,2⟩ State.av001 22971236 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,496,504,2,3⟩ State.av004 25336214 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,496,504,2,3⟩ State.av004 25336214 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,248,252,2,3⟩ State.av004 25336214 := PieceTen.cutX 2 (by decide) 566 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,248,252,3,4⟩ State.av004 25336214 := L006.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,248,252,1,2⟩ State.av004 25336214 := PieceTen.cutT 2 (by decide) 3 n0016 n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1008,1016,4,5⟩ State.av004 25336214 := L007.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1008,1016,5,6⟩ State.av004 25336214 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1008,1016,2,3⟩ State.av004 25336214 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1016,1024,2,3⟩ State.av004 25336214 := L009.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,504,512,2,3⟩ State.av004 25336214 := PieceTen.cutY 2 (by decide) 1016 n0023 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,504,512,3,4⟩ State.av004 25336214 := L010.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,564,566,504,512,1,2⟩ State.av004 25336214 := PieceTen.cutT 2 (by decide) 3 n0022 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,504,512,4,5⟩ State.av004 25336214 := L011.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,504,512,5,6⟩ State.av004 25336214 := L012.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,504,512,2,3⟩ State.av004 25336214 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,504,512,3,4⟩ State.av004 25336214 := L013.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,566,568,504,512,1,2⟩ State.av004 25336214 := PieceTen.cutT 2 (by decide) 3 n0029 n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,252,256,1,2⟩ State.av004 25336214 := PieceTen.cutX 2 (by decide) 566 n0021 n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,124,128,1,2⟩ State.av004 25336214 := PieceTen.cutY 2 (by decide) 252 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,124,128,1,2⟩ State.av001 22971236 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,62,64,1,2⟩ State.av001 22971236 := PieceTen.cutX 2 (by decide) 141 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,62,64,1,2⟩ State.av000 22121784 := PieceTen.fee F001.valid n0003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,124,126,2,3⟩ State.av005 24835816 := L014.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,124,126,3,4⟩ State.av005 24835816 := L015.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,124,126,1,2⟩ State.av005 24835816 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,126,128,2,3⟩ State.av005 24835816 := L016.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,126,128,3,4⟩ State.av005 24835816 := L017.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,126,128,1,2⟩ State.av005 24835816 := PieceTen.cutT 2 (by decide) 3 n0039 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,62,64,1,2⟩ State.av005 24835816 := PieceTen.cutY 2 (by decide) 126 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,62,64,1,2⟩ State.av000 22121784 := PieceTen.fee F005.valid n0034
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,31,32,1,2⟩ State.av000 22121784 := PieceTen.cutX 2 (by decide) 71 n0002 n0033
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,31,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_31_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_30_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,17,5,2,5,18,14,0,2,4,0,12,4,1,0,4,0,14,2,6,20,3,12,5,15,10,2,5,7,0,10,6,4,7,4,5,6,13,4,6,3,0,10,5,3,3,18,2,5,28,10,7,6,7,3,0,5,7,0,4,15,0,1,3,12,18,9,0,18,8,1,5,4,1,16,6,21,16,2,0,28,2,3,0,32,8,24,1,5,30,2,1,4,15,2,18,18,1,1,4,6,1,21,1,0,6,23,2,8,3,3,20,1,5,2,28,6,1,2,8,2,0,17,0,16,13,9,0,4,10,11,1,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,1,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,2,3,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,8,28,29,60,62,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,252),(1,2046),(1,524287),(1,511),(1,63),(1,4095),(1,8189),(1,32316),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1098200911919),(1,1022),(1,496),(1,2016),(1,2016),(1,2096640),(1,782336),(1,261952),(1,32512),(1,81664),(1,456132612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35608816 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,60,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,1008),(1,252),(1,2044),(1,524107),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1022),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41835806 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,58,60,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,28),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(18,2097152),(1,1097370439727),(1,1018),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32544),(1,130816),(1,8521779223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41835806 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,58,60,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,44),(1,1008),(1,252),(1,2044),(1,523915),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,2196882067503),(1,2046),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32544),(1,130816),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45595720 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,58,60,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,252),(1,2044),(1,523855),(1,511),(1,63),(1,8191),(1,8189),(1,32316),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2046),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32544),(1,130816),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45595720 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,58,60,122,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32444),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(20,2196882067503),(1,2042),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43635002 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,58,60,122,124,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,2424832),(1,1097370439727),(1,1018),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32512),(1,130816),(1,5837424663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43635002 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35608816 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 35608816 41835806 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 41835806 43635002 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 43635002 45595720 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 35608816 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,29,30,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 35608816 41835806 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,58,60,122,124,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 41835806 43635002 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,58,60,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 43635002 45595720 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,60,62,1,2⟩ State.av000 35608816 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,120,122,2,3⟩ State.av001 41835806 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,120,122,3,4⟩ State.av001 41835806 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,120,122,1,2⟩ State.av001 41835806 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,122,124,4,5⟩ State.av003 45595720 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,122,124,5,6⟩ State.av003 45595720 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,122,124,2,3⟩ State.av003 45595720 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,122,124,2,3⟩ State.av002 43635002 := PieceTen.fee F003.valid n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,122,124,6,7⟩ State.av002 43635002 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,122,124,7,8⟩ State.av002 43635002 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,122,124,3,4⟩ State.av002 43635002 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,122,124,1,2⟩ State.av002 43635002 := PieceTen.cutT 2 (by decide) 3 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,122,124,1,2⟩ State.av001 41835806 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,60,62,1,2⟩ State.av001 41835806 := PieceTen.cutY 2 (by decide) 122 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,60,62,1,2⟩ State.av000 35608816 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,30,31,1,2⟩ State.av000 35608816 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,30,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_30_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_21_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,20,34,9,52,18,9,5,41,77,14,15,22,16,27,18,33,11,38,29,20,4,20,17,11,0,46,0,7,36,18,19,31,5,46,10,38,27,23,76,9,2,68,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,4,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,16,28,29,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,18),(1,6),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(18,256),(1,2147366959),(1,15),(1,14),(1,94),(1,30),(1,2032),(1,4080),(1,4084),(1,240),(1,124),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17636822 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,59,84,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,24),(1,6),(1,15),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,15),(1,14),(1,126),(1,30),(1,2032),(1,8176),(1,4084),(1,240),(1,252),(1,267270)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20599292 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,236,238,336,344,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,8),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1072443439),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,433175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23436386 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,236,238,344,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,62),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,1072175151),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,4092),(1,433175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23436386 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,238,240,336,344,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,24),(1,14),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1071657007),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,957463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23436386 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,238,240,344,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,62),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,61)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,4084),(1,240),(1,2812),(1,3054615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23436386 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,21,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17636822 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,42,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17636822 20599292 = true) ∧ (PieceTen.feeOK ⟨40,16,59,60,84,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20599292 23436386 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,21,22,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17636822 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,29,30,42,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17636822 20599292 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,59,60,84,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20599292 23436386 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,42,44,1,2⟩ State.av000 17636822 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,84,88,1,2⟩ State.av001 20599292 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,336,344,1,2⟩ State.av002 23436386 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,344,352,1,2⟩ State.av002 23436386 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,118,119,168,176,1,2⟩ State.av002 23436386 := PieceTen.cutY 2 (by decide) 344 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,336,344,1,2⟩ State.av002 23436386 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,344,352,1,2⟩ State.av002 23436386 := L005.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,119,120,168,176,1,2⟩ State.av002 23436386 := PieceTen.cutY 2 (by decide) 344 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,84,88,1,2⟩ State.av002 23436386 := PieceTen.cutX 2 (by decide) 119 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,84,88,1,2⟩ State.av001 20599292 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,42,44,1,2⟩ State.av001 20599292 := PieceTen.cutX 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,42,44,1,2⟩ State.av000 17636822 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,21,22,1,2⟩ State.av000 17636822 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,21,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_21_1
namespace SqPack.T2.Karakus75.R19TenMore.K_48_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [141,5,99,38,6,53,42,23,113,120,24,8,73,79,69,154]
def images : List ℕ := [0,7,7,7,7,1,5,7,7,1,7,5,1,5,7,1,5,1,5,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,48,49,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,65011712),(1,35178034495488),(1,562803963330560),(1,17583596109824),(1,4393759932416),(1,19783181574144),(1,2194728288256),(1,2113929216),(1,2251527083786757),(1,880803840)]
noncomputable def ver := R19Ten.Physical.table [(88,3984588992),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,137406447874),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10225650 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,48,49,36,37,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048577),(1,1023410176),(1,266338304),(1,140731150761984),(1,562803963330560),(1,87952340287488),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,2113929216),(1,2251527083786757),(1,805306368),(1,103079215104)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2105540800),(1,2143289344),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,549723308290),(1,4278190144),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10225650 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,48,49,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10225650 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,48,49,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10225650 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,36,37,2,3⟩ State.av000 10225650 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,48,49,36,37,3,4⟩ State.av000 10225650 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,36,37,1,2⟩ State.av000 10225650 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_21_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,95,70,22,32,63,34,20,19,4,36,33,53,61,16,36,2,32,37,88,6,41,8,17,32,47,22,28,18,9,2,33,2,19,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,21,22,36,37,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,8),(1,24),(1,240),(1,130944),(1,2096640),(1,2092032),(1,1048064),(1,65472),(1,524096),(1,8136),(1,134194949),(1,16256),(1,24576)]
noncomputable def ver := R19Ten.Physical.table [(32,262144),(1,503808),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,535822336),(1,67080192),(1,4188160),(1,8331264),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17250182 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,21,22,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17250182 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,21,22,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17250182 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,36,37,1,2⟩ State.av000 17250182 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,21,22,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_36_2
namespace SqPack.T2.Karakus75.R19TenMore.B500
def keys := (List.append (List.append [K_21_32_4.key] (List.append [K_35_31_1.key] [K_14_30_2.key])) (List.append [K_14_21_1.key] (List.append [K_48_36_2.key] [K_21_36_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_21_32_4.key K_21_32_4.paid) (TenAtlas.join (TenAtlas.singleton K_35_31_1.key K_35_31_1.paid) (TenAtlas.singleton K_14_30_2.key K_14_30_2.paid))) (TenAtlas.join (TenAtlas.singleton K_14_21_1.key K_14_21_1.paid) (TenAtlas.join (TenAtlas.singleton K_48_36_2.key K_48_36_2.paid) (TenAtlas.singleton K_21_36_2.key K_21_36_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B500
