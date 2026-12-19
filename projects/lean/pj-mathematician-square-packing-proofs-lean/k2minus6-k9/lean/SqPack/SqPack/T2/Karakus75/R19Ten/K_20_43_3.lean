import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_20_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,3,31,14,6,8,8,50,18,16,0,20,13,5,15,7,1,19,11,1,13,14,2,2,7,22,3,18,0,0,8,7,6,20,13,7,10,23,1,1,21,7,21,6,0,5,1,2,16,1,2,31,8,4,19,7,3,2,23,14,23,5,0,11,25,6,12,20,2,7,16,8,6,16,1,9,4,7,2,9,14,7,8,0,7,0,6,1,26,17,3,3,8,5,26,8,2,13,10,3,1,4,5,8,21,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,40,41,86,88,4,5⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,67090181),(1,32760),(1,131056),(1,262080),(1,524272),(1,1310688),(1,524256),(1,2097090),(1,7336),(1,7168),(1,1048579)]
noncomputable def ver := Physical.table [(28,196608),(1,503316480),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,130023424),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35852308 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,40,41,86,88,5,6⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,33535749),(1,32760),(1,131056),(1,262080),(1,524272),(1,1179616),(1,524256),(1,2097090),(1,6312),(1,7168),(1,3147783)]
noncomputable def ver := Physical.table [(28,458752),(1,503316480),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8581545984),(1,130023424),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35852308 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,80,82,172,174,3,4⟩
noncomputable def hor := Physical.table [(74,1856),(1,3904),(1,960),(1,67090181),(1,32760),(1,131056),(1,262080),(1,524272),(1,131040),(1,524256),(1,262082),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := Physical.table [(28,491520),(1,251658240),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561952449366039),(1,521666560),(1,16678912),(1,68552753152),(1,8584237056),(1,62914560),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35852308 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,80,82,174,176,3,4⟩
noncomputable def hor := Physical.table [(74,64),(1,3904),(1,704),(1,16758533),(1,16376),(1,131056),(1,262080),(1,524272),(1,262112),(1,524256),(1,524226),(1,7336),(1,960),(1,7342103)]
noncomputable def ver := Physical.table [(28,491520),(1,251658240),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,137272229888),(1,8573751296),(1,130023424),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35852308 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,82,84,172,174,2,3⟩
noncomputable def hor := Physical.table [(76,3904),(1,960),(1,134199045),(1,32752),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524256),(1,2097090),(1,14504),(1,7168)]
noncomputable def ver := Physical.table [(30,201326592),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561952449366039),(1,253231104),(1,16678912),(1,137272229888),(1,8584237056),(1,533200896),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34049490 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,82,84,172,174,3,4⟩
noncomputable def hor := Physical.table [(74,1600),(1,3904),(1,960),(1,67090181),(1,32760),(1,131056),(1,524224),(1,524272),(1,2097120),(1,524256),(1,2088898),(1,6312),(1,7168),(1,3147796)]
noncomputable def ver := Physical.table [(28,491520),(1,234881024),(1,534773760),(1,66977792),(1,33521664),(1,536739840),(1,561952449366039),(1,261619712),(1,16678912),(1,137272229888),(1,8584237056),(1,532676608),(1,520093696),(1,17301504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34049490 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,82,84,174,176,2,3⟩
noncomputable def hor := Physical.table [(76,1856),(1,192),(1,33535749),(1,32752),(1,130864),(1,524224),(1,524256),(1,2097120),(1,1048544),(1,2097090),(1,15528),(1,7360),(1,66062359)]
noncomputable def ver := Physical.table [(30,469762048),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,137272229888),(1,8584237056),(1,532676608),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34049490 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,82,84,174,176,3,4⟩
noncomputable def hor := Physical.table [(74,64),(1,3904),(1,704),(1,67090181),(1,16368),(1,130928),(1,524224),(1,524256),(1,2097120),(1,524256),(1,2097090),(1,7336),(1,7552),(1,7342103)]
noncomputable def ver := Physical.table [(28,196608),(1,201326592),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,137272229888),(1,8573227008),(1,532676608),(1,520093696),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34049490 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,20,21,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34049490 = true) ∧ (PieceTen.feeOK ⟨20,4,40,41,86,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34049490 35852308 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,20,21,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34049490 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,40,41,86,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34049490 35852308 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,40,41,86,88,4,5⟩ State.av001 35852308 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,40,41,86,88,5,6⟩ State.av001 35852308 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,86,88,2,3⟩ State.av001 35852308 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,172,174,3,4⟩ State.av001 35852308 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,174,176,3,4⟩ State.av001 35852308 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,86,88,3,4⟩ State.av001 35852308 := PieceTen.cutY 2 (by decide) 174 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,40,41,86,88,1,2⟩ State.av001 35852308 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,40,41,86,88,1,2⟩ State.av000 34049490 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,172,174,2,3⟩ State.av000 34049490 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,172,174,3,4⟩ State.av000 34049490 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,82,84,172,174,1,2⟩ State.av000 34049490 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,174,176,2,3⟩ State.av000 34049490 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,174,176,3,4⟩ State.av000 34049490 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,82,84,174,176,1,2⟩ State.av000 34049490 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,41,42,86,88,1,2⟩ State.av000 34049490 := PieceTen.cutY 2 (by decide) 174 n0011 n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,43,44,1,2⟩ State.av000 34049490 := PieceTen.cutX 2 (by decide) 41 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,43,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,20,21,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_20_43_3
