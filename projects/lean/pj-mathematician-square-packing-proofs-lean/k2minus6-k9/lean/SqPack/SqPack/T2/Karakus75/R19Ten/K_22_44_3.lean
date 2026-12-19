import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_22_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [227,45,102,10,94,60,184]
def images : List ℕ := [4,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,44,45,88,90,2,3⟩
noncomputable def hor := Physical.table [(78,192),(1,27141893),(1,16352),(1,261664),(1,2097088),(1,1048544),(1,2096480),(1,2096736),(1,4194242),(1,130216),(1,16192),(1,535824407)]
noncomputable def ver := Physical.table [(32,39845888),(1,61865984),(1,33488896),(1,532545536),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,6438256640),(1,4278190080),(1,8322023424),(1,335544320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4637272 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,45,46,88,90,2,3⟩
noncomputable def hor := Physical.table [(78,192),(1,33433349),(1,32736),(1,785952),(1,4188032),(1,2097120),(1,4193632),(1,8388192),(1,8388546),(1,261288),(1,15360),(1,535824407)]
noncomputable def ver := Physical.table [(34,19922944),(1,33488896),(1,524156928),(1,561875139954711),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4637272 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,22,23,44,45,3,4⟩
noncomputable def hor := Physical.table [(78,704),(1,66987781),(1,16352),(1,261664),(1,4194240),(1,2097120),(1,2096608),(1,8388192),(1,4186050),(1,129192),(1,15360),(1,535824407)]
noncomputable def ver := Physical.table [(34,61865984),(1,33488896),(1,532545536),(1,561875139954711),(1,253231104),(1,16678912),(1,137272229888),(1,8581615616),(1,6438256640),(1,4278190080),(1,16912220160),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4637272 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4637272 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4637272 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,88,90,2,3⟩ State.av000 4637272 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,88,90,2,3⟩ State.av000 4637272 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,44,45,2,3⟩ State.av000 4637272 := PieceTen.cutX 2 (by decide) 45 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,44,45,3,4⟩ State.av000 4637272 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,44,45,1,2⟩ State.av000 4637272 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,44,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,22,23,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_22_44_3
