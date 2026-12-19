import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_39_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,426,232]
def images : List ℕ := [4,0,6,0,6,0,6,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,78,79,96,98,1,2⟩
noncomputable def hor := Physical.table [(86,201327616),(1,2105540800),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66846720),(1,140736416712727),(1,16515072),(1,8579448832),(1,1097532965122),(1,64),(1,8388608)]
noncomputable def ver := Physical.table [(68,241978496253952),(1,17308718202880),(1,1095225049088),(1,8788065296384),(1,4393751543808),(1,6408896512),(1,18014125779583493),(1,6434062336),(1,549218942976),(1,4364844401664),(1,1026497183872),(1,17188257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4806382 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,79,80,96,98,1,2⟩
noncomputable def hor := Physical.table [(86,335544320),(1,4253024448),(1,274873712640),(1,2197932736576),(1,4397678461186),(1,17169383424),(1,66584576),(1,140736416712727),(1,66584576),(1,17169383424),(1,960094011650)]
noncomputable def ver := Physical.table [(68,219902325555200),(1,16509854285824),(1,1086635114496),(1,6589042040832),(1,2194728288256),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,1095216660608),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4806382 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4806382 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4806382 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,96,98,1,2⟩ State.av000 4806382 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,96,98,1,2⟩ State.av000 4806382 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,48,49,1,2⟩ State.av000 4806382 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,48,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,39,40,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_39_48_2
