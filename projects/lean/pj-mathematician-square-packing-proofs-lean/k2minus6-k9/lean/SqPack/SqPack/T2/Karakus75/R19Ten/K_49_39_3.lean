import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_49_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,99,301,107,69]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,98,100,78,79,2,3⟩
noncomputable def hor := Physical.table [(68,4252056420352),(1,17136919511040),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,34643206209664),(1,7700884750336)]
noncomputable def ver := Physical.table [(88,13958643840),(1,84871741440),(1,273787387968),(1,1099412013314),(1,8588886016),(1,66846720),(1,140736416712727),(1,267911168),(1,34349252608),(1,1099143577858),(1,16089350208),(1,465567744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6898916 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,98,100,79,80,2,3⟩
noncomputable def hor := Physical.table [(68,953521537024),(1,1743756722176),(1,4385169997824),(1,281398229508096),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,34836479737984),(1,17046733586432)]
noncomputable def ver := Physical.table [(88,13958643840),(1,50512003072),(1,273787387968),(1,1099412013314),(1,17169383424),(1,66846720),(1,140736416712727),(1,267911168),(1,34349252608),(1,4397678461186),(1,16089350208),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6898916 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,98,99,78,80,3,4⟩
noncomputable def hor := Physical.table [(68,4252056420352),(1,1778116460544),(1,4385169997824),(1,281398229508096),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,4032974291072),(1,7700884750336)]
noncomputable def ver := Physical.table [(88,16122904768),(1,16840130560),(1,273787387968),(1,1099412013314),(1,17178820608),(1,66846720),(1,140736416712727),(1,66584576),(1,34349252608),(1,2198655205634),(1,13874757696),(1,734003200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6898916 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,99,100,78,80,3,4⟩
noncomputable def hor := Physical.table [(68,3152544792576),(1,1743756722176),(1,4385169997824),(1,281398229508096),(1,17587891077120),(1,17146314752),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,34677565948032),(1,8250640564224),(1,64)]
noncomputable def ver := Physical.table [(88,16122904768),(1,34003222528),(1,271639904320),(1,1099412013314),(1,17178820608),(1,66584576),(1,140736416712727),(1,267911168),(1,34349252608),(1,4397678461186),(1,65481474112),(1,1807745024),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6898916 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,49,50,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6898916 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,49,50,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6898916 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,78,79,2,3⟩ State.av000 6898916 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,79,80,2,3⟩ State.av000 6898916 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,39,40,2,3⟩ State.av000 6898916 := PieceTen.cutY 2 (by decide) 79 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,78,80,3,4⟩ State.av000 6898916 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,78,80,3,4⟩ State.av000 6898916 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,39,40,3,4⟩ State.av000 6898916 := PieceTen.cutX 2 (by decide) 99 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,39,40,1,2⟩ State.av000 6898916 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,39,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,49,50,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_49_39_3
