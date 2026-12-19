import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_17_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,14,9,17,5,23,49,15,26,29,21,18,23,46,0,13,6,1,15,52,25,23,36,23,4,36,1,31,71,11,0,11,15,9,6,11,32,11,37,11,40,25,28,7,17,75,16,4,5,8]
def images : List ℕ := [4,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,4,3,0,0,0,6,1,0,0,0,1,0,0,1,1,4,1,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,1,0,1,0,0,1,0,0,0,0,4,0,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,7,0,0,2,1,0,4,0,0,1,1,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [5,2,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,4,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,0,1,2,0,0,0,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,2,4]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [0,3,2]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨40,8,68,70,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,60),(1,4080),(1,16320),(1,65520),(1,131040),(1,524260),(1,262114),(1,8172),(1,1016),(1,1047575),(1,960),(1,7336),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133693440),(1,268369920),(1,1061027840),(1,1687754645702679),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23488928 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,68,70,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,60),(1,4080),(1,16320),(1,32752),(1,131044),(1,524260),(1,262114),(1,8172),(1,1008),(1,1047575),(1,1008),(1,7336),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,30720),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23488928 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,68,70,186,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,13829),(1,60),(1,2032),(1,16320),(1,32752),(1,131040),(1,524260),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,7400),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,42947575808),(1,133693440),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25379504 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,68,70,186,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,14085),(1,56),(1,4080),(1,16320),(1,32752),(1,131040),(1,524260),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,938999808),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26012444 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,35,36,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,42752),(1,56),(1,2032),(1,16320),(1,196592),(1,131040),(1,524260),(1,262114),(1,8168),(1,1008),(1,1047575),(1,960),(1,7336),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,30720),(1,491520),(1,2064384),(1,1065353216),(1,2145386496),(1,66584576),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23000920 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,35,36,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,56),(1,4080),(1,16320),(1,65520),(1,131040),(1,524260),(1,262114),(1,8168),(1,1008),(1,2096151),(1,960),(1,7336),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,30720),(1,491520),(1,2064384),(1,2139095040),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984),(1,3120562176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23000920 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,68,70,184,186,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,56),(1,4080),(1,16320),(1,32752),(1,131044),(1,524262),(1,262114),(1,8168),(1,1008),(1,1047575),(1,960),(1,3304),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(22,114688),(1,30720),(1,491520),(1,2064384),(1,8581545984),(1,17177772032),(1,670564352),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23607536 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,70,72,184,186,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,56),(1,4080),(1,32704),(1,65520),(1,131040),(1,524260),(1,262114),(1,8168),(1,1008),(1,2096151),(1,960),(1,7336),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,30720),(1,229376),(1,2064384),(1,1065353216),(1,8587837440),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984),(1,8489271296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23607536 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,136,140,368,370,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,56),(1,4080),(1,16320),(1,32752),(1,131044),(1,524262),(1,262114),(1,8168),(1,1008),(1,1047575),(1,992),(1,3240),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,30720),(1,491520),(1,2064384),(1,6434062336),(1,17177772032),(1,670564352),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984),(1,7952400384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25226070 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,136,140,370,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,56),(1,4080),(1,16320),(1,32752),(1,131044),(1,524262),(1,262114),(1,8168),(1,1008),(1,1047575),(1,960),(1,3304),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,4),(1,122880),(1,30720),(1,491520),(1,2064384),(1,5360320512),(1,8587837440),(1,267911168),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984),(1,8489271296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26079436 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,70,72,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,243461),(1,120),(1,4080),(1,32704),(1,65520),(1,131044),(1,524262),(1,262114),(1,8168),(1,1008),(1,4193303),(1,976),(1,7336),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(22,122880),(1,30720),(1,229376),(1,2064384),(1,8581545984),(1,42947575808),(1,670564352),(1,536805376),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,33354153984),(1,8489271296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24571992 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,136,140,372,374,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,56),(1,4080),(1,16320),(1,32752),(1,131044),(1,524260),(1,262114),(1,8172),(1,1008),(1,1047575),(1,1008),(1,7912),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,30720),(1,491520),(1,2064384),(1,8581545984),(1,34357641216),(1,133693440),(1,536805376),(1,1061027840),(1,1687754645702679),(1,520093696),(1,7864320),(1,33354153984),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425286 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,136,140,372,374,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,56),(1,4080),(1,16320),(1,32752),(1,131044),(1,524260),(1,262114),(1,8168),(1,1008),(1,1047575),(1,1008),(1,7400),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,30720),(1,491520),(1,2064384),(1,8581545984),(1,42947575808),(1,267911168),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984),(1,973078528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425286 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,136,140,374,376,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,56),(1,4080),(1,16320),(1,32752),(1,131040),(1,524260),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,60127444992),(1,804782080),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984),(1,973078528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425286 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,70,72,186,188,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,56),(1,4080),(1,16320),(1,65520),(1,131040),(1,524260),(1,262114),(1,8168),(1,1008),(1,4193303),(1,992),(1,7400),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,30720),(1,491520),(1,2064384),(1,4278190080),(1,17177772032),(1,133693440),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984),(1,8489271296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425286 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,136,140,372,374,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,56),(1,4080),(1,32704),(1,65520),(1,131040),(1,524260),(1,262114),(1,8168),(1,1008),(1,1047575),(1,1008),(1,7336),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,30720),(1,491520),(1,2064384),(1,4286578688),(1,17177772032),(1,267911168),(1,536805376),(1,1061027840),(1,1124804692281367),(1,520093696),(1,7864320),(1,33354153984),(1,8489271296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22043982 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,136,140,374,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,56),(1,4080),(1,16320),(1,32752),(1,131040),(1,524260),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,1124804692281367),(1,520093696),(1,7864320),(1,33354153984),(1,8489271296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22043982 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,70,72,186,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,56),(1,4080),(1,16320),(1,32752),(1,131040),(1,524260),(1,262114),(1,8168),(1,1008),(1,4193303),(1,960),(1,7336),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,30720),(1,491520),(1,2064384),(1,1056964608),(1,8587837440),(1,267911168),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984),(1,8489271296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22043982 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14021640 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14021640 23000920 = true) ∧ (PieceTen.feeOK ⟨20,4,34,35,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23000920 23488928 = true) ∧ (PieceTen.feeOK ⟨40,4,68,70,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 23488928 25379504 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 25379504 26012444 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 14021640 20153406 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,92,93,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 20153406 21226232 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,92,93,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 21226232 23607536 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,92,93,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 21226232 24571992 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,184,186,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 24571992 25226070 = true) ∧ (PieceTen.feeOK ⟨80,8,136,140,370,372,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 25226070 26079436 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,93,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av005 20153406 22043982 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,93,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 22043982 24425286 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14021640 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,17,18,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14021640 23000920 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,34,35,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23000920 23488928 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,68,70,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 23488928 25379504 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,68,70,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 25379504 26012444 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,17,18,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 14021640 20153406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,34,36,92,93,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 20153406 21226232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,34,36,92,93,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 21226232 23607536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,34,36,92,93,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 21226232 24571992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,68,70,184,186,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 24571992 25226070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,136,140,370,372,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 25226070 26079436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,4,34,36,93,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av005 20153406 22043982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,34,36,93,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 22043982 24425286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,184,186,4,5⟩ State.av002 23488928 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,184,186,5,6⟩ State.av002 23488928 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,184,186,2,3⟩ State.av002 23488928 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,186,188,4,5⟩ State.av003 25379504 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,186,188,5,6⟩ State.av004 26012444 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,186,188,5,6⟩ State.av003 25379504 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,186,188,2,3⟩ State.av003 25379504 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,186,188,2,3⟩ State.av002 23488928 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,34,35,92,94,2,3⟩ State.av002 23488928 := PieceTen.cutY 2 (by decide) 186 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,34,35,92,94,2,3⟩ State.av001 23000920 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,92,94,4,5⟩ State.av001 23000920 := L004.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,35,36,92,94,5,6⟩ State.av001 23000920 := L005.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,35,36,92,94,2,3⟩ State.av001 23000920 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,46,47,2,3⟩ State.av001 23000920 := PieceTen.cutX 2 (by decide) 35 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,46,47,2,3⟩ State.av000 14021640 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,184,186,6,7⟩ State.av007 23607536 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,184,186,6,7⟩ State.av007 23607536 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,92,93,6,7⟩ State.av007 23607536 := PieceTen.cutX 2 (by decide) 70 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,92,93,6,7⟩ State.av006 21226232 := PieceTen.fee F007.valid n0022
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,368,370,7,8⟩ State.av009 25226070 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,370,372,7,8⟩ State.av010 26079436 := L009.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,370,372,7,8⟩ State.av009 25226070 := PieceTen.fee F010.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,184,186,7,8⟩ State.av009 25226070 := PieceTen.cutY 2 (by decide) 370 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,184,186,7,8⟩ State.av008 24571992 := PieceTen.fee F009.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,184,186,7,8⟩ State.av008 24571992 := L010.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,92,93,7,8⟩ State.av008 24571992 := PieceTen.cutX 2 (by decide) 70 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,92,93,7,8⟩ State.av006 21226232 := PieceTen.fee F008.valid n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,92,93,3,4⟩ State.av006 21226232 := PieceTen.cutT 2 (by decide) 7 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,92,93,3,4⟩ State.av005 20153406 := PieceTen.fee F006.valid n0020
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,372,374,12,13⟩ State.av012 24425286 := L011.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,372,374,13,14⟩ State.av012 24425286 := L012.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,372,374,6,7⟩ State.av012 24425286 := PieceTen.cutT 2 (by decide) 13 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,374,376,6,7⟩ State.av012 24425286 := L013.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,186,188,6,7⟩ State.av012 24425286 := PieceTen.cutY 2 (by decide) 374 n0038 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,186,188,6,7⟩ State.av012 24425286 := L014.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,93,94,6,7⟩ State.av012 24425286 := PieceTen.cutX 2 (by decide) 70 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,93,94,6,7⟩ State.av011 22043982 := PieceTen.fee F012.valid n0036
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,372,374,7,8⟩ State.av011 22043982 := L015.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,374,376,7,8⟩ State.av011 22043982 := L016.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,186,188,7,8⟩ State.av011 22043982 := PieceTen.cutY 2 (by decide) 374 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,186,188,7,8⟩ State.av011 22043982 := L017.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,93,94,7,8⟩ State.av011 22043982 := PieceTen.cutX 2 (by decide) 70 n0044 n0047
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,93,94,3,4⟩ State.av011 22043982 := PieceTen.cutT 2 (by decide) 7 n0035 n0043
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,93,94,3,4⟩ State.av005 20153406 := PieceTen.fee F011.valid n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,46,47,3,4⟩ State.av005 20153406 := PieceTen.cutY 2 (by decide) 93 n0019 n0033
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,46,47,3,4⟩ State.av000 14021640 := PieceTen.fee F005.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,46,47,1,2⟩ State.av000 14021640 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_46_4
namespace SqPack.T2.Karakus75.R19TenMore.K_13_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [23,35,4,5,19,25,11,28,6,13,8,7,17,1,5,18,1,8,3,4,7,27,19,9,1,4,20,9,0,8,10,8,0,7,7,16,11,1,8,4,9,8,6,4,5,12,2,13,19,9,0,10,6,16,2,2,11,8,1,14,3,5,6,6,13,7,2,2,7,6,7,7,17,5,18,4,0,1,1,3,11,1,0,2,2,22,15,20,10,2,10,32,1,5,0,6,8,12,14,12,7,1,0,11,0,10,9,2,1,0,3,8,0,11,22,0,19,6,2,1,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,2,0,2,2,0,0,2,0,0,0,0,0,0,2,1,0,3,0,2,0,1,2,0,0,0,1,0,0,0,0,1,1,2,0,1,0,3,2,1,0,1,0,2,2,0,1,2,0,0,0,2,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,1,0,2,0,4,0,2,5,0,1,0,0,0,3,0,2,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [41]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,2,1,1,0,5,8,0,1,1,0,7,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,10,1,4,3,2,1,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,2,2,5,3,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,5,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,2,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [29]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [4,9,29]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨20,4,26,27,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,98),(1,62),(1,65535),(1,62),(1,4094),(1,16383),(1,8191),(1,8191),(1,16383),(1,131066),(1,1000),(1,112),(1,70672)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,62783488),(1,4297066500)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28440558 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,54,56,172,174,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,98),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4072),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24669280 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,108,110,344,348,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,98),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,16383),(1,8191),(1,16383),(1,131070),(1,4072),(1,112),(1,70656)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28443516 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,110,112,344,348,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,98),(1,62),(1,261901),(1,126),(1,4094),(1,16383),(1,16383),(1,8191),(1,16383),(1,131071),(1,4072),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28443516 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,108,110,344,348,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,98),(1,62),(1,65535),(1,126),(1,4094),(1,16383),(1,16383),(1,8191),(1,16383),(1,131058),(1,1000),(1,112),(1,72709)]
noncomputable def ver := R19Ten.Physical.table [(16,1015808),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31658288 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,220,222,688,696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,98),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131070),(1,4072),(1,112),(1,87047)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36323028 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,440,442,1376,1392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,98),(1,62),(1,65535),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131062),(1,2024),(1,112),(1,70663)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37526032 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,442,444,1376,1392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,98),(1,62),(1,261943),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,4072),(1,112),(1,71696)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39000636 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,444,448,1376,1384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,261943),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,4072),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34980378 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,16,888,896,2768,2776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,98),(1,62),(1,261941),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,4072),(1,112),(1,71684)]
noncomputable def ver := R19Ten.Physical.table [(16,458752),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34980378 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,16,888,896,2776,2784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131070),(1,4072),(1,112),(1,105495)]
noncomputable def ver := R19Ten.Physical.table [(16,458752),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34980378 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,54,56,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2),(1,62),(1,130823),(1,126),(1,4094),(1,16383),(1,16383),(1,8191),(1,16383),(1,131071),(1,4072),(1,240),(1,71680)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21037054 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,54,56,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,2),(1,62),(1,130887),(1,126),(1,4094),(1,16383),(1,16383),(1,8191),(1,16383),(1,131071),(1,4072),(1,112),(1,69634)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123713772687407),(1,260096),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,2097168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21037054 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,108,110,348,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,98),(1,62),(1,65407),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4072),(1,112),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,1015808),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23060870 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,110,112,348,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,98),(1,62),(1,65293),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4072),(1,112),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23060870 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,13,14,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20313278 = true) ∧ (PieceTen.feeOK ⟨20,4,26,27,86,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20313278 28440558 = true) ∧ (PieceTen.feeOK ⟨20,4,27,28,86,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 20313278 20783116 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,172,174,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 20783116 24669280 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,172,174,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 24669280 28443516 = true) ∧ (PieceTen.feeOK ⟨40,16,54,56,172,174,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 28443516 31658288 = true) ∧ (PieceTen.feeOK ⟨80,16,110,112,344,348,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 31658288 34456936 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,13,14,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20313278 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,26,27,86,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20313278 28440558 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,27,28,86,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 20313278 20783116 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,54,56,172,174,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 20783116 24669280 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,54,56,172,174,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 24669280 28443516 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,54,56,172,174,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 28443516 31658288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,110,112,344,348,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 31658288 34456936 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,220,222,688,696,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 34456936 36323028 = true) ∧ (PieceTen.feeOK ⟨160,32,220,222,688,696,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p008 State.av007 36323028 37526032 = true) ∧ (PieceTen.feeOK ⟨320,32,442,444,1376,1392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p009 State.av008 37526032 39000636 = true) ∧ (PieceTen.feeOK ⟨160,16,222,224,688,696,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av006 34456936 34980378 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,174,176,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p011 State.av002 20783116 21037054 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 21037054 23060870 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,220,222,688,696,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 34456936 36323028 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,220,222,688,696,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p008 State.av007 36323028 37526032 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,442,444,1376,1392,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p009 State.av008 37526032 39000636 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,222,224,688,696,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av006 34456936 34980378 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,4,54,56,174,176,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p011 State.av002 20783116 21037054 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,54,56,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 21037054 23060870 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,86,88,1,2⟩ State.av001 28440558 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,86,88,1,2⟩ State.av000 20313278 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,172,174,2,3⟩ State.av003 24669280 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,108,110,344,348,6,7⟩ State.av004 28443516 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,344,348,6,7⟩ State.av004 28443516 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,172,174,6,7⟩ State.av004 28443516 := PieceTen.cutX 2 (by decide) 110 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,108,110,344,348,7,8⟩ State.av005 31658288 := L004.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,220,222,688,696,14,15⟩ State.av007 36323028 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,440,442,1376,1392,15,16⟩ State.av008 37526032 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,442,444,1376,1392,15,16⟩ State.av009 39000636 := L007.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,442,444,1376,1392,15,16⟩ State.av008 37526032 := PieceTen.fee F009.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,220,222,688,696,15,16⟩ State.av008 37526032 := PieceTen.cutX 2 (by decide) 442 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,220,222,688,696,15,16⟩ State.av007 36323028 := PieceTen.fee F008.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,220,222,688,696,7,8⟩ State.av007 36323028 := PieceTen.cutT 2 (by decide) 15 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,220,222,688,696,7,8⟩ State.av006 34456936 := PieceTen.fee F007.valid n0020
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,1376,1384,7,8⟩ State.av010 34980378 := L008.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2768,2776,7,8⟩ State.av010 34980378 := L009.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2776,2784,7,8⟩ State.av010 34980378 := L010.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,1384,1392,7,8⟩ State.av010 34980378 := PieceTen.cutY 2 (by decide) 2776 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,222,224,688,696,7,8⟩ State.av010 34980378 := PieceTen.cutY 2 (by decide) 1384 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,222,224,688,696,7,8⟩ State.av006 34456936 := PieceTen.fee F010.valid n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,344,348,7,8⟩ State.av006 34456936 := PieceTen.cutX 2 (by decide) 222 n0019 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,110,112,344,348,7,8⟩ State.av005 31658288 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,172,174,7,8⟩ State.av005 31658288 := PieceTen.cutX 2 (by decide) 110 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,172,174,7,8⟩ State.av004 28443516 := PieceTen.fee F005.valid n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,172,174,3,4⟩ State.av004 28443516 := PieceTen.cutT 2 (by decide) 7 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,172,174,3,4⟩ State.av003 24669280 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,172,174,1,2⟩ State.av003 24669280 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,172,174,1,2⟩ State.av002 20783116 := PieceTen.fee F003.valid n0007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,174,176,4,5⟩ State.av011 21037054 := L011.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,174,176,5,6⟩ State.av011 21037054 := L012.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,174,176,2,3⟩ State.av011 21037054 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,108,110,348,352,3,4⟩ State.av012 23060870 := L013.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,348,352,3,4⟩ State.av012 23060870 := L014.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,174,176,3,4⟩ State.av012 23060870 := PieceTen.cutX 2 (by decide) 110 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,174,176,3,4⟩ State.av011 21037054 := PieceTen.fee F012.valid n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,174,176,1,2⟩ State.av011 21037054 := PieceTen.cutT 2 (by decide) 3 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,174,176,1,2⟩ State.av002 20783116 := PieceTen.fee F011.valid n0034
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,86,88,1,2⟩ State.av002 20783116 := PieceTen.cutY 2 (by decide) 174 n0006 n0033
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,86,88,1,2⟩ State.av000 20313278 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,43,44,1,2⟩ State.av000 20313278 := PieceTen.cutX 2 (by decide) 27 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,13,14,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_39_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,3,13,4,1,22,3,0,0,13,1,9,24,0,1,2,9,12,3,5,3,2,4,1,5,7,14,5,2,0,12,4,9,30,10,16,2,11,8,32,7,1,7,0,23,2,7,0,3,2,14,8,3,32,9,9,2,7,21,2,14,6,4,1,3,7,2,1,13,18,0,3,3,2,20,1,2,7,2,29,2,1,2,9,2,4,7,7,0,1,18,4,7,4,1,6,8,2,12,4,25,1,6,0,10,4,5,3,2,2,1,2,3,0,18,1,3,6,1,12,15,1,30,9,2,19,2,22,9,9,2,0,6,4,0,6,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,156,158,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,164284596228),(1,16515072),(1,507904),(1,34356592640),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,4294901760),(1,133169152),(1,35183836267531),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16746240),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37553214 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,156,158,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,220119171072),(1,14417920),(1,507904),(1,17176723456),(1,536416256),(1,201195520),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,12582912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,8126464),(1,8093696),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,8357376),(1,1019360),(1,245824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37553214 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,158,160,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,147104727040),(1,16515072),(1,507904),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,35183836267531),(1,29491200),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7340032),(1,8355840),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16745984),(1,6262240),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37553214 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,158,160,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547180036),(1,16515072),(1,491520),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,35183836267531),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,8093696),(1,4173824),(1,2096192),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,2067936),(1,2089024),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37553214 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,156,158,104,106,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,651763386389),(1,14417920),(1,507904),(1,17176723456),(1,536416256),(1,536739840),(1,2147426304),(1,8589672448),(1,6442385408),(1,133169152),(1,26250304291851),(1,12582912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(66,327680),(1,6029312),(1,8093696),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,8357376),(1,2067936),(1,1818688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37553214 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,158,160,104,106,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,651763386391),(1,14417920),(1,491520),(1,17176723456),(1,536416256),(1,536739840),(1,4294909952),(1,8589672448),(1,8589869056),(1,133169152),(1,35046397314059),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8093696),(1,4173824),(1,2094144),(1,4192256),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16746240),(1,2067936),(1,2089024),(1,434688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37553214 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,156,158,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,14417920),(1,507904),(1,15029239808),(1,536416256),(1,536739840),(1,2147426304),(1,8589672448),(1,8589869056),(1,133169680),(1,35183836267531),(1,29523968),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(66,524288),(1,8126464),(1,16482304),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,17179607557),(1,65408),(1,2093056),(1,8357376),(1,2067936),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36914490 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,158,160,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,14417920),(1,507904),(1,17176723456),(1,536416256),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,133169152),(1,35183836267531),(1,29360128),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7340032),(1,16482304),(1,4173824),(1,2094144),(1,4190208),(1,261888),(1,8589672965),(1,65408),(1,2093056),(1,16745984),(1,2067936),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36914490 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,156,158,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,8589934592),(1,14417920),(1,491520),(1,2144337920),(1,536416256),(1,536739840),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169680),(1,35183836267531),(1,12746752),(1,1572864),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(68,8126464),(1,8093696),(1,4190208),(1,2094144),(1,4190208),(1,261888),(1,17179607557),(1,65408),(1,1044480),(1,8357376),(1,2067936),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36914490 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,158,160,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224512),(1,14417920),(1,491520),(1,17176723456),(1,536416256),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,133169152),(1,35183836267531),(1,29360128),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,8093696),(1,4173824),(1,2093120),(1,4190208),(1,261888),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,6262240),(1,2080832),(1,434176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36914490 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36914490 = true) ∧ (PieceTen.feeOK ⟨20,4,78,80,52,53,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 36914490 37553214 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36914490 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,78,80,52,53,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 36914490 37553214 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,104,106,4,5⟩ State.av001 37553214 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,104,106,5,6⟩ State.av001 37553214 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,104,106,2,3⟩ State.av001 37553214 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,104,106,4,5⟩ State.av001 37553214 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,104,106,5,6⟩ State.av001 37553214 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,104,106,2,3⟩ State.av001 37553214 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,52,53,2,3⟩ State.av001 37553214 := PieceTen.cutX 2 (by decide) 158 n0005 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,104,106,3,4⟩ State.av001 37553214 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,104,106,3,4⟩ State.av001 37553214 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,52,53,3,4⟩ State.av001 37553214 := PieceTen.cutX 2 (by decide) 158 n0012 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,52,53,1,2⟩ State.av001 37553214 := PieceTen.cutT 2 (by decide) 3 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,52,53,1,2⟩ State.av000 36914490 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,106,108,2,3⟩ State.av000 36914490 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,106,108,2,3⟩ State.av000 36914490 := L007.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,53,54,2,3⟩ State.av000 36914490 := PieceTen.cutX 2 (by decide) 158 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,106,108,3,4⟩ State.av000 36914490 := L008.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,106,108,3,4⟩ State.av000 36914490 := L009.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,53,54,3,4⟩ State.av000 36914490 := PieceTen.cutX 2 (by decide) 158 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,53,54,1,2⟩ State.av000 36914490 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,26,27,1,2⟩ State.av000 36914490 := PieceTen.cutY 2 (by decide) 53 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_43_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,3,3,47,9,9,32,4,20,7,10,17,17,2,13,5,15,7,1,9,9,11,1,28,2,10,26,6,3,9,6,1,7,22,4,4,8,7,10,23,1,1,17,3,35,0,6,1,2,11,4,13,9,12,8,7,6,9,7,30,10,3,14,15,11,32,11,0,14,8,6,0,25,15,7,10,7,33,3,3,8,7,0,0,35,6,3,6,3,3,8,5,3,22,8,16,1,12,5,0,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,86,87,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,3048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38659752 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,87,88,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,3584),(1,250880),(1,1047552),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,208),(1,786181),(1,124),(1,4080),(1,16370),(1,32752),(1,8160),(1,65504),(1,262082),(1,8168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35635106 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35635106 = true) ∧ (PieceTen.feeOK ⟨20,32,86,87,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 35635106 38659752 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35635106 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,86,87,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 35635106 38659752 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,86,87,32,34,1,2⟩ State.av001 38659752 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,86,87,32,34,1,2⟩ State.av000 35635106 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,87,88,32,34,1,2⟩ State.av000 35635106 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,16,17,1,2⟩ State.av000 35635106 := PieceTen.cutX 2 (by decide) 87 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_16_0
namespace SqPack.T2.Karakus75.R19TenMore.K_37_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,5,75,28,3,5,27,14,5,7,14,70,1,18,6,64,3,11,138,6,18,70,53,60,7,43,57,40,48,35,48,50]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,74,76,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,83886080),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,33292816),(1,4397510689803),(1,16678912),(1,1035264),(1,4282384384)]
noncomputable def ver := R19Ten.Physical.table [(64,20224),(1,4136960),(1,268431872),(1,67076096),(1,16756736),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,262016),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15910388 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,74,76,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,8359936),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,1035264),(1,8585748480),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,8331264),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,3145472),(1,34359476741),(1,261504),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15910388 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15910388 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15910388 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,56,57,1,2⟩ State.av000 15910388 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,57,58,1,2⟩ State.av000 15910388 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,28,29,1,2⟩ State.av000 15910388 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_28_1
namespace SqPack.T2.Karakus75.R19TenMore.K_07_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [366,130,47,440,122]
def images : List ℕ := [4,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,7,8,37,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,14),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,70366600892463),(1,8144),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3238070 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,7,8,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,31),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,254),(1,130816),(1,4294901760),(1,35182228803631),(1,4048),(1,448),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3238070 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,7,8,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3238070 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,7,8,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3238070 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,37,38,2,3⟩ State.av000 3238070 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,7,8,37,38,3,4⟩ State.av000 3238070 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,37,38,1,2⟩ State.av000 3238070 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,37,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,7,8,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_37_3
namespace SqPack.T2.Karakus75.R19TenMore.B644
def keys := (List.append (List.append [K_17_46_4.key] (List.append [K_13_43_3.key] [K_39_26_3.key])) (List.append [K_43_16_0.key] (List.append [K_37_28_1.key] [K_07_37_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_17_46_4.key K_17_46_4.paid) (TenAtlas.join (TenAtlas.singleton K_13_43_3.key K_13_43_3.paid) (TenAtlas.singleton K_39_26_3.key K_39_26_3.paid))) (TenAtlas.join (TenAtlas.singleton K_43_16_0.key K_43_16_0.paid) (TenAtlas.join (TenAtlas.singleton K_37_28_1.key K_37_28_1.paid) (TenAtlas.singleton K_07_37_3.key K_07_37_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B644
