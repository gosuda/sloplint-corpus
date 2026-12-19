import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_25_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,100,43,46,54,185,140,80,150,71]
def images : List ℕ := [0,3,3,3,3,3,3,7,3,3,3,3,7,11,3,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,8,100,102,96,98,2,3⟩
noncomputable def hor := Physical.table [(36,16),(1,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,64400),(1,28836875)]
noncomputable def ver := Physical.table [(40,1072695319),(1,130888),(1,4088),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,131024),(1,133694475),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11692994 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,100,102,98,100,2,3⟩
noncomputable def hor := Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,523152),(1,536347659)]
noncomputable def ver := Physical.table [(40,1005586455),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,261888),(1,131008),(1,523216),(1,267912203),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11692994 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,408,412,384,388,4,5⟩
noncomputable def hor := Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,130944),(1,523152),(1,28836875)]
noncomputable def ver := Physical.table [(40,1005586455),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11692994 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,412,416,384,388,4,5⟩
noncomputable def hor := Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,496528),(1,20448267)]
noncomputable def ver := Physical.table [(40,334497815),(1,65280),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536511499),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11692994 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,204,208,194,196,4,5⟩
noncomputable def hor := Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,100140043)]
noncomputable def ver := Physical.table [(40,334497815),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11692994 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,102,104,96,98,5,6⟩
noncomputable def hor := Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,32736),(1,262016),(1,130944),(1,523152),(1,234357771)]
noncomputable def ver := Physical.table [(40,1005586455),(1,130816),(1,4064),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11692994 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,204,208,196,198,4,5⟩
noncomputable def hor := Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,65472),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,100140043)]
noncomputable def ver := Physical.table [(40,296749079),(1,130816),(1,4064),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11692994 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,204,208,198,200,4,5⟩
noncomputable def hor := Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,131008),(1,523152),(1,536347659)]
noncomputable def ver := Physical.table [(40,61868055),(1,130816),(1,4064),(1,524032),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11692994 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,102,104,98,100,5,6⟩
noncomputable def hor := Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,32736),(1,262016),(1,130944),(1,523152),(1,536347659)]
noncomputable def ver := Physical.table [(40,871368727),(1,130816),(1,4064),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,7696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11692994 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,50,51,48,50,3,4⟩
noncomputable def hor := Physical.table [(38,208),(1,1072695319),(1,130816),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,130944),(1,64400),(1,402129931),(1,49152)]
noncomputable def ver := Physical.table [(38,2560),(1,1072695319),(1,130816),(1,4088),(1,524032),(1,16320),(1,16376),(1,32736),(1,262016),(1,130944),(1,64400),(1,267912203),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10655734 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,51,52,48,50,3,4⟩
noncomputable def hor := Physical.table [(36,32),(1,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,261888),(1,130944),(1,326544),(1,133694475)]
noncomputable def ver := Physical.table [(40,1005586455),(1,65280),(1,4072),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,65488),(1,536347659),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10655734 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10655734 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10655734 11692994 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10655734 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,25,26,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10655734 11692994 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,96,98,2,3⟩ State.av001 11692994 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,98,100,2,3⟩ State.av001 11692994 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,48,50,2,3⟩ State.av001 11692994 := PieceTen.cutY 2 (by decide) 98 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,384,388,4,5⟩ State.av001 11692994 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,384,388,4,5⟩ State.av001 11692994 := L003.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,192,194,4,5⟩ State.av001 11692994 := PieceTen.cutX 2 (by decide) 412 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,194,196,4,5⟩ State.av001 11692994 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,96,98,4,5⟩ State.av001 11692994 := PieceTen.cutY 2 (by decide) 194 n0010 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,96,98,5,6⟩ State.av001 11692994 := L005.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,96,98,2,3⟩ State.av001 11692994 := PieceTen.cutT 2 (by decide) 5 n0009 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,196,198,4,5⟩ State.av001 11692994 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,198,200,4,5⟩ State.av001 11692994 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,98,100,4,5⟩ State.av001 11692994 := PieceTen.cutY 2 (by decide) 198 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,98,100,5,6⟩ State.av001 11692994 := L008.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,98,100,2,3⟩ State.av001 11692994 := PieceTen.cutT 2 (by decide) 5 n0016 n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,48,50,2,3⟩ State.av001 11692994 := PieceTen.cutY 2 (by decide) 98 n0008 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,24,25,2,3⟩ State.av001 11692994 := PieceTen.cutX 2 (by decide) 51 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,24,25,2,3⟩ State.av000 10655734 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,48,50,3,4⟩ State.av000 10655734 := L009.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,48,50,3,4⟩ State.av000 10655734 := L010.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,24,25,3,4⟩ State.av000 10655734 := PieceTen.cutX 2 (by decide) 51 n0021 n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,24,25,1,2⟩ State.av000 10655734 := PieceTen.cutT 2 (by decide) 3 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,24,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,25,26,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_25_24_3
