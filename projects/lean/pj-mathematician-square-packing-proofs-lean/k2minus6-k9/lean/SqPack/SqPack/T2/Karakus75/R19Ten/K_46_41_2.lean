import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_46_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,43,99,38,6,53,42,67,69,51,22,45,24,1,75,4,69,79,72,64,16]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,46,47,41,42,2,3⟩
noncomputable def hor := Physical.table [(72,34359738368),(1,266850181120),(1,547608330240),(1,2130706432),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,3556266475584)]
noncomputable def ver := Physical.table [(84,8455716864),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562192967534615),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11204656 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,82,83,3,4⟩
noncomputable def hor := Physical.table [(70,17179869184),(1,270591328256),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4106022289472),(1,8864981319938)]
noncomputable def ver := Physical.table [(80,1099511627776),(1,125829120),(1,8561623040),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,68692213760),(1,267386880),(1,280992868730903),(1,7340032),(1,241172480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11204656 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,92,94,83,84,3,4⟩
noncomputable def hor := Physical.table [(72,21483225088),(1,266850181120),(1,1097364144128),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,13263027831042)]
noncomputable def ver := Physical.table [(80,549755813888),(1,260046848),(1,8561623040),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,561909499693079),(1,15728640),(1,73400320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11204656 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11204656 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11204656 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,41,42,2,3⟩ State.av000 11204656 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,82,83,3,4⟩ State.av000 11204656 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,83,84,3,4⟩ State.av000 11204656 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,41,42,3,4⟩ State.av000 11204656 := PieceTen.cutY 2 (by decide) 83 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,41,42,1,2⟩ State.av000 11204656 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,41,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,46,47,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_46_41_2
