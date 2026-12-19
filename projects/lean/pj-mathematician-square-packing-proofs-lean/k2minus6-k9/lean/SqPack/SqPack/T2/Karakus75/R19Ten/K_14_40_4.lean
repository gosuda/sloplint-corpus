import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_14_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,11,13,4,25,5,4,19,25,6,4,28,22,6,7,8,10,5,18,1,0,11,7,32,4,14,7,1,1,11,13,2,6,0,2,16,8,16,6,9,8,4,8,4,23,12,8,3,0,1,32,11,17,13,9,29,6,9,13,13,7,5,1,5,3,10,3,3,47,2,17,0,1,12,15,13,12,15,7,2,7,7,24,12,2,8,8,10,7,12,10,1,3,6,20,1,3,3,9,17,16,1,18,9,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,2,0,0,1,1,0,0,0,1,0,0,2,2,0,2,0,0,2,1,0,1,0,0,1,1,0,2,0,1,0,0,2,0,1,0,0,1,0,0,1,0,0,0,2,1,0,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,2,1,0,0,4,2,0,0,0,0,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,28,30,80,81,4,5⟩
noncomputable def hor := Physical.table [(70,3628),(1,960),(1,2018),(1,4067),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,4080),(1,992),(1,7008),(1,36672)]
noncomputable def ver := Physical.table [(18,503316480),(1,279323202293807),(1,22608),(1,8064),(1,31744),(1,524032),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,33423360),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35135912 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,28,30,81,82,4,5⟩
noncomputable def hor := Physical.table [(70,3628),(1,448),(1,2018),(1,4066),(1,254),(1,524287),(1,126),(1,4094),(1,16383),(1,8186),(1,8164),(1,16352),(1,114626)]
noncomputable def ver := Physical.table [(18,4261412864),(1,279288842555439),(1,30800),(1,16128),(1,31744),(1,524032),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16525962512407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35135912 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,14,15,40,41,5,6⟩
noncomputable def hor := Physical.table [(70,3628),(1,456),(1,2018),(1,4066),(1,254),(1,524287),(1,126),(1,4094),(1,16383),(1,4082),(1,992),(1,5088),(1,36864)]
noncomputable def ver := Physical.table [(18,503840768),(1,279288842555439),(1,6608),(1,3968),(1,31744),(1,524032),(1,268173312),(1,1073479680),(1,67043328),(1,25133056),(1,33423360),(1,2223721416727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25056066 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,14,15,40,41,3,4⟩
noncomputable def hor := Physical.table [(68,256),(1,3628),(1,456),(1,2018),(1,2018),(1,254),(1,524287),(1,126),(1,2046),(1,16383),(1,4080),(1,992),(1,992),(1,4096)]
noncomputable def ver := Physical.table [(18,503840768),(1,279288842555439),(1,6608),(1,3968),(1,31744),(1,524032),(1,268304384),(1,1073479680),(1,67043328),(1,25133056),(1,33423360),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19929206 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19929206 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19929206 25056066 = true) ∧ (PieceTen.feeOK ⟨10,8,14,15,40,41,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25056066 35135912 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19929206 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19929206 25056066 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,14,15,40,41,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25056066 35135912 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,80,81,4,5⟩ State.av002 35135912 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,81,82,4,5⟩ State.av002 35135912 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,40,41,4,5⟩ State.av002 35135912 := PieceTen.cutY 2 (by decide) 81 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,40,41,4,5⟩ State.av001 25056066 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,40,41,5,6⟩ State.av001 25056066 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,40,41,2,3⟩ State.av001 25056066 := PieceTen.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,40,41,2,3⟩ State.av000 19929206 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,40,41,3,4⟩ State.av000 19929206 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,40,41,1,2⟩ State.av000 19929206 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,40,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,14,15,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_14_40_4
