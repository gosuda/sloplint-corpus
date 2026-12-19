import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_18_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,14,0,5,6,15,11,2,18,6,11,9,2,17,9,15,6,26,16,0,9,12,7,9,7,7,8,8,3,11,1,3,3,3,5,0,20,3,7,16,2,22,7,13,4,5,15,1,4,33,0,17,0,7,8,14,16,9,13,9,11,3,12,2,53,8,12,0,14,10,4,19,1,6,23,13,9,20,10,16,20,24,3,3,22,5,12,9,8,8,10,4,13,10,7,2,10,2,10,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,2,0,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,2,0,3,0]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨80,32,144,148,200,202,2,3⟩
noncomputable def hor := Physical.table [(40,130071),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,4099595)]
noncomputable def ver := Physical.table [(26,192),(1,254),(1,48896),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44385160 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,148,152,200,202,2,3⟩
noncomputable def hor := Physical.table [(40,392215),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,33525259)]
noncomputable def ver := Physical.table [(28,226),(1,49024),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44385160 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,72,76,100,101,3,4⟩
noncomputable def hor := Physical.table [(40,392215),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,4099595)]
noncomputable def ver := Physical.table [(26,128),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44385160 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,288,304,404,405,4,5⟩
noncomputable def hor := Physical.table [(40,95248),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,16376),(1,4189707)]
noncomputable def ver := Physical.table [(26,128),(1,224),(1,48896),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47796936 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,288,304,405,406,4,5⟩
noncomputable def hor := Physical.table [(40,5127),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,4193803)]
noncomputable def ver := Physical.table [(26,128),(1,226),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47796936 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,144,152,202,203,5,6⟩
noncomputable def hor := Physical.table [(40,56326),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,4185611)]
noncomputable def ver := Physical.table [(28,224),(1,16176),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47796936 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,144,152,203,204,4,5⟩
noncomputable def hor := Physical.table [(42,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,4193803)]
noncomputable def ver := Physical.table [(26,128),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47796936 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,144,152,203,204,5,6⟩
noncomputable def hor := Physical.table [(40,14336),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,4189707)]
noncomputable def ver := Physical.table [(26,128),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47796936 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,144,152,202,203,3,4⟩
noncomputable def hor := Physical.table [(40,130071),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,4181515)]
noncomputable def ver := Physical.table [(26,128),(1,224),(1,16176),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,457728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47796936 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,144,152,203,204,3,4⟩
noncomputable def hor := Physical.table [(40,21511),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,4181515)]
noncomputable def ver := Physical.table [(28,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,326656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47796936 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,32,36,38,51,52,2,3⟩
noncomputable def hor := Physical.table [(42,252),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803),(1,16)]
noncomputable def ver := Physical.table [(26,384),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,195584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41629064 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,144,148,204,206,3,4⟩
noncomputable def hor := Physical.table [(40,16387),(1,1020),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8188),(1,4193803)]
noncomputable def ver := Physical.table [(26,992),(1,226),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41629064 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,144,148,206,208,3,4⟩
noncomputable def hor := Physical.table [(42,124),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803),(1,16)]
noncomputable def ver := Physical.table [(26,480),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41629064 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,74,76,102,104,3,4⟩
noncomputable def hor := Physical.table [(40,1026),(1,1020),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,4189707)]
noncomputable def ver := Physical.table [(26,128),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41629064 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,18,19,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 38624544 = true) ∧ (PieceTen.feeOK ⟨20,16,36,38,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 38624544 44385160 = true) ∧ (PieceTen.feeOK ⟨40,16,72,76,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 44385160 47796936 = true) ∧ (PieceTen.feeOK ⟨20,16,36,38,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 38624544 41629064 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,18,19,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 38624544 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,36,38,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 38624544 44385160 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,72,76,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 44385160 47796936 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,36,38,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 38624544 41629064 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,200,202,2,3⟩ State.av001 44385160 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,200,202,2,3⟩ State.av001 44385160 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,100,101,2,3⟩ State.av001 44385160 := PieceTen.cutX 2 (by decide) 148 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,100,101,3,4⟩ State.av001 44385160 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,100,101,1,2⟩ State.av001 44385160 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,404,405,4,5⟩ State.av002 47796936 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,405,406,4,5⟩ State.av002 47796936 := L004.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,202,203,4,5⟩ State.av002 47796936 := PieceTen.cutY 2 (by decide) 405 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,202,203,5,6⟩ State.av002 47796936 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,202,203,2,3⟩ State.av002 47796936 := PieceTen.cutT 2 (by decide) 5 n0013 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,203,204,4,5⟩ State.av002 47796936 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,203,204,5,6⟩ State.av002 47796936 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,203,204,2,3⟩ State.av002 47796936 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,101,102,2,3⟩ State.av002 47796936 := PieceTen.cutY 2 (by decide) 203 n0012 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,202,203,3,4⟩ State.av002 47796936 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,203,204,3,4⟩ State.av002 47796936 := L009.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,101,102,3,4⟩ State.av002 47796936 := PieceTen.cutY 2 (by decide) 203 n0021 n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,101,102,1,2⟩ State.av002 47796936 := PieceTen.cutT 2 (by decide) 3 n0011 n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,101,102,1,2⟩ State.av001 44385160 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,50,51,1,2⟩ State.av001 44385160 := PieceTen.cutY 2 (by decide) 101 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,50,51,1,2⟩ State.av000 38624544 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,51,52,2,3⟩ State.av003 41629064 := L010.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,204,206,3,4⟩ State.av003 41629064 := L011.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,206,208,3,4⟩ State.av003 41629064 := L012.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,72,74,102,104,3,4⟩ State.av003 41629064 := PieceTen.cutY 2 (by decide) 206 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,74,76,102,104,3,4⟩ State.av003 41629064 := L013.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,51,52,3,4⟩ State.av003 41629064 := PieceTen.cutX 2 (by decide) 74 n0027 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,51,52,1,2⟩ State.av003 41629064 := PieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,51,52,1,2⟩ State.av000 38624544 := PieceTen.fee F003.valid n0024
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,25,26,1,2⟩ State.av000 38624544 := PieceTen.cutY 2 (by decide) 51 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,25,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,18,19,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_18_25_1
