import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_26_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,100,15,16,10,30,15,33,20,24,106,53,58,55,75,30,150,29,22,18,68,10]
def images : List ℕ := [0,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,2,0,0,1,2,3,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,52,54,46,47,4,5⟩
noncomputable def hor := Physical.table [(34,864),(1,224),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16312),(1,32736),(1,260608),(1,32128),(1,33552),(1,16777217)]
noncomputable def ver := Physical.table [(40,321914883),(1,65280),(1,4064),(1,523776),(1,8128),(1,8184),(1,16380),(1,262016),(1,131008),(1,65520),(1,536776203),(1,3600),(1,32),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17332410 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,104,106,92,94,5,6⟩
noncomputable def hor := Physical.table [(34,1888),(1,224),(1,8144),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16312),(1,32736),(1,261632),(1,32128),(1,33552)]
noncomputable def ver := Physical.table [(40,535824407),(1,65280),(1,4088),(1,524032),(1,8160),(1,8184),(1,16380),(1,262016),(1,131008),(1,65520),(1,536776203),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11851192 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,106,108,92,94,5,6⟩
noncomputable def hor := Physical.table [(34,3904),(1,224),(1,16256),(1,1072695319),(1,261888),(1,16352),(1,1047552),(1,131008),(1,65296),(1,32736),(1,260608),(1,130432),(1,33552),(1,11010048)]
noncomputable def ver := Physical.table [(40,139460627),(1,65280),(1,4064),(1,523264),(1,8128),(1,8184),(1,16380),(1,262016),(1,131008),(1,65520),(1,536776203),(1,7696),(1,32),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11851192 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,52,54,46,47,6,7⟩
noncomputable def hor := Physical.table [(32,3072),(1,3904),(1,224),(1,8080),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,260608),(1,32128),(1,37776),(1,231212043)]
noncomputable def ver := Physical.table [(40,535824407),(1,65280),(1,4064),(1,524032),(1,8128),(1,8184),(1,32764),(1,262016),(1,32704),(1,65520),(1,536776203),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6571914 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,52,54,46,47,7,8⟩
noncomputable def hor := Physical.table [(32,3072),(1,3904),(1,224),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,131008),(1,16144),(1,32608),(1,260608),(1,32128),(1,37776),(1,502793227)]
noncomputable def ver := Physical.table [(40,535824407),(1,65280),(1,3808),(1,524032),(1,8128),(1,8184),(1,32764),(1,262080),(1,32704),(1,65520),(1,536776203),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6571914 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,104,106,94,96,2,3⟩
noncomputable def hor := Physical.table [(34,832),(1,224),(1,3968),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65464),(1,32736),(1,261632),(1,64896),(1,33680),(1,33031179)]
noncomputable def ver := Physical.table [(40,468715543),(1,65280),(1,4064),(1,523776),(1,8160),(1,8184),(1,16380),(1,262016),(1,131008),(1,65520),(1,536382475),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6571914 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,106,108,94,96,2,3⟩
noncomputable def hor := Physical.table [(36,224),(1,8064),(1,1072695319),(1,261888),(1,8128),(1,2096128),(1,262080),(1,65296),(1,131040),(1,261632),(1,130432),(1,234384),(1,234357771)]
noncomputable def ver := Physical.table [(40,67108867),(1,65280),(1,4032),(1,523264),(1,8128),(1,8184),(1,32764),(1,262016),(1,131008),(1,393200),(1,536645131),(1,7696),(1,192),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6571914 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,4,52,54,47,48,3,4⟩
noncomputable def hor := Physical.table [(34,3904),(1,224),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,524224),(1,65296),(1,65376),(1,260608),(1,130432),(1,496400),(1,536347659)]
noncomputable def ver := Physical.table [(40,321914884),(1,65280),(1,480),(1,523264),(1,8128),(1,8184),(1,32764),(1,262016),(1,131040),(1,262128),(1,536776203),(1,7696),(1,192),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6571914 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6571914 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6571914 11851192 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11851192 17332410 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6571914 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,52,54,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6571914 11851192 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,52,54,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11851192 17332410 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,46,47,4,5⟩ State.av002 17332410 := L000.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,46,47,4,5⟩ State.av001 11851192 := PieceTen.fee F002.valid n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,92,94,5,6⟩ State.av001 11851192 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,92,94,5,6⟩ State.av001 11851192 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,46,47,5,6⟩ State.av001 11851192 := PieceTen.cutX 2 (by decide) 106 n0008 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,46,47,2,3⟩ State.av001 11851192 := PieceTen.cutT 2 (by decide) 5 n0005 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,46,47,2,3⟩ State.av000 6571914 := PieceTen.fee F001.valid n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,46,47,6,7⟩ State.av000 6571914 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,46,47,7,8⟩ State.av000 6571914 := L004.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,46,47,3,4⟩ State.av000 6571914 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,52,54,46,47,1,2⟩ State.av000 6571914 := PieceTen.cutT 2 (by decide) 3 n0003 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,94,96,2,3⟩ State.av000 6571914 := L005.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,94,96,2,3⟩ State.av000 6571914 := L006.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,47,48,2,3⟩ State.av000 6571914 := PieceTen.cutX 2 (by decide) 106 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,47,48,3,4⟩ State.av000 6571914 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,2,52,54,47,48,1,2⟩ State.av000 6571914 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,23,24,1,2⟩ State.av000 6571914 := PieceTen.cutY 2 (by decide) 47 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,23,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,26,27,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_26_23_4
