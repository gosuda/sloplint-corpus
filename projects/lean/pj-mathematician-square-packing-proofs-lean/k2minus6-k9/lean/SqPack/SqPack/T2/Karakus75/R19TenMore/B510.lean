import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,14,9,47,28,20,42,29,1,19,18,23,13,33,13,6,1,7,7,19,32,25,23,16,19,21,1,4,36,1,25,5,72,4,6,11,15,16,11,5,26,11,2,34,45,6,25,7,20,7,3,13,10,28,9,25,0,15,4,5,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,1,0,0,1,1,1,1,4,1,1,1,0,1,1,2,0,2,2,1,1,0,4,3,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,0,3,6,6,8,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,1,3,2,2,1,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,1,0,9,1,3]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,0,1,0,5,3,3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,4,3,6,2,3,8,0,0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,2,0,3,0,4,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,13,4,6]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,0,0,0,1,2,2,4,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,2,0,2,0,0,1,0,4,0]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [0,0,1,0,0,3,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,0,0,1,0,1,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,0,0,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av007
end State
namespace L000
def region : Geom := ⟨20,8,32,33,90,92,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,65285),(1,124),(1,4080),(1,32754),(1,65520),(1,114662),(1,65510),(1,262114),(1,8168),(1,1008),(1,1047575),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,1072168960),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,14026801152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22836130 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,64,66,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,65285),(1,124),(1,4080),(1,32754),(1,196592),(1,131046),(1,65527),(1,262114),(1,8168),(1,1008),(1,908311),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,122880),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,1072168960),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18857434 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,64,66,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,60),(1,4080),(1,16354),(1,65520),(1,131046),(1,65511),(1,262126),(1,8172),(1,1008),(1,1047575),(1,448),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,253952),(1,31744),(1,491520),(1,2084864),(1,5365563392),(1,8587837440),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18857434 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,132,134,360,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,65285),(1,60),(1,4080),(1,32738),(1,262128),(1,131044),(1,65510),(1,262114),(1,8172),(1,1008),(1,916503),(1,960),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,239702128984064),(1,253952),(1,31744),(1,229376),(1,2087936),(1,1072693248),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,1141899264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20986976 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,134,136,360,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,44),(1,65285),(1,124),(1,4080),(1,32738),(1,262128),(1,131044),(1,65510),(1,262114),(1,8168),(1,1008),(1,908311),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,149533585571840),(1,122880),(1,30720),(1,229376),(1,2087936),(1,1072693248),(1,1072168960),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20986976 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,66,68,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,65285),(1,60),(1,4080),(1,65506),(1,196592),(1,131044),(1,65510),(1,262114),(1,8172),(1,1008),(1,1047575),(1,960),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,8804687151104),(1,245760),(1,30720),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20986976 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,66,68,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,65285),(1,124),(1,4080),(1,32738),(1,262128),(1,131044),(1,65510),(1,262114),(1,8168),(1,1008),(1,916503),(1,448),(1,1192)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499277),(1,122880),(1,31744),(1,229376),(1,2080768),(1,1070596096),(1,1072168960),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24446100 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,66,68,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,65285),(1,60),(1,4080),(1,32738),(1,196592),(1,131044),(1,65510),(1,262114),(1,8168),(1,1008),(1,1047575),(1,960),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,219910919688200),(1,122880),(1,30720),(1,229376),(1,2071552),(1,1070596096),(1,1071644672),(1,66584576),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23483132 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,4,64,66,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,261893),(1,124),(1,4080),(1,32754),(1,196594),(1,131054),(1,65519),(1,262114),(1,8168),(1,1008),(1,523287),(1,448),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,122880),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,3219652608),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20061072 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,66,68,180,182,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,8),(1,261893),(1,124),(1,4080),(1,32738),(1,196592),(1,131046),(1,65510),(1,262114),(1,8168),(1,1008),(1,908311),(1,448),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,57344),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,1072168960),(1,66977792),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24149898 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,66,68,180,182,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,8),(1,261893),(1,124),(1,4080),(1,32738),(1,196592),(1,131046),(1,65510),(1,262114),(1,8168),(1,1008),(1,908311),(1,448),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,57344),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,1072168960),(1,66977792),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24803976 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,132,136,360,362,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,8),(1,261893),(1,124),(1,4080),(1,32738),(1,196592),(1,131046),(1,65510),(1,262114),(1,8168),(1,1008),(1,908311),(1,448),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,57344),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,1072168960),(1,66977792),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25802016 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,132,136,362,364,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,245509),(1,124),(1,4080),(1,32738),(1,196592),(1,131046),(1,65510),(1,262114),(1,8168),(1,1008),(1,1047575),(1,448),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,57344),(1,31744),(1,229376),(1,2064384),(1,1065353216),(1,8587837440),(1,134086656),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25802016 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,66,68,180,182,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,8),(1,245509),(1,124),(1,4080),(1,32738),(1,196592),(1,131046),(1,65510),(1,262114),(1,8168),(1,1008),(1,916503),(1,448),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,57344),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,1072168960),(1,66977792),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528140 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,66,68,180,182,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(76,320),(1,8),(1,261893),(1,124),(1,4080),(1,32754),(1,196592),(1,131047),(1,262118),(1,262114),(1,8168),(1,1008),(1,1047575),(1,448),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,57344),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,2145910784),(1,66977792),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25401452 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,4,64,66,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,48901),(1,60),(1,4080),(1,32738),(1,65520),(1,131046),(1,65519),(1,262114),(1,8168),(1,1008),(1,1047575),(1,464),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,122880),(1,31744),(1,491520),(1,2087936),(1,4291821568),(1,8588361728),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18134676 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,66,68,182,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,46853),(1,60),(1,4080),(1,32738),(1,65520),(1,131046),(1,196582),(1,262114),(1,8168),(1,1008),(1,1047575),(1,448),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,241901152243752),(1,122880),(1,31744),(1,229376),(1,2064384),(1,1070596096),(1,2145910784),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18134676 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,66,68,182,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,177925),(1,60),(1,4080),(1,32738),(1,65520),(1,131046),(1,524262),(1,262114),(1,8168),(1,1008),(1,1047575),(1,464),(1,3496),(1,20418)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,122880),(1,31744),(1,229376),(1,2064384),(1,5360320512),(1,8588361728),(1,670564352),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18134676 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12738892 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12738892 17823806 = true) ∧ (PieceTen.feeOK ⟨20,4,32,33,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17823806 18857434 = true) ∧ (PieceTen.feeOK ⟨20,8,32,33,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18857434 22836130 = true) ∧ (PieceTen.feeOK ⟨20,4,33,34,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 17823806 20986976 = true) ∧ (PieceTen.feeOK ⟨20,8,33,34,90,92,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 20986976 23483132 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,180,182,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 23483132 24446100 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 12738892 17975924 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,90,91,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av007 17975924 18123824 = true) ∧ (PieceTen.feeOK ⟨40,4,64,66,180,182,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 18123824 20061072 = true) ∧ (PieceTen.feeOK ⟨40,4,66,68,180,182,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av008 18123824 19192252 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,180,182,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 19192252 24149898 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 24149898 24803976 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12738892 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12738892 17823806 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,32,33,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17823806 18857434 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,32,33,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18857434 22836130 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,33,34,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 17823806 20986976 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,33,34,90,92,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 20986976 23483132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,66,68,180,182,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 23483132 24446100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,4,16,17,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 12738892 17975924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,32,34,90,91,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av007 17975924 18123824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,64,66,180,182,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 18123824 20061072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,4,66,68,180,182,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av008 18123824 19192252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,66,68,180,182,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 19192252 24149898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,66,68,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 24149898 24803976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,66,68,180,182,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av010 19192252 21657562 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,180,182,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 21657562 25802016 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av013 21657562 25401452 = true) ∧ (PieceTen.feeOK ⟨40,32,66,68,180,182,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 25401452 27528140 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,91,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av007 17975924 18134676 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,66,68,180,182,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av010 19192252 21657562 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,66,68,180,182,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 21657562 25802016 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,66,68,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av013 21657562 25401452 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,32,66,68,180,182,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 25401452 27528140 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,4,32,34,91,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av007 17975924 18134676 = true := And.right (And.right (And.right (And.right (G001.all))))
end F017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,90,92,4,5⟩ State.av003 22836130 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,90,92,4,5⟩ State.av002 18857434 := PieceTen.fee F003.valid n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,180,182,5,6⟩ State.av002 18857434 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,182,184,5,6⟩ State.av002 18857434 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,90,92,5,6⟩ State.av002 18857434 := PieceTen.cutY 2 (by decide) 182 n0009 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,90,92,2,3⟩ State.av002 18857434 := PieceTen.cutT 2 (by decide) 5 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,90,92,2,3⟩ State.av001 17823806 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,132,134,360,364,4,5⟩ State.av004 20986976 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,360,364,4,5⟩ State.av004 20986976 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,180,182,4,5⟩ State.av004 20986976 := PieceTen.cutX 2 (by decide) 134 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,182,184,4,5⟩ State.av004 20986976 := L005.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,90,92,4,5⟩ State.av004 20986976 := PieceTen.cutY 2 (by decide) 182 n0014 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,180,182,5,6⟩ State.av006 24446100 := L006.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,180,182,5,6⟩ State.av005 23483132 := PieceTen.fee F006.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,182,184,5,6⟩ State.av005 23483132 := L007.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,90,92,5,6⟩ State.av005 23483132 := PieceTen.cutY 2 (by decide) 182 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,90,92,5,6⟩ State.av004 20986976 := PieceTen.fee F005.valid n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,90,92,2,3⟩ State.av004 20986976 := PieceTen.cutT 2 (by decide) 5 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,90,92,2,3⟩ State.av001 17823806 := PieceTen.fee F004.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,45,46,2,3⟩ State.av001 17823806 := PieceTen.cutX 2 (by decide) 33 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,45,46,2,3⟩ State.av000 12738892 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,180,182,3,4⟩ State.av009 20061072 := L008.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,180,182,3,4⟩ State.av008 18123824 := PieceTen.fee F009.valid n0028
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,180,182,12,13⟩ State.av011 24149898 := L009.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,180,182,13,14⟩ State.av012 24803976 := L010.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,180,182,13,14⟩ State.av011 24149898 := PieceTen.fee F012.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,180,182,6,7⟩ State.av011 24149898 := PieceTen.cutT 2 (by decide) 13 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,180,182,6,7⟩ State.av010 19192252 := PieceTen.fee F011.valid n0032
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,360,362,14,15⟩ State.av014 25802016 := L011.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,362,364,14,15⟩ State.av014 25802016 := L012.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,180,182,14,15⟩ State.av014 25802016 := PieceTen.cutY 2 (by decide) 362 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,180,182,14,15⟩ State.av013 21657562 := PieceTen.fee F014.valid n0039
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,66,68,180,182,30,31⟩ State.av016 27528140 := L013.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,66,68,180,182,30,31⟩ State.av015 25401452 := PieceTen.fee F016.valid n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,66,68,180,182,31,32⟩ State.av015 25401452 := L014.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,180,182,15,16⟩ State.av015 25401452 := PieceTen.cutT 2 (by decide) 31 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,180,182,15,16⟩ State.av013 21657562 := PieceTen.fee F015.valid n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,180,182,7,8⟩ State.av013 21657562 := PieceTen.cutT 2 (by decide) 15 n0038 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,180,182,7,8⟩ State.av010 19192252 := PieceTen.fee F013.valid n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,180,182,3,4⟩ State.av010 19192252 := PieceTen.cutT 2 (by decide) 7 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,180,182,3,4⟩ State.av008 18123824 := PieceTen.fee F010.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,90,91,3,4⟩ State.av008 18123824 := PieceTen.cutX 2 (by decide) 66 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,90,91,3,4⟩ State.av007 17975924 := PieceTen.fee F008.valid n0026
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,182,184,3,4⟩ State.av017 18134676 := L015.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,182,184,6,7⟩ State.av017 18134676 := L016.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,182,184,7,8⟩ State.av017 18134676 := L017.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,182,184,3,4⟩ State.av017 18134676 := PieceTen.cutT 2 (by decide) 7 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,91,92,3,4⟩ State.av017 18134676 := PieceTen.cutX 2 (by decide) 66 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,91,92,3,4⟩ State.av007 17975924 := PieceTen.fee F017.valid n0048
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,45,46,3,4⟩ State.av007 17975924 := PieceTen.cutY 2 (by decide) 91 n0025 n0047
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,45,46,3,4⟩ State.av000 12738892 := PieceTen.fee F007.valid n0024
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,45,46,1,2⟩ State.av000 12738892 := PieceTen.cutT 2 (by decide) 3 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,44,44,5,25,2,12,4,50,14,7,0,7,7,19,19,14,13,9,2,26,52,6,56,61,10,9,52,23,20,6,24,16,6,17,27,19,14,41,3,37,20,12,11,3,55,1,18,49,32,18]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,3,1,0,0,1,0,0,1,2,1,0,1,1,0,0,2,1,0,1,1,0,1,0,0,1,0,1,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,7,4,0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,1,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [6,3,2]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1,0,5,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,2,2,1,4,4]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [1,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,7]
noncomputable def av009 := keep p009 av007
end State
namespace L000
def region : Geom := ⟨40,16,136,137,144,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,118528),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,4290772992),(1,4128768),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16421044 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,274,276,288,292,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,507904),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274623889925),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,11274289665)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17121416 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,548,550,584,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,57344),(1,261888),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274623889925),(1,8323328),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175674880),(1,4128768),(1,26307198976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17121416 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,550,552,584,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,253696),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,36700160)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,4290772992),(1,16711680),(1,29528424449)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17121416 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,136,138,144,146,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,966656),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,12348555777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15645856 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,136,138,146,148,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,249600),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8323328),(1,47185920)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,549219992587),(1,16695296),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,4128768),(1,62813896704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15645856 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,272,274,288,292,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048587),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18172886 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,272,274,288,292,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,524032),(1,2146246656),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18172886 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,274,276,288,292,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049603),(1,966656),(1,511488),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18172886 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,136,138,146,148,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,249600),(1,1072504832),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8323072),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,2143289344),(1,4128768),(1,62813896705)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18172886 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,276,278,288,292,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,511488),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,549219992587),(1,16695296),(1,1035776),(1,4291371008),(1,25766658048),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17237664 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,276,278,292,296,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,1072504832),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,36700160)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,15028191232),(1,16711680),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17237664 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,139,140,144,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290785280),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323072),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(60,411781039115),(1,16695296),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,50266112),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17237664 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,16,69,70,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,966656),(1,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,549219992587),(1,16703488),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175674880),(1,4128768),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16925282 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12405932 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12405932 14461482 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,72,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14461482 15962840 = true) ∧ (PieceTen.feeOK ⟨40,16,136,137,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 15962840 16421044 = true) ∧ (PieceTen.feeOK ⟨40,16,137,138,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 15962840 17121416 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 14461482 15645856 = true) ∧ (PieceTen.feeOK ⟨20,32,68,69,72,74,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 15645856 18172886 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 12405932 16288422 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,72,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 16288422 17237664 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av007 16288422 16925282 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12405932 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12405932 14461482 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,68,69,72,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14461482 15962840 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,136,137,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 15962840 16421044 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,137,138,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 15962840 17121416 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,68,69,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 14461482 15645856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,32,68,69,72,74,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 15645856 18172886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,69,70,72,74,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 12405932 16288422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,69,70,72,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 16288422 17237664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,69,70,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av007 16288422 16925282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,144,148,2,3⟩ State.av003 16421044 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,144,148,2,3⟩ State.av002 15962840 := PieceTen.fee F003.valid n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,288,292,2,3⟩ State.av004 17121416 := L001.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,548,550,584,592,2,3⟩ State.av004 17121416 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,550,552,584,592,2,3⟩ State.av004 17121416 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,292,296,2,3⟩ State.av004 17121416 := PieceTen.cutX 2 (by decide) 550 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,144,148,2,3⟩ State.av004 17121416 := PieceTen.cutY 2 (by decide) 292 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,144,148,2,3⟩ State.av002 15962840 := PieceTen.fee F004.valid n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,72,74,2,3⟩ State.av002 15962840 := PieceTen.cutX 2 (by decide) 137 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,72,74,2,3⟩ State.av001 14461482 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,144,146,6,7⟩ State.av005 15645856 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,146,148,6,7⟩ State.av005 15645856 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,72,74,6,7⟩ State.av005 15645856 := PieceTen.cutY 2 (by decide) 146 n0017 n0018
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,272,274,288,292,14,15⟩ State.av006 18172886 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,272,274,288,292,15,16⟩ State.av006 18172886 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,288,292,7,8⟩ State.av006 18172886 := PieceTen.cutT 2 (by decide) 15 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,288,292,7,8⟩ State.av006 18172886 := L008.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,144,146,7,8⟩ State.av006 18172886 := PieceTen.cutX 2 (by decide) 274 n0022 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,146,148,7,8⟩ State.av006 18172886 := L009.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,72,74,7,8⟩ State.av006 18172886 := PieceTen.cutY 2 (by decide) 146 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,72,74,7,8⟩ State.av005 15645856 := PieceTen.fee F006.valid n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,72,74,3,4⟩ State.av005 15645856 := PieceTen.cutT 2 (by decide) 7 n0016 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,72,74,3,4⟩ State.av001 14461482 := PieceTen.fee F005.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,72,74,1,2⟩ State.av001 14461482 := PieceTen.cutT 2 (by decide) 3 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,72,74,1,2⟩ State.av000 12405932 := PieceTen.fee F001.valid n0003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,288,292,2,3⟩ State.av008 17237664 := L010.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,292,296,2,3⟩ State.av008 17237664 := L011.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,144,148,2,3⟩ State.av008 17237664 := PieceTen.cutY 2 (by decide) 292 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,144,148,2,3⟩ State.av008 17237664 := L012.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,72,74,2,3⟩ State.av008 17237664 := PieceTen.cutX 2 (by decide) 139 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,72,74,2,3⟩ State.av007 16288422 := PieceTen.fee F008.valid n0030
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,72,74,3,4⟩ State.av009 16925282 := L013.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,72,74,3,4⟩ State.av007 16288422 := PieceTen.fee F009.valid n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,72,74,1,2⟩ State.av007 16288422 := PieceTen.cutT 2 (by decide) 3 n0029 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,72,74,1,2⟩ State.av000 12405932 := PieceTen.fee F007.valid n0028
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,36,37,1,2⟩ State.av000 12405932 := PieceTen.cutX 2 (by decide) 69 n0002 n0027
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_16_18_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,92,4,33,10,5,27,13,76,12,47,2,70,32,38,6,70,5,70,53,15,7,76,43,22]
def images : List ℕ := [0,3,7,3,3,7,7,3,3,7,7,3,11,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,7,3,3,3,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,1,0,7,0,0,0,0,0,0,1,2,0,2,1,0,2,0,2,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,2,0,1,1,1,0,0,1,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,2,0,1,1,3,2,1,0,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,0,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,16,64,66,72,74,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,2101257),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23778078 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,64,66,74,76,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6291464),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,33553431),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23778078 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,64,66,72,74,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047583),(1,255),(1,30),(1,960),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,2101295),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23778078 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,64,66,74,76,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,33479703),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23778078 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,33,34,36,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,4193303),(1,510),(1,30),(1,992),(3,184)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,33553431),(1,508),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23012634 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,32,34,36,37,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,6),(1,14),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047639),(1,510),(1,30),(1,960),(1,160)]
noncomputable def ver := R19Ten.Physical.table [(20,2101288),(1,1),(1,4),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,126),(1,254),(1,4193303),(1,508),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28003954 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,64,66,72,74,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,14),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,30),(1,992),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,2625583),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,126),(1,4193303),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21363386 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,66,68,72,74,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,2),(1,6),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,960),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,126),(1,254),(1,33553431),(1,252),(1,6),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21363386 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,64,66,74,76,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,14),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,33553431),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20543064 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,66,68,74,76,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,6),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6295560),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,126),(1,254),(1,67034135),(1,252),(1,14),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20543064 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,16,32,34,37,38,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,3144991),(1,255),(1,30),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,2101295),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,126),(1,126),(1,16710679),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20543064 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12003518 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,18,19,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12003518 23012634 = true) ∧ (PieceTen.feeOK ⟨20,8,32,33,36,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23012634 23778078 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,18,19,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 12003518 20543064 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 20543064 21363386 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,36,37,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 21363386 28003954 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12003518 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,16,17,18,19,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12003518 23012634 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,33,36,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23012634 23778078 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,16,17,18,19,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 12003518 20543064 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,32,34,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 20543064 21363386 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,32,34,36,37,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 21363386 28003954 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,72,74,4,5⟩ State.av002 23778078 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,74,76,4,5⟩ State.av002 23778078 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,36,38,4,5⟩ State.av002 23778078 := PieceTen.cutY 2 (by decide) 74 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,72,74,5,6⟩ State.av002 23778078 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,74,76,5,6⟩ State.av002 23778078 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,36,38,5,6⟩ State.av002 23778078 := PieceTen.cutY 2 (by decide) 74 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,36,38,2,3⟩ State.av002 23778078 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,36,38,2,3⟩ State.av001 23012634 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,36,38,2,3⟩ State.av001 23012634 := L004.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,18,19,2,3⟩ State.av001 23012634 := PieceTen.cutX 2 (by decide) 33 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,18,19,2,3⟩ State.av000 12003518 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,36,37,6,7⟩ State.av005 28003954 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,36,37,6,7⟩ State.av004 21363386 := PieceTen.fee F005.valid n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,72,74,7,8⟩ State.av004 21363386 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,72,74,7,8⟩ State.av004 21363386 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,36,37,7,8⟩ State.av004 21363386 := PieceTen.cutX 2 (by decide) 66 n0020 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,36,37,3,4⟩ State.av004 21363386 := PieceTen.cutT 2 (by decide) 7 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,36,37,3,4⟩ State.av003 20543064 := PieceTen.fee F004.valid n0016
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,74,76,6,7⟩ State.av003 20543064 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,74,76,6,7⟩ State.av003 20543064 := L009.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,37,38,6,7⟩ State.av003 20543064 := PieceTen.cutX 2 (by decide) 66 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,37,38,7,8⟩ State.av003 20543064 := L010.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,37,38,3,4⟩ State.av003 20543064 := PieceTen.cutT 2 (by decide) 7 n0023 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,18,19,3,4⟩ State.av003 20543064 := PieceTen.cutY 2 (by decide) 37 n0015 n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,18,19,3,4⟩ State.av000 12003518 := PieceTen.fee F003.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,18,19,1,2⟩ State.av000 12003518 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,18,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_18_3
namespace SqPack.T2.Karakus75.R19TenMore.K_32_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,7,23,16,19,27,4,27,14,16,10,10,18,7,34,3,17,7,19,4,13,3,4,3,2,4,10,26,27,8,9,43,2,11,2,54,0,16,18,4,33,5,11,3,14,20,15,27,6,4,2,3,59,7,0,26,10,2,8,1,12,17,20,14,34,0,31,3,7,2,1,7,10,10,9,1,16,6,18,10,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,64,65,40,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,1697792),(1,245760),(1,193088),(1,32512),(1,29359872),(1,1099443472407),(1,16768768),(1,261888),(1,134010880),(1,1046528),(1,124928),(1,4136960),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(52,480),(1,7936),(1,2036),(1,16368),(1,134204939),(1,8188),(1,252),(1,131008),(1,2096640),(1,2096128),(1,523776),(1,16192),(1,3904),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24170490 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,65,66,40,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,128),(1,1697792),(1,507904),(1,258624),(1,32512),(1,12582656),(1,1098772383767),(1,16752384),(1,261888),(1,134141952),(1,4192256),(1,1042432),(1,4169728),(1,24379392)]
noncomputable def ver := R19Ten.Physical.table [(54,7936),(1,1984),(1,16368),(1,134204939),(1,8188),(1,252),(1,131008),(1,2096640),(1,2096128),(1,523776),(1,16192),(1,7488),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24170490 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,32,33,20,21,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1697792),(1,245760),(1,192512),(1,32512),(1,4194048),(1,1099309254679),(1,16752384),(1,261632),(1,134010880),(1,4173824),(1,1042432),(1,4136960),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,1984),(1,16368),(1,134204939),(1,4092),(1,252),(1,131008),(1,2096896),(1,2096128),(1,523776),(1,16192),(1,7488),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28662152 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24170490 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,20,21,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 24170490 28662152 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24170490 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,20,21,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 24170490 28662152 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,64,65,40,42,2,3⟩ State.av000 24170490 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,65,66,40,42,2,3⟩ State.av000 24170490 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,20,21,2,3⟩ State.av000 24170490 := PieceTen.cutX 2 (by decide) 65 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,20,21,3,4⟩ State.av001 28662152 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,20,21,3,4⟩ State.av000 24170490 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,20,21,1,2⟩ State.av000 24170490 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,20,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_20_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,44,52,107,91,5,249,65,75,31,28,23,126,28,106]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,48,50,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,14),(1,56),(1,1008),(1,254),(1,16368),(1,16256),(1,4080),(1,240),(1,208),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,523287),(1,126),(1,15),(1,1023),(1,255),(1,255),(1,63),(1,116),(1,60),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10286870 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,48,50,29,30,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2145390639),(1,14),(1,56),(1,1008),(1,254),(1,16368),(1,16240),(1,4080),(1,240),(1,4048),(1,1072695319),(1,57088)]
noncomputable def ver := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,126),(1,31),(1,1023),(1,255),(1,255),(1,509),(1,1008),(1,60),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10286870 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,24,25,14,15,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,28),(1,32640),(1,2145390639),(1,30),(1,56),(1,1008),(1,254),(1,65520),(1,16128),(1,4080),(1,1008),(1,4048),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,2),(1,130071),(1,126),(1,15),(1,1023),(1,255),(1,255),(1,63),(1,629),(1,60),(1,28),(1,65035),(1,60),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10286870 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10286870 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10286870 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,28,29,2,3⟩ State.av000 10286870 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,29,30,2,3⟩ State.av000 10286870 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,14,15,2,3⟩ State.av000 10286870 := PieceTen.cutY 2 (by decide) 29 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,14,15,3,4⟩ State.av000 10286870 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,14,15,1,2⟩ State.av000 10286870 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_14_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_09_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,14,25,5,29,8,19,15,23,50,20,23,30,22,25,71,10,48,10,20,14,50,100,26,27,72,41,87,47,2,64,41]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,48,49,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,15),(1,8),(1,496),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,3),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17506944 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,49,50,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17506944 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,9,10,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17506944 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,9,10,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17506944 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,18,20,1,2⟩ State.av000 17506944 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,18,20,1,2⟩ State.av000 17506944 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,9,10,1,2⟩ State.av000 17506944 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,9,10,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,9,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_09_2
namespace SqPack.T2.Karakus75.R19TenMore.B510
def keys := (List.append (List.append [K_16_45_4.key] (List.append [K_34_36_2.key] [K_16_18_3.key])) (List.append [K_32_20_4.key] (List.append [K_24_14_4.key] [K_24_09_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_45_4.key K_16_45_4.paid) (TenAtlas.join (TenAtlas.singleton K_34_36_2.key K_34_36_2.paid) (TenAtlas.singleton K_16_18_3.key K_16_18_3.paid))) (TenAtlas.join (TenAtlas.singleton K_32_20_4.key K_32_20_4.paid) (TenAtlas.join (TenAtlas.singleton K_24_14_4.key K_24_14_4.paid) (TenAtlas.singleton K_24_09_2.key K_24_09_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B510
