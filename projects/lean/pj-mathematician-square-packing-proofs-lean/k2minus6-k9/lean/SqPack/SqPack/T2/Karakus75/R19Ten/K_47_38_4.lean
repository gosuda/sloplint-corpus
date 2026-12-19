import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_47_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [247,99,326,232]
def images : List ℕ := [0,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,47,48,38,39,2,3⟩
noncomputable def hor := Physical.table [(64,31457280),(1,543418220544),(1,4252056420352),(1,2190433320960),(1,1095225049088),(1,35180639330304),(1,4395899027456),(1,2139095040),(1,562677223522821),(1,260046848),(1,33822867456),(1,2165821146112),(1,201863463040)]
noncomputable def ver := Physical.table [(82,6422528),(1,240123904),(1,17129538560),(1,4253024448),(1,17175674880),(1,274869518400),(1,4398014005506),(1,17178820608),(1,16515072),(1,17591114401815),(1,7864320),(1,1063256064),(1,548850893058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2263710 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,47,48,38,39,3,4⟩
noncomputable def hor := Physical.table [(64,23068672),(1,543418220544),(1,4252056420352),(1,2190433320960),(1,1095225049088),(1,35180639330304),(1,4395899027456),(1,2139095040),(1,562677223522821),(1,260046848),(1,33822867456),(1,2165821146112),(1,476741369984),(1,8388608)]
noncomputable def ver := Physical.table [(82,6422528),(1,240123904),(1,17129538560),(1,8547991744),(1,17175674880),(1,274869518400),(1,4398014005506),(1,17178820608),(1,16515072),(1,17591114401815),(1,7864320),(1,1063256064),(1,548850893058),(1,553648192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2263710 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,47,48,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2263710 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,47,48,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2263710 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,38,39,2,3⟩ State.av000 2263710 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,38,39,3,4⟩ State.av000 2263710 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,38,39,1,2⟩ State.av000 2263710 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,38,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,47,48,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_47_38_4
