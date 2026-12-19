import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_26_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,96,13,30,48,26,12,25,84,51,28,99,27,22,34,72,60,122,102,1,66,2]
def images : List ℕ := [4,0,6,7,7,0,6,0,6,7,0,6,7,0,6,0,6,7,7,7,7,0,6,7,0,6,0,6,7,0,6,0,6]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,26,27,49,50,2,3⟩
noncomputable def hor := Physical.table [(88,32),(1,10477632),(1,67101280),(1,66847106),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33293762),(1,8299104)]
noncomputable def ver := Physical.table [(44,59768832),(1,273872322560),(1,68618813440),(1,17121148928),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34175188992),(1,72057048578130955),(1,1023410176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16317842 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,52,54,98,99,3,4⟩
noncomputable def hor := Physical.table [(88,232928),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33300418),(1,8299104),(1,1146944)]
noncomputable def ver := Physical.table [(40,4294967299),(1,4026531840),(1,66584576),(1,273872322560),(1,68685922304),(1,17125343232),(1,274844352512),(1,548414160896),(1,1099444518912),(1,68534927360),(1,18013853049685003),(1,1023410176),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16317842 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,104,108,198,199,3,4⟩
noncomputable def hor := Physical.table [(88,232928),(1,2089024),(1,67084896),(1,201064834),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33363394),(1,8364640),(1,4030528)]
noncomputable def ver := Physical.table [(40,3377699720527872),(1,1610612736),(1,66584576),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,72057048578130955),(1,1023410176),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16317842 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,104,108,199,200,3,4⟩
noncomputable def hor := Physical.table [(88,34208),(1,2089024),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33365954),(1,8364640),(1,4030528)]
noncomputable def ver := Physical.table [(40,2097152),(1,536870912),(1,66060288),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,1098169974784),(1,2196808663040),(1,68534927360),(1,72057048578130955),(1,1023410176),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16317842 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16317842 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16317842 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,49,50,2,3⟩ State.av000 16317842 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,98,99,3,4⟩ State.av000 16317842 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,198,199,3,4⟩ State.av000 16317842 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,199,200,3,4⟩ State.av000 16317842 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,99,100,3,4⟩ State.av000 16317842 := PieceTen.cutY 2 (by decide) 199 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,49,50,3,4⟩ State.av000 16317842 := PieceTen.cutY 2 (by decide) 99 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,49,50,1,2⟩ State.av000 16317842 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,49,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,26,27,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_26_49_2
