import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_37_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,37,38,35,36,4,5⟩
noncomputable def hor := Physical.table [(60,549219992587),(1,8290304),(1,1035264),(1,17175674880),(1,549752668160),(1,103062437888),(1,8585740288),(1,17177944064),(1,2143289344),(1,16449536),(1,274609996293),(1,7471104),(1,134217728)]
noncomputable def ver := Physical.table [(62,1212416),(1,510976),(1,1069547520),(1,8586788864),(1,8581545984),(1,4293144576),(1,4293894144),(1,2146512896),(1,50266112),(1,1099243717125),(1,8323072),(1,66060288),(1,117441536),(1,150995072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,37,38,35,36,5,6⟩
noncomputable def hor := Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4290772992),(1,412313714688),(1,137422176256),(1,25765609472),(1,17175846912),(1,2143289344),(1,16384000),(1,274609996293),(1,7471104)]
noncomputable def ver := Physical.table [(64,248832),(1,1069547520),(1,8586788864),(1,8573157376),(1,4293144576),(1,4293894144),(1,2146512896),(1,16711680),(1,274609996293),(1,8323072),(1,66060288),(1,117441536),(1,218104000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,37,38,35,36,3,4⟩
noncomputable def hor := Physical.table [(60,411781039115),(1,16678912),(1,1035264),(1,17175674880),(1,137435807744),(1,274861129728),(1,25765609472),(1,17175846912),(1,2143289344),(1,49938432),(1,274609996293),(1,7995392),(1,5242880)]
noncomputable def ver := Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,4290781184),(1,12884877312),(1,4294291456),(1,16744448),(1,274609996293),(1,8323072),(1,66060288),(1,1996489728),(1,494928064),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,35,36,4,5⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,35,36,5,6⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,35,36,2,3⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 5 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,35,36,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,35,36,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0004
def key : Key := ⟨37,35,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,37,38,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_37_35_4
