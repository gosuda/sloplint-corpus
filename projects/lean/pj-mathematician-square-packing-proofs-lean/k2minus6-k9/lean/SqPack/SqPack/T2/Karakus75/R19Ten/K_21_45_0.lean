import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_21_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,17,6,17,5,44,18,16,0,40,23,1,17,1,11,6,23,5,7,32,12,1,8,94,1,29,10,17,8,14,41,1,6,39,56,11,0,4,22,16,33,10,7,24,54,31,8,7,20,33,8,32,42,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨160,32,336,352,720,721,1,2⟩
noncomputable def hor := Physical.table [(80,206597),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,2097090),(1,130216),(1,16320),(1,535828503)]
noncomputable def ver := Physical.table [(34,62390272),(1,33488896),(1,1073610752),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25867076 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,336,352,721,722,1,2⟩
noncomputable def hor := Physical.table [(80,42757),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,536419351)]
noncomputable def ver := Physical.table [(34,61865984),(1,33488896),(1,1073610752),(1,561854738860055),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25867076 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,336,352,722,723,2,3⟩
noncomputable def hor := Physical.table [(80,9472),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,130280),(1,16320),(1,536730647)]
noncomputable def ver := Physical.table [(34,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25867076 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,336,352,723,724,2,3⟩
noncomputable def hor := Physical.table [(80,8196),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048160),(1,2097090),(1,130536),(1,16320),(1,536714263)]
noncomputable def ver := Physical.table [(32,6291456),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25867076 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,168,176,361,362,3,4⟩
noncomputable def hor := Physical.table [(80,108293),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,2097090),(1,130216),(1,16320),(1,536681495)]
noncomputable def ver := Physical.table [(32,33554432),(1,66060288),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25867076 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,64,84,88,181,182,2,3⟩
noncomputable def hor := Physical.table [(82,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048160),(1,2097090),(1,130536),(1,16320),(1,536730647)]
noncomputable def ver := Physical.table [(32,6291456),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25867076 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,64,84,88,181,182,3,4⟩
noncomputable def hor := Physical.table [(80,33024),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048160),(1,2097090),(1,130216),(1,16320),(1,536714263)]
noncomputable def ver := Physical.table [(32,2097152),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25867076 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,32,42,44,91,92,1,2⟩
noncomputable def hor := Physical.table [(82,8688),(1,130848),(1,524224),(1,1048544),(1,2096992),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,536714263)]
noncomputable def ver := Physical.table [(34,57671680),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25231372 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,21,22,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25231372 = true) ∧ (PieceTen.feeOK ⟨20,32,42,44,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25231372 25867076 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,21,22,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25231372 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,42,44,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25231372 25867076 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,336,352,720,721,1,2⟩ State.av001 25867076 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,336,352,721,722,1,2⟩ State.av001 25867076 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,360,361,1,2⟩ State.av001 25867076 := PieceTen.cutY 2 (by decide) 721 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,336,352,722,723,2,3⟩ State.av001 25867076 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,336,352,723,724,2,3⟩ State.av001 25867076 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,168,176,361,362,2,3⟩ State.av001 25867076 := PieceTen.cutY 2 (by decide) 723 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,168,176,361,362,3,4⟩ State.av001 25867076 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,361,362,1,2⟩ State.av001 25867076 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,180,181,1,2⟩ State.av001 25867076 := PieceTen.cutY 2 (by decide) 361 n0005 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,64,84,88,181,182,2,3⟩ State.av001 25867076 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,64,84,88,181,182,3,4⟩ State.av001 25867076 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,181,182,1,2⟩ State.av001 25867076 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,90,91,1,2⟩ State.av001 25867076 := PieceTen.cutY 2 (by decide) 181 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,90,91,1,2⟩ State.av000 25231372 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,91,92,1,2⟩ State.av000 25231372 := L007.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,45,46,1,2⟩ State.av000 25231372 := PieceTen.cutY 2 (by decide) 91 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,21,22,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,45,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,21,22,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_21_45_0
