import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_32_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,7,7,11,3,16,8,2,5,1,8,5,12,4,0,5,16,2,0,14,16,10,9,0,18,0,6,6,10,16,3,7,9,1,5,19,4,13,3,4,3,2,4,1,8,26,27,1,6,5,3,1,2,38,2,2,8,2,2,15,21,13,0,16,4,5,7,4,4,19,8,5,7,3,3,14,5,14,8,6,14,1,10,0,3,1,4,2,3,1,25,8,8,3,1,7,7,0,2,23,10,2,8,1,7,4,17,9,10,14,1,8,0,7,1,5,6,0,17,13,3,7,2,1,7,2,7,10,9,1,11,4,6,1,7,8,1,8,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,2,0,2,0,1,3,0,0,0,1,2,0,1,1,1,3,0,0,0,1,0,0,1,0,0,1,1,2,0,0,0,0,4,0,1,0,1,1,0,1,0,0,1,1,0,3,1,0,3,0,1,2,1,2,2,2,1,2,0,0,3,1,0,0,0,1,0,0,0,0,0,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,2,1,2,1,0,0,8,4,1,3,0,3,1,3,4,1,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,6,2,3,2,1,3,1,2,1,3,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,4,2,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,4,17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,6,2,0,0,2,0,0,1,0,0,1,1,2,1,3,2,2]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [16,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,2,17]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,8,5,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,0,0,2,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,0,1,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,2,1,2]
noncomputable def av012 := keep p012 av010
end State
namespace L000
def region : Geom := ⟨10,8,32,33,21,22,4,5⟩
noncomputable def hor := Physical.table [(30,43008),(1,114688),(1,192512),(1,32512),(1,4194048),(1,1098466199575),(1,16718592),(1,261888),(1,134207488),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,2228224)]
noncomputable def ver := Physical.table [(54,7680),(1,1920),(1,32752),(1,268357131),(1,8188),(1,252),(1,262080),(1,2096640),(1,8383488),(1,523264),(1,65088),(1,15680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24741352 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,64,66,42,43,5,6⟩
noncomputable def hor := Physical.table [(30,124928),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16718592),(1,261888),(1,268425216),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,16711680)]
noncomputable def ver := Physical.table [(54,7680),(1,1984),(1,32752),(1,268340747),(1,8188),(1,252),(1,1048512),(1,2096640),(1,8387584),(1,523776),(1,65088),(1,130368),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24741352 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,64,66,43,44,5,6⟩
noncomputable def hor := Physical.table [(30,81920),(1,245760),(1,61440),(1,32512),(1,655104),(1,1098466199575),(1,16718592),(1,261888),(1,134207488),(1,4192256),(1,1047552),(1,4169728),(1,33357824),(1,16711680)]
noncomputable def ver := Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,268340747),(1,8188),(1,4092),(1,1048448),(1,2096640),(1,4188160),(1,523264),(1,65088),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24741352 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,64,66,42,43,6,7⟩
noncomputable def hor := Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,1834752),(1,1098772383767),(1,16752384),(1,261888),(1,134141952),(1,4192256),(1,1042432),(1,4169728),(1,33292288),(1,4128768)]
noncomputable def ver := Physical.table [(50,16),(1,480),(1,7936),(1,1984),(1,32752),(1,268340747),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,2095104),(1,523776),(1,32320),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34270564 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,128,130,86,88,6,7⟩
noncomputable def hor := Physical.table [(30,124928),(1,245760),(1,61440),(1,32512),(1,130816),(1,1098772383767),(1,16752384),(1,524032),(1,268425216),(1,8386560),(1,1047552),(1,4190208),(1,33357824),(1,4128768),(1,786960)]
noncomputable def ver := Physical.table [(52,480),(1,7936),(1,8128),(1,32752),(1,536776203),(1,8188),(1,8188),(1,2097088),(1,2096640),(1,2091008),(1,523264),(1,65088),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36283736 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,260,264,172,174,6,7⟩
noncomputable def hor := Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,16711680)]
noncomputable def ver := Physical.table [(52,352),(1,7680),(1,8128),(1,32752),(1,268340747),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,4193280),(1,523776),(1,65088),(1,130368),(1,768),(1,262660)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37371050 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,8,520,524,348,352,6,7⟩
noncomputable def hor := Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,130816),(1,1098772383767),(1,16752384),(1,524032),(1,268425216),(1,8386560),(1,1047552),(1,4190208),(1,33357824),(1,16711680)]
noncomputable def ver := Physical.table [(52,352),(1,7936),(1,8128),(1,32752),(1,536776203),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,8382464),(1,523264),(1,65088),(1,130368),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37371050 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,524,528,348,352,6,7⟩
noncomputable def hor := Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,1047552),(1,4190208),(1,33292288),(1,16711680)]
noncomputable def ver := Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,268340747),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,8382464),(1,1048064),(1,65088),(1,130368),(1,768),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37371050 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,64,65,42,44,7,8⟩
noncomputable def hor := Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,134141952),(1,4192256),(1,1042432),(1,4169728),(1,33292288),(1,458752)]
noncomputable def ver := Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,536776203),(1,8188),(1,4092),(1,1048512),(1,2096640),(1,2091008),(1,523264),(1,15936),(1,14656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37331042 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,260,262,168,172,7,8⟩
noncomputable def hor := Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,4128768)]
noncomputable def ver := Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,268340747),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,130368),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36531590 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,260,262,172,176,7,8⟩
noncomputable def hor := Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,1965824),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,1043456),(1,4169728),(1,33357824),(1,4128768),(1,528)]
noncomputable def ver := Physical.table [(52,480),(1,7936),(1,4032),(1,32752),(1,536776203),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,2092032),(1,523264),(1,65088),(1,130048),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36531590 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,8,524,526,336,344,7,8⟩
noncomputable def hor := Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,4128768)]
noncomputable def ver := Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,268340747),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,130368),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37347986 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,8,1048,1052,688,696,7,8⟩
noncomputable def hor := Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,4128768)]
noncomputable def ver := Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,268340747),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,130368),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37347986 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,8,1048,1052,696,704,7,8⟩
noncomputable def hor := Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,1179392),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,1046528),(1,4169728),(1,33292288),(1,4128768)]
noncomputable def ver := Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,536776203),(1,8188),(1,8188),(1,2097088),(1,2096640),(1,2091008),(1,523264),(1,65088),(1,129344),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37347986 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,8,526,528,336,344,7,8⟩
noncomputable def hor := Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,4128768)]
noncomputable def ver := Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,268340747),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,130368),(1,768),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38857102 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,1052,1054,688,704,14,15⟩
noncomputable def hor := Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,1046528),(1,8380416),(1,33357824),(1,16711680)]
noncomputable def ver := Physical.table [(52,352),(1,7680),(1,8128),(1,32752),(1,268340747),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,8382464),(1,1047552),(1,65088),(1,130368),(1,768),(1,786433)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43575332 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1054,1056,688,704,14,15⟩
noncomputable def hor := Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098470393879),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,1047552),(1,4169728),(1,33292288),(1,16711680)]
noncomputable def ver := Physical.table [(52,352),(1,7680),(1,1920),(1,32752),(1,268340747),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,6285312),(1,523776),(1,65088),(1,130368),(1,768),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43575332 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,526,528,344,352,30,31⟩
noncomputable def hor := Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,1047552),(1,8380416),(1,33357824),(1,16711680)]
noncomputable def ver := Physical.table [(52,352),(1,7936),(1,8128),(1,32752),(1,268340747),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,8382464),(1,1048064),(1,65088),(1,130368),(1,768),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42450756 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1052,1056,688,696,31,32⟩
noncomputable def hor := Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,4128768)]
noncomputable def ver := Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,268340747),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,130368),(1,768),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42450756 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1052,1056,696,704,31,32⟩
noncomputable def hor := Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,1043456),(1,8380416),(1,33357824),(1,12517376),(1,528)]
noncomputable def ver := Physical.table [(52,352),(1,7680),(1,1984),(1,32752),(1,536776203),(1,8188),(1,8188),(1,2097088),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,130368),(1,1792),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42450756 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24741352 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 24741352 30788042 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,21,22,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 30788042 34270564 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 34270564 36283736 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 36283736 37371050 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,21,22,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av001 30788042 35816846 = true) ∧ (PieceTen.feeOK ⟨20,8,64,65,42,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 35816846 37331042 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24741352 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 24741352 30788042 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,32,33,21,22,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 30788042 34270564 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,64,66,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 34270564 36283736 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,130,132,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 36283736 37371050 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,32,33,21,22,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av001 30788042 35816846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,64,65,42,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 35816846 37331042 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,65,66,42,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av005 35816846 36531590 = true) ∧ (PieceTen.feeOK ⟨40,8,131,132,84,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 36531590 37347986 = true) ∧ (PieceTen.feeOK ⟨80,8,263,264,168,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 37347986 38857102 = true) ∧ (PieceTen.feeOK ⟨160,8,526,528,344,352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 38857102 41031482 = true) ∧ (PieceTen.feeOK ⟨160,16,526,528,344,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 41031482 43575332 = true) ∧ (PieceTen.feeOK ⟨160,16,526,528,344,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av010 41031482 42450756 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,65,66,42,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av005 35816846 36531590 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,131,132,84,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 36531590 37347986 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,263,264,168,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 37347986 38857102 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,8,526,528,344,352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 38857102 41031482 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,526,528,344,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 41031482 43575332 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,526,528,344,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av010 41031482 42450756 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,21,22,4,5⟩ State.av000 24741352 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,42,43,5,6⟩ State.av000 24741352 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,43,44,5,6⟩ State.av000 24741352 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,21,22,5,6⟩ State.av000 24741352 := PieceTen.cutY 2 (by decide) 43 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,21,22,2,3⟩ State.av000 24741352 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,42,43,6,7⟩ State.av002 34270564 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,86,88,6,7⟩ State.av003 36283736 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,172,174,6,7⟩ State.av004 37371050 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,348,352,6,7⟩ State.av004 37371050 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,348,352,6,7⟩ State.av004 37371050 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,174,176,6,7⟩ State.av004 37371050 := PieceTen.cutX 2 (by decide) 524 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,86,88,6,7⟩ State.av004 37371050 := PieceTen.cutY 2 (by decide) 174 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,86,88,6,7⟩ State.av003 36283736 := PieceTen.fee F004.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,43,44,6,7⟩ State.av003 36283736 := PieceTen.cutX 2 (by decide) 130 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,43,44,6,7⟩ State.av002 34270564 := PieceTen.fee F003.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,21,22,6,7⟩ State.av002 34270564 := PieceTen.cutY 2 (by decide) 43 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,21,22,6,7⟩ State.av001 30788042 := PieceTen.fee F002.valid n0010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,42,44,7,8⟩ State.av006 37331042 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,42,44,7,8⟩ State.av005 35816846 := PieceTen.fee F006.valid n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,168,172,7,8⟩ State.av007 36531590 := L009.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,172,176,7,8⟩ State.av007 36531590 := L010.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,130,131,84,88,7,8⟩ State.av007 36531590 := PieceTen.cutY 2 (by decide) 172 n0028 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,524,526,336,344,7,8⟩ State.av008 37347986 := L011.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,8,1048,1052,688,696,7,8⟩ State.av008 37347986 := L012.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,8,1048,1052,696,704,7,8⟩ State.av008 37347986 := L013.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,524,526,344,352,7,8⟩ State.av008 37347986 := PieceTen.cutY 2 (by decide) 696 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,262,263,168,176,7,8⟩ State.av008 37347986 := PieceTen.cutY 2 (by decide) 344 n0033 n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,8,526,528,336,344,7,8⟩ State.av009 38857102 := L014.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,1052,1054,688,704,14,15⟩ State.av011 43575332 := L015.paid State.av011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,1054,1056,688,704,14,15⟩ State.av011 43575332 := L016.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,526,528,344,352,14,15⟩ State.av011 43575332 := PieceTen.cutX 2 (by decide) 1054 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,526,528,344,352,14,15⟩ State.av010 41031482 := PieceTen.fee F011.valid n0043
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,526,528,344,352,30,31⟩ State.av012 42450756 := L017.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,688,696,31,32⟩ State.av012 42450756 := L018.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,696,704,31,32⟩ State.av012 42450756 := L019.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,526,528,344,352,31,32⟩ State.av012 42450756 := PieceTen.cutY 2 (by decide) 696 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,526,528,344,352,15,16⟩ State.av012 42450756 := PieceTen.cutT 2 (by decide) 31 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,526,528,344,352,15,16⟩ State.av010 41031482 := PieceTen.fee F012.valid n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,8,526,528,344,352,7,8⟩ State.av010 41031482 := PieceTen.cutT 2 (by decide) 15 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,8,526,528,344,352,7,8⟩ State.av009 38857102 := PieceTen.fee F010.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,263,264,168,176,7,8⟩ State.av009 38857102 := PieceTen.cutY 2 (by decide) 344 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,263,264,168,176,7,8⟩ State.av008 37347986 := PieceTen.fee F009.valid n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,131,132,84,88,7,8⟩ State.av008 37347986 := PieceTen.cutX 2 (by decide) 263 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,131,132,84,88,7,8⟩ State.av007 36531590 := PieceTen.fee F008.valid n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,42,44,7,8⟩ State.av007 36531590 := PieceTen.cutX 2 (by decide) 131 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,42,44,7,8⟩ State.av005 35816846 := PieceTen.fee F007.valid n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,21,22,7,8⟩ State.av005 35816846 := PieceTen.cutX 2 (by decide) 65 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,21,22,7,8⟩ State.av001 30788042 := PieceTen.fee F005.valid n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,21,22,3,4⟩ State.av001 30788042 := PieceTen.cutT 2 (by decide) 7 n0009 n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,21,22,3,4⟩ State.av000 24741352 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,21,22,1,2⟩ State.av000 24741352 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,21,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,32,33,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_32_21_4
