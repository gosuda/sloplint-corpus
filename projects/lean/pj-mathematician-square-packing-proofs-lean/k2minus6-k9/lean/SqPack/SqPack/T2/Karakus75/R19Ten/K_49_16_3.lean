import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_49_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,97,110,163,43,144,69,3,145]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,196,198,64,66,4,5⟩
noncomputable def hor := Physical.table [(20,244100175499305),(1,122880),(1,63488),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,1073676288),(1,1061027840),(1,36027701804402711),(1,4093640704),(1,50331648)]
noncomputable def ver := Physical.table [(86,1792),(1,32736),(1,8160),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,8168),(1,262082),(1,7136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17561906 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,196,198,64,66,5,6⟩
noncomputable def hor := Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,8052998144),(1,1061027840),(1,36027701804402711),(1,4026531840),(1,50331648)]
noncomputable def ver := Physical.table [(88,32736),(1,8160),(1,16358),(1,262134),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,262114),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17561906 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,196,198,66,68,2,3⟩
noncomputable def hor := Physical.table [(22,212992),(1,63488),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1072693248),(1,1073676288),(1,1061027840),(1,36027701804402711),(1,2030043136),(1,58720256)]
noncomputable def ver := Physical.table [(86,1664),(1,32736),(1,8160),(1,16356),(1,262114),(1,8172),(1,1016),(1,8387607),(1,1016),(1,8168),(1,262082),(1,16352),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17561906 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,98,99,32,34,3,4⟩
noncomputable def hor := Physical.table [(20,173731431321647),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941490176),(1,17661459574032407),(1,1879048192),(1,58720256)]
noncomputable def ver := Physical.table [(86,3968),(1,16352),(1,8160),(1,16356),(1,262139),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,262082),(1,15328),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17561906 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,198,200,64,66,4,5⟩
noncomputable def hor := Physical.table [(20,241901152243723),(1,483328),(1,1046528),(1,2064384),(1,16744448),(1,34292629504),(1,137436856320),(1,1068498944),(1,8589869056),(1,1060896768),(1,36027701804402711),(1,4026531840),(1,33554432)]
noncomputable def ver := Physical.table [(88,32736),(1,8160),(1,16356),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,262114),(1,16356),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17561906 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,198,200,64,66,5,6⟩
noncomputable def hor := Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,1061027840),(1,35957333060225047),(1,4026531840),(1,50331648)]
noncomputable def ver := Physical.table [(88,32736),(1,8160),(1,16356),(1,262139),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,262114),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17561906 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,198,200,66,68,2,3⟩
noncomputable def hor := Physical.table [(22,475136),(1,63488),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,1061027840),(1,36027701804402711),(1,4177526784),(1,58720256)]
noncomputable def ver := Physical.table [(88,32736),(1,8160),(1,16356),(1,262114),(1,8172),(1,1020),(1,8387607),(1,1016),(1,8168),(1,262082),(1,16352),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17561906 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,99,100,32,34,3,4⟩
noncomputable def hor := Physical.table [(20,173731431321647),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,274875809792),(1,1072693248),(1,8589869056),(1,1058799616),(1,35675858083514391),(1,1879048192),(1,50331648)]
noncomputable def ver := Physical.table [(88,16352),(1,8160),(1,16356),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,262114),(1,16352),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17561906 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,49,50,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17561906 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,49,50,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17561906 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,64,66,4,5⟩ State.av000 17561906 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,64,66,5,6⟩ State.av000 17561906 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,64,66,2,3⟩ State.av000 17561906 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,66,68,2,3⟩ State.av000 17561906 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,32,34,2,3⟩ State.av000 17561906 := PieceTen.cutY 2 (by decide) 66 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,32,34,3,4⟩ State.av000 17561906 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,98,99,32,34,1,2⟩ State.av000 17561906 := PieceTen.cutT 2 (by decide) 3 n0003 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,64,66,4,5⟩ State.av000 17561906 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,64,66,5,6⟩ State.av000 17561906 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,64,66,2,3⟩ State.av000 17561906 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,66,68,2,3⟩ State.av000 17561906 := L006.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,32,34,2,3⟩ State.av000 17561906 := PieceTen.cutY 2 (by decide) 66 n0011 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,32,34,3,4⟩ State.av000 17561906 := L007.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,99,100,32,34,1,2⟩ State.av000 17561906 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,16,17,1,2⟩ State.av000 17561906 := PieceTen.cutX 2 (by decide) 99 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,16,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,49,50,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_49_16_3
