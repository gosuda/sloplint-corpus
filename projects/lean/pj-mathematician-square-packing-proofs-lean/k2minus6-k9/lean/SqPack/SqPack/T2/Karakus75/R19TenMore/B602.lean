import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,47,9,47,20,7,10,9,7,20,13,5,23,1,19,11,6,23,13,33,13,6,1,7,27,21,10,25,1,21,7,28,6,16,4,36,1,6,24,38,38,6,11,15,16,11,21,2,7,11,37,52,16,8,7,20,7,17,7,41,25,21,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,6,1,1,2,0,0,0,0,0,3,0,1,1,1,0,1,1,2,0,1,0,4,0,1,2,0,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,0,2,1,2,0,1,3,0,0,0,2,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,1,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,5,2,2,3,2,2,0,0,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2,1,4,2,3,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,0,3,0,2,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,2]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [1,2,2,0,2,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,5,3,5,2,1]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [3,0,0,1,0,0,2,0,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,1,3,1,3,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,0,1,4]
noncomputable def av015 := keep p015 av013
end State
namespace L000
def region : Geom := ⟨20,8,88,89,34,36,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,32768),(1,515072),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,252706816),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,192),(1,261893),(1,380),(1,4080),(1,32754),(1,196592),(1,131040),(1,524256),(1,262082),(1,8168),(1,480),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22749816 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,89,90,34,36,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,15360),(1,229376),(1,1039360),(1,5365563392),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,192),(1,243461),(1,124),(1,4084),(1,32754),(1,65520),(1,131044),(1,524256),(1,262082),(1,8168),(1,1008),(1,261143),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22749816 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,88,89,34,36,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,32768),(1,515072),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,252706816),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,192),(1,261893),(1,380),(1,4080),(1,32754),(1,196592),(1,131040),(1,131040),(1,262082),(1,8168),(1,480),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25602924 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,88,89,34,36,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,98304),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,200),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,196576),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25602924 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,89,90,34,36,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,31744),(1,229376),(1,1039360),(1,1070596096),(1,8587837440),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,192),(1,261893),(1,124),(1,4080),(1,32754),(1,65522),(1,131044),(1,524260),(1,262082),(1,8168),(1,1008),(1,523287),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25059490 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,88,89,34,36,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,35184372088866),(1,24576),(1,15360),(1,98304),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,1856),(1,200),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25795068 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,88,89,34,36,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,17592186044416),(1,8192),(1,7168),(1,32768),(1,515072),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,1856),(1,192),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25611880 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,88,89,34,36,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,10995116277760),(1,24576),(1,15360),(1,98304),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,1856),(1,200),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,992),(1,367639),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25902458 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,88,89,34,36,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194304),(1,57344),(1,15360),(1,98304),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,1856),(1,72),(1,261893),(1,124),(1,4080),(1,65522),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,992),(1,367639),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23404262 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,178,179,68,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,457396841349123),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1070596096),(1,8588361728),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,72),(1,261893),(1,124),(1,4080),(1,32754),(1,65522),(1,131046),(1,524260),(1,262082),(1,8168),(1,1008),(1,384023),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26152570 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,179,180,68,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,213305259982848),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1070596096),(1,8588361728),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,72),(1,243461),(1,124),(1,4080),(1,32754),(1,65522),(1,131046),(1,524260),(1,262082),(1,8168),(1,1008),(1,523287),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26152570 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,178,179,68,72,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,914793678503938),(1,57344),(1,15360),(1,229376),(1,1038336),(1,1065353216),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,64),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131046),(1,131040),(1,262082),(1,8168),(1,1008),(1,384023),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25333358 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,358,360,136,140,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720104),(1,57344),(1,31744),(1,229376),(1,1034240),(1,1065353216),(1,4292870144),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,64),(1,243461),(1,124),(1,4080),(1,32754),(1,65522),(1,131046),(1,524260),(1,262082),(1,8168),(1,1008),(1,384023),(1,192),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25333358 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,358,360,140,144,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,31744),(1,229376),(1,1015808),(1,1065353216),(1,1071644672),(1,66977792),(1,134184960),(1,1073610752),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,64),(1,243461),(1,124),(1,4080),(1,32738),(1,262128),(1,131046),(1,524260),(1,262082),(1,8168),(1,1008),(1,908311),(1,448),(1,1192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25333358 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,178,180,68,70,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1065353216),(1,7514095616),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,64),(1,243461),(1,124),(1,4080),(1,32754),(1,131058),(1,131046),(1,458724),(1,262082),(1,8168),(1,1008),(1,392215),(1,192),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26796114 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,178,180,70,72,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,15360),(1,229376),(1,1022976),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,192),(1,243461),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,524256),(1,262082),(1,8168),(1,1008),(1,384023),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26796114 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15684794 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15684794 22749816 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,17,18,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 22749816 25059490 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,34,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 25059490 25602924 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 15684794 20334994 = true) ∧ (PieceTen.feeOK ⟨20,4,88,89,34,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 20334994 22960998 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,34,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 22960998 25068446 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,34,36,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 25068446 25795068 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,34,36,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av006 25068446 25611880 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,34,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av005 22960998 23404262 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,34,36,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 23404262 25902458 = true) ∧ (PieceTen.feeOK ⟨20,4,89,90,34,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av004 20334994 21595712 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15684794 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,44,45,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15684794 22749816 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,44,45,17,18,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 22749816 25059490 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,88,89,34,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 25059490 25602924 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,44,45,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 15684794 20334994 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,88,89,34,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 20334994 22960998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,88,89,34,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 22960998 25068446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,88,89,34,36,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 25068446 25795068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,88,89,34,36,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av006 25068446 25611880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,88,89,34,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av005 22960998 23404262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,88,89,34,36,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 23404262 25902458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,4,89,90,34,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av004 20334994 21595712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,89,90,34,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 21595712 26152570 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,34,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av011 21595712 23753370 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,34,36,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 23753370 25333358 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,34,36,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av013 23753370 26796114 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,89,90,34,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 21595712 26152570 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,89,90,34,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av011 21595712 23753370 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,16,89,90,34,36,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 23753370 25333358 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,16,89,90,34,36,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av013 23753370 26796114 = true := And.right (And.right (And.right (G001.all)))
end F015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,34,36,4,5⟩ State.av001 22749816 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,34,36,4,5⟩ State.av001 22749816 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,17,18,4,5⟩ State.av001 22749816 := PieceTen.cutX 2 (by decide) 89 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,34,36,10,11⟩ State.av003 25602924 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,34,36,11,12⟩ State.av003 25602924 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,34,36,5,6⟩ State.av003 25602924 := PieceTen.cutT 2 (by decide) 11 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,34,36,5,6⟩ State.av002 25059490 := PieceTen.fee F003.valid n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,34,36,5,6⟩ State.av002 25059490 := L004.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,17,18,5,6⟩ State.av002 25059490 := PieceTen.cutX 2 (by decide) 89 n0009 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,17,18,5,6⟩ State.av001 22749816 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,17,18,2,3⟩ State.av001 22749816 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,17,18,2,3⟩ State.av000 15684794 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,34,36,12,13⟩ State.av007 25795068 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,34,36,12,13⟩ State.av006 25068446 := PieceTen.fee F007.valid n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,34,36,13,14⟩ State.av008 25611880 := L006.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,34,36,13,14⟩ State.av006 25068446 := PieceTen.fee F008.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,34,36,6,7⟩ State.av006 25068446 := PieceTen.cutT 2 (by decide) 13 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,34,36,6,7⟩ State.av005 22960998 := PieceTen.fee F006.valid n0019
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,34,36,14,15⟩ State.av010 25902458 := L007.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,34,36,14,15⟩ State.av009 23404262 := PieceTen.fee F010.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,34,36,15,16⟩ State.av009 23404262 := L008.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,34,36,7,8⟩ State.av009 23404262 := PieceTen.cutT 2 (by decide) 15 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,34,36,7,8⟩ State.av005 22960998 := PieceTen.fee F009.valid n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,34,36,3,4⟩ State.av005 22960998 := PieceTen.cutT 2 (by decide) 7 n0018 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,34,36,3,4⟩ State.av004 20334994 := PieceTen.fee F005.valid n0017
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,178,179,68,72,6,7⟩ State.av012 26152570 := L009.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,179,180,68,72,6,7⟩ State.av012 26152570 := L010.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,34,36,6,7⟩ State.av012 26152570 := PieceTen.cutX 2 (by decide) 179 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,34,36,6,7⟩ State.av011 21595712 := PieceTen.fee F012.valid n0032
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,68,72,14,15⟩ State.av014 25333358 := L011.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,136,140,14,15⟩ State.av014 25333358 := L012.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,140,144,14,15⟩ State.av014 25333358 := L013.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,68,72,14,15⟩ State.av014 25333358 := PieceTen.cutY 2 (by decide) 140 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,34,36,14,15⟩ State.av014 25333358 := PieceTen.cutX 2 (by decide) 179 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,34,36,14,15⟩ State.av013 23753370 := PieceTen.fee F014.valid n0038
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,68,70,15,16⟩ State.av015 26796114 := L014.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,70,72,15,16⟩ State.av015 26796114 := L015.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,34,36,15,16⟩ State.av015 26796114 := PieceTen.cutY 2 (by decide) 70 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,34,36,15,16⟩ State.av013 23753370 := PieceTen.fee F015.valid n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,34,36,7,8⟩ State.av013 23753370 := PieceTen.cutT 2 (by decide) 15 n0037 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,34,36,7,8⟩ State.av011 21595712 := PieceTen.fee F013.valid n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,34,36,3,4⟩ State.av011 21595712 := PieceTen.cutT 2 (by decide) 7 n0031 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,34,36,3,4⟩ State.av004 20334994 := PieceTen.fee F011.valid n0030
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,17,18,3,4⟩ State.av004 20334994 := PieceTen.cutX 2 (by decide) 89 n0016 n0029
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,17,18,3,4⟩ State.av000 15684794 := PieceTen.fee F004.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,17,18,1,2⟩ State.av000 15684794 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_17_4
namespace SqPack.T2.Karakus75.R19TenMore.K_42_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,3,0,10,1,4,28,0,0,6,6,1,15,18,2,19,15,2,0,2,4,1,5,0,21,9,8,0,7,9,6,31,1,0,16,13,0,1,6,7,15,16,1,3,0,0,1,6,14,13,4,1,0,8,11,2,3,27,3,0,22,5,1,0,15,2,4,2,7,2,7,4,5,2,6,2,21,8,1,2,5,2,3,18,2,7,2,12,9,6,17,3,3,7,7,0,1,18,7,1,16,6,1,7,2,4,19,8,1,1,2,4,15,12,7,4,7,12,9,2,5,0,3,11,5,0,0,20,19,1,0,2,8,5,1,2,21,11,11,7,4,0,2,3,2,3,10,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,2,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,2,1,0,1,1,1,0,1,0,0,0,1,0,1,0,0,2,0,1,2,1,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,2,2,0,0,1,1,0,0,0,0,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,11,2,12,3,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,0,1,1,2,3,5,2,0,1,2,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,1,4,1,0,1,0,2,1,1,1,0,2,1,0,2]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,3,3,2]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,32,168,170,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4291764224),(1,17138712576),(1,8575713280),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(74,172032),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,2072514)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28118838 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,168,170,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,561883729889303),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,6597069766665)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2095104),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,8200130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28118838 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,170,172,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1065353216)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,212928),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28118838 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,170,172,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,2199023255553)]
noncomputable def ver := R19Ten.Physical.table [(74,40960),(1,2093056),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28118838 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,672,680,392,394,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,1073479680),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(74,204800),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,4038594)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36349850 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,672,680,392,394,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,10995116278785)]
noncomputable def ver := R19Ten.Physical.table [(74,106496),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36349850 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,680,688,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,8796093022208)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36349850 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1344,1352,788,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,280477472655383),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,1073479680),(1,4287438848),(1,17172267008),(1,8576761856),(1,532676608),(1,81917912285186)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36349850 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1352,1360,788,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,85766202982410)]
noncomputable def ver := R19Ten.Physical.table [(74,270336),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36349850 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1352,1360,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(74,73728),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,8200130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36349850 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1360,1376,788,790,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,34344009728),(1,8588431360),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,10999412293640)]
noncomputable def ver := R19Ten.Physical.table [(76,4173888),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36349850 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1360,1376,790,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,81917912286211)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36349850 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,336,340,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,280408753178647),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,105007656469514)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4192576),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,16588738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35714146 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,340,344,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,280400163244055),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,100609609958402)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35714146 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,672,676,396,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,174924356388887),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8368096),(1,4190560),(1,8381024),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37523620 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,676,680,396,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,69371240122391),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,270336),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,8200130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37523620 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,676,680,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,34186868033559),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,622592),(1,4191552),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,16588738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37523620 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,340,344,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,210031419066391),(1,253231104),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(76,4190272),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36743366 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,340,344,198,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,34109558622231),(1,261881856),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36743366 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28118838 = true) ∧ (PieceTen.feeOK ⟨20,16,84,86,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28118838 30967382 = true) ∧ (PieceTen.feeOK ⟨40,16,168,172,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 30967382 35714146 = true) ∧ (PieceTen.feeOK ⟨40,32,168,172,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 35714146 36349850 = true) ∧ (PieceTen.feeOK ⟨40,16,168,172,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 30967382 36743366 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28118838 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,84,86,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28118838 30967382 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,168,172,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 30967382 35714146 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,168,172,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 35714146 36349850 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,168,172,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 30967382 36743366 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,336,340,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 36743366 37523620 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,336,340,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 36743366 37523620 = true := G001.all
end F005
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,96,98,2,3⟩ State.av000 28118838 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,96,98,3,4⟩ State.av000 28118838 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,96,98,1,2⟩ State.av000 28118838 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,96,98,2,3⟩ State.av000 28118838 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,96,98,3,4⟩ State.av000 28118838 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,96,98,1,2⟩ State.av000 28118838 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,48,49,1,2⟩ State.av000 28118838 := PieceTen.cutX 2 (by decide) 170 n0003 n0006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,392,394,4,5⟩ State.av003 36349850 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,392,394,5,6⟩ State.av003 36349850 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,392,394,2,3⟩ State.av003 36349850 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,392,394,2,3⟩ State.av003 36349850 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,196,197,2,3⟩ State.av003 36349850 := PieceTen.cutX 2 (by decide) 680 n0016 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,788,792,2,3⟩ State.av003 36349850 := L007.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,788,792,4,5⟩ State.av003 36349850 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,788,792,5,6⟩ State.av003 36349850 := L009.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,788,792,2,3⟩ State.av003 36349850 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,394,396,2,3⟩ State.av003 36349850 := PieceTen.cutX 2 (by decide) 1352 n0022 n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1376,788,790,2,3⟩ State.av003 36349850 := L010.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1376,790,792,2,3⟩ State.av003 36349850 := L011.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,394,396,2,3⟩ State.av003 36349850 := PieceTen.cutY 2 (by decide) 790 n0027 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,197,198,2,3⟩ State.av003 36349850 := PieceTen.cutX 2 (by decide) 680 n0021 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,98,99,2,3⟩ State.av003 36349850 := PieceTen.cutY 2 (by decide) 197 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,98,99,2,3⟩ State.av002 35714146 := PieceTen.fee F003.valid n0014
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,196,198,3,4⟩ State.av002 35714146 := L012.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,196,198,3,4⟩ State.av002 35714146 := L013.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,98,99,3,4⟩ State.av002 35714146 := PieceTen.cutX 2 (by decide) 340 n0030 n0031
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,98,99,1,2⟩ State.av002 35714146 := PieceTen.cutT 2 (by decide) 3 n0013 n0029
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,98,99,1,2⟩ State.av001 30967382 := PieceTen.fee F002.valid n0012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,396,400,1,2⟩ State.av005 37523620 := L014.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,396,400,2,3⟩ State.av005 37523620 := L015.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,396,400,3,4⟩ State.av005 37523620 := L016.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,396,400,1,2⟩ State.av005 37523620 := PieceTen.cutT 2 (by decide) 3 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,198,200,1,2⟩ State.av005 37523620 := PieceTen.cutX 2 (by decide) 676 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,198,200,1,2⟩ State.av004 36743366 := PieceTen.fee F005.valid n0035
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,198,200,2,3⟩ State.av004 36743366 := L017.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,198,200,3,4⟩ State.av004 36743366 := L018.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,198,200,1,2⟩ State.av004 36743366 := PieceTen.cutT 2 (by decide) 3 n0041 n0042
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,99,100,1,2⟩ State.av004 36743366 := PieceTen.cutX 2 (by decide) 340 n0034 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,99,100,1,2⟩ State.av001 30967382 := PieceTen.fee F004.valid n0033
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,49,50,1,2⟩ State.av001 30967382 := PieceTen.cutY 2 (by decide) 99 n0011 n0032
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,49,50,1,2⟩ State.av000 28118838 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,24,25,1,2⟩ State.av000 28118838 := PieceTen.cutY 2 (by decide) 49 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_25_20_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,6,7,0,5,6,15,11,20,0,6,11,9,2,43,33,16,10,12,17,15,17,3,11,1,7,3,4,1,24,7,16,2,10,19,13,4,23,2,1,31,1,0,18,7,23,26,23,15,12,2,29,32,12,0,14,10,3,20,1,30,44,10,16,23,10,14,3,22,18,9,8,19,4,13,10,7,2,10,13,55]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,1,0,0,3,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,1,0,0,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,3,2,0,1,0]
noncomputable def av004 := keep p004 av000
end State
namespace L000
def region : Geom := ⟨80,16,200,202,160,164,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261896),(1,8160),(1,523264),(1,32704),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,17813003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30199396 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,200,202,164,168,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,12032),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261960),(1,8176),(1,523776),(1,32704),(1,7952),(1,24576)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16372),(1,32752),(1,12570123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30199396 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,404,405,320,336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,15888),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,321912832),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,9212),(1,32704),(1,16380),(1,32752),(1,33541643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33451366 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,405,406,320,336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,380633088),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,134204939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33451366 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,202,203,160,168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,15888),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,9212),(1,32704),(1,16380),(1,32752),(1,100650507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33451366 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,406,408,320,328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,34603011),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,134204939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33451366 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,406,408,328,336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,24576)]
noncomputable def ver := R19Ten.Physical.table [(40,3145744),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,9212),(1,32704),(1,16380),(1,32752),(1,268422667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33451366 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,202,204,160,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,120588292),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,12570123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34984670 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,202,204,164,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,12032),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,309331971),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,16764427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34984670 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,32,51,52,40,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,12032),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(42,65480),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,268422667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33213512 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,102,104,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,33554437),(1,65516),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,134204939),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33213512 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,102,104,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,24576)]
noncomputable def ver := R19Ten.Physical.table [(40,268435458),(1,65480),(1,254),(1,65472),(1,992),(1,1016),(1,9212),(1,32704),(1,16380),(1,32752),(1,268422667),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33213512 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29045264 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29045264 30199396 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,80,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 30199396 33451366 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,80,84,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 33451366 34984670 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 29045264 33213512 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29045264 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29045264 30199396 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,101,102,80,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 30199396 33451366 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,101,102,80,84,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 33451366 34984670 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,51,52,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 29045264 33213512 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,160,164,1,2⟩ State.av001 30199396 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,164,168,1,2⟩ State.av001 30199396 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,80,84,1,2⟩ State.av001 30199396 := PieceTen.cutY 2 (by decide) 164 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,404,405,320,336,4,5⟩ State.av002 33451366 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,405,406,320,336,4,5⟩ State.av002 33451366 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,160,168,4,5⟩ State.av002 33451366 := PieceTen.cutX 2 (by decide) 405 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,160,168,5,6⟩ State.av002 33451366 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,160,168,2,3⟩ State.av002 33451366 := PieceTen.cutT 2 (by decide) 5 n0011 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,320,328,2,3⟩ State.av002 33451366 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,328,336,2,3⟩ State.av002 33451366 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,160,168,2,3⟩ State.av002 33451366 := PieceTen.cutY 2 (by decide) 328 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,80,84,2,3⟩ State.av002 33451366 := PieceTen.cutX 2 (by decide) 203 n0010 n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,160,164,3,4⟩ State.av003 34984670 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,164,168,3,4⟩ State.av003 34984670 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,80,84,3,4⟩ State.av003 34984670 := PieceTen.cutY 2 (by decide) 164 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,80,84,3,4⟩ State.av002 33451366 := PieceTen.fee F003.valid n0019
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,80,84,1,2⟩ State.av002 33451366 := PieceTen.cutT 2 (by decide) 3 n0009 n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,80,84,1,2⟩ State.av001 30199396 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,40,42,1,2⟩ State.av001 30199396 := PieceTen.cutX 2 (by decide) 101 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,40,42,1,2⟩ State.av000 29045264 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,40,42,2,3⟩ State.av004 33213512 := L009.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,80,82,3,4⟩ State.av004 33213512 := L010.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,82,84,3,4⟩ State.av004 33213512 := L011.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,40,42,3,4⟩ State.av004 33213512 := PieceTen.cutY 2 (by decide) 82 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,40,42,1,2⟩ State.av004 33213512 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,40,42,1,2⟩ State.av000 29045264 := PieceTen.fee F004.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,20,21,1,2⟩ State.av000 29045264 := PieceTen.cutX 2 (by decide) 51 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,20,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_20_1
namespace SqPack.T2.Karakus75.R19TenMore.K_16_29_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,14,4,6,68,12,3,18,26,16,0,19,10,10,27,8,11,5,7,6,8,15,24,13,11,7,24,15,6,61,5,2,31,9,30,4,3,12,2,53,8,12,0,52,6,23,13,16,24,16,45,7,22,5,31,6,1,15,13,21,13,3,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,32,34,58,59,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,15872),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(22,320),(1,496),(1,992),(1,1248),(1,1703424),(1,261120),(1,65344),(1,16352),(1,130944),(1,274876860439),(1,253696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36301730 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,58,59,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,7680),(1,24576)]
noncomputable def ver := R19Ten.Physical.table [(20,3),(1,160),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,65376),(1,16352),(1,130944),(1,137437906967),(1,253696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36301730 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,59,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16128),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(22,128),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,274876860439),(1,253696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36301730 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,32,34,59,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8143),(1,16128),(1,27648)]
noncomputable def ver := R19Ten.Physical.table [(20,137438953475),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,274809751575),(1,253696),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36301730 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36301730 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36301730 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,58,59,2,3⟩ State.av000 36301730 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,58,59,3,4⟩ State.av000 36301730 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,58,59,1,2⟩ State.av000 36301730 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,59,60,2,3⟩ State.av000 36301730 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,59,60,3,4⟩ State.av000 36301730 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,59,60,1,2⟩ State.av000 36301730 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,29,30,1,2⟩ State.av000 36301730 := PieceTen.cutY 2 (by decide) 59 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,29,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_29_2
namespace SqPack.T2.Karakus75.R19TenMore.K_49_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [614,61,226,79]
def images : List ℕ := [3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,49,50,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,344755012608),(1,1026497183872),(1,105550977171456),(1,281182952489024),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,66073945702658),(1,33019742126144)]
noncomputable def ver := R19Ten.Physical.table [(88,1108101562496),(1,8330097459200),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,69389660455170),(1,4380900196416),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14680750 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,49,50,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,894510826496),(1,1026497183872),(1,8364457197568),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,66073945702658),(1,15427556081728),(1,1103814983680)]
noncomputable def ver := R19Ten.Physical.table [(88,558345748608),(1,8261377982464),(1,17300161822784),(1,69398250389762),(1,8795023474688),(1,4278190080),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,69389660455170),(1,4106022289472),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14680750 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,49,50,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14680750 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,49,50,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14680750 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,48,49,2,3⟩ State.av000 14680750 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,48,49,3,4⟩ State.av000 14680750 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,48,49,1,2⟩ State.av000 14680750 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,48,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,49,50,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_48_3
namespace SqPack.T2.Karakus75.R19TenMore.K_23_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,23,24,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,21536),(1,247552),(1,1048544),(1,4192608),(1,8385120),(1,33529794),(1,523432),(1,65472),(1,1073552407),(1,65472),(1,516096),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,941096960),(1,2250704599123991),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17158897664),(1,68685922304),(1,205890519040),(1,17112760320),(1,486539264),(1,10995116277760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,46,47,94,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,29728),(1,518016),(1,2097120),(1,4193632),(1,8387168),(1,33546178),(1,523432),(1,65472),(1,1073552407),(1,64512),(1,122880),(1,3932418)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941359104),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,1023410176),(1,81917912286211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,47,48,94,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,29728),(1,509824),(1,2097120),(1,4193632),(1,8387168),(1,33546178),(1,523432),(1,65472),(1,1073552407),(1,64512),(1,122880),(1,3932418)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941359104),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68685922304),(1,68451565568),(1,34292629504),(1,1023410176),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,47,48,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,94,96,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,94,96,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,47,48,3,4⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 47 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,47,48,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨23,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_47_3
namespace SqPack.T2.Karakus75.R19TenMore.B602
def keys := (List.append (List.append [K_44_17_4.key] (List.append [K_42_24_1.key] [K_25_20_1.key])) (List.append [K_16_29_2.key] (List.append [K_49_48_3.key] [K_23_47_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_17_4.key K_44_17_4.paid) (TenAtlas.join (TenAtlas.singleton K_42_24_1.key K_42_24_1.paid) (TenAtlas.singleton K_25_20_1.key K_25_20_1.paid))) (TenAtlas.join (TenAtlas.singleton K_16_29_2.key K_16_29_2.paid) (TenAtlas.join (TenAtlas.singleton K_49_48_3.key K_49_48_3.paid) (TenAtlas.singleton K_23_47_3.key K_23_47_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B602
