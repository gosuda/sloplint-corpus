import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_36_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,5,23,6,19,25,4,9,12,3,5,11,13,1,20,2,0,3,8,5,8,30,10,19,1,9,15,22,10,1,7,0,4,14,3,2,8,3,17,8,16,29,9,35,14,6,21,15,19,7,10,12,0,11,2,8,19,0,2,4,12,47,7,4,0,0,6,29,8,18,7,10,10,3,5,1,6,0,14,3,1,3,6,1,35,6,18,9,2,24,20,9,9,3,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨20,16,72,74,56,57,4,5⟩
noncomputable def hor := Physical.table [(46,133169152),(1,16748544),(1,50309120),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,1069547520),(1,2345664512)]
noncomputable def ver := Physical.table [(60,1074790400),(1,57344),(1,16256),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,2621184),(1,17179607557),(1,32128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31958202 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,72,74,56,57,5,6⟩
noncomputable def hor := Physical.table [(44,8192),(1,133169152),(1,16748544),(1,50309120),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,16695296),(1,1035264),(1,1069547520),(1,3285188608)]
noncomputable def ver := Physical.table [(60,2148533250),(1,57344),(1,16256),(1,4186112),(1,268431872),(1,67076096),(1,536850432),(1,134209536),(1,134213632),(1,1572608),(1,8589672965),(1,64896),(1,122880),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31958202 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,72,74,56,57,3,4⟩
noncomputable def hor := Physical.table [(44,8192),(1,133169152),(1,8359936),(1,50309120),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16760832),(1,1035264),(1,1069547520),(1,7714373632)]
noncomputable def ver := Physical.table [(60,554697739),(1,122880),(1,16256),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,268431360),(1,4194048),(1,4294705669),(1,32128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30477740 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,144,146,114,116,2,3⟩
noncomputable def hor := Physical.table [(46,4194304),(1,4165632),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1069547520),(1,7714373632),(1,3254779904)]
noncomputable def ver := Physical.table [(60,8054113291),(1,253952),(1,32704),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,17179607557),(1,63872),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29809800 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,146,148,114,116,2,3⟩
noncomputable def hor := Physical.table [(46,133169152),(1,8359936),(1,12560384),(1,33497088),(1,1073479680),(1,536805376),(1,33292816),(1,2198487434251),(1,16695296),(1,1035264),(1,4290772992),(1,7714373632),(1,6476005376)]
noncomputable def ver := Physical.table [(62,122880),(1,32512),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,34359476741),(1,63872),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29809800 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,72,74,57,58,3,4⟩
noncomputable def hor := Physical.table [(46,133169152),(1,4165632),(1,4171776),(1,33529856),(1,1073479680),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1036032),(1,1069547520),(1,8251244544),(1,7549747200)]
noncomputable def ver := Physical.table [(60,8054113291),(1,253952),(1,32640),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,17179607557),(1,63872),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29809800 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29176544 = true) ∧ (PieceTen.feeOK ⟨20,4,72,74,56,57,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29176544 30477740 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,56,57,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30477740 31958202 = true) ∧ (PieceTen.feeOK ⟨20,4,72,74,57,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 29176544 29809800 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29176544 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,72,74,56,57,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29176544 30477740 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,72,74,56,57,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30477740 31958202 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,72,74,57,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 29176544 29809800 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,56,57,4,5⟩ State.av002 31958202 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,56,57,5,6⟩ State.av002 31958202 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,56,57,2,3⟩ State.av002 31958202 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,56,57,2,3⟩ State.av001 30477740 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,56,57,3,4⟩ State.av001 30477740 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,56,57,1,2⟩ State.av001 30477740 := PieceTen.cutT 2 (by decide) 3 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,56,57,1,2⟩ State.av000 29176544 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,114,116,2,3⟩ State.av003 29809800 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,114,116,2,3⟩ State.av003 29809800 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,57,58,2,3⟩ State.av003 29809800 := PieceTen.cutX 2 (by decide) 146 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,57,58,3,4⟩ State.av003 29809800 := L005.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,57,58,1,2⟩ State.av003 29809800 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,57,58,1,2⟩ State.av000 29176544 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,28,29,1,2⟩ State.av000 29176544 := PieceTen.cutY 2 (by decide) 57 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,28,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,36,37,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_36_28_3
