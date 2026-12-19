import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_24_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,6,7,0,5,6,15,11,21,6,11,9,2,43,33,16,10,30,15,17,3,11,9,3,5,25,7,16,2,30,13,4,28,31,1,0,26,23,26,13,9,15,12,2,29,32,12,0,25,24,1,30,23,31,16,20,28,3,22,18,9,8,57,2,10,69]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,11,3,7,11,3,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,3,0,1,0,0,0,0,0,0,0,1,2,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,16,96,98,80,82,2,3⟩
noncomputable def hor := Physical.table [(30,816),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131016),(1,8184),(1,524032),(1,16320),(1,7680)]
noncomputable def ver := Physical.table [(38,208),(1,536779799),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16372),(1,2032),(1,33280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26785580 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,98,82,84,2,3⟩
noncomputable def hor := Physical.table [(30,176),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,14336)]
noncomputable def ver := Physical.table [(38,208),(1,536779799),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16372),(1,6128),(1,33280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26785580 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,48,49,40,42,3,4⟩
noncomputable def hor := Physical.table [(30,768),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,3584),(1,8192)]
noncomputable def ver := Physical.table [(36,32),(1,92),(1,536648727),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,8180),(1,2032),(1,35339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26785580 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,98,100,80,82,2,3⟩
noncomputable def hor := Physical.table [(30,256),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,7696),(1,8192)]
noncomputable def ver := Physical.table [(40,536124439),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,16368),(1,118283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31735448 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,98,100,80,82,3,4⟩
noncomputable def hor := Physical.table [(30,256),(1,16128),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7680),(1,14336)]
noncomputable def ver := Physical.table [(40,536648727),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16372),(1,32752),(1,511499),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31735448 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,98,100,82,84,4,5⟩
noncomputable def hor := Physical.table [(32,3840),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,30720)]
noncomputable def ver := Physical.table [(40,536091671),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,9212),(1,32704),(1,16380),(1,32752),(1,249355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32179908 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,98,100,82,84,5,6⟩
noncomputable def hor := Physical.table [(32,3840),(1,4080),(1,2032),(1,16344),(1,1073515543),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,30720)]
noncomputable def ver := Physical.table [(40,536090647),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,9212),(1,32704),(1,16372),(1,32752),(1,249355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32179908 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,196,198,164,168,3,4⟩
noncomputable def hor := Physical.table [(32,3840),(1,4080),(1,2032),(1,16348),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,16320),(1,7952),(1,15360),(1,65536)]
noncomputable def ver := Physical.table [(38,128),(1,536648727),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,16368),(1,445963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32179908 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,198,200,164,168,3,4⟩
noncomputable def hor := Physical.table [(30,256),(1,12032),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,7680),(1,15360)]
noncomputable def ver := Physical.table [(40,535828503),(1,65512),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16372),(1,32752),(1,1560075),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32179908 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25726666 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25726666 26785580 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 25726666 31735448 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 31735448 32179908 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25726666 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,48,49,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25726666 26785580 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,49,50,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 25726666 31735448 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,98,100,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 31735448 32179908 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,80,82,2,3⟩ State.av001 26785580 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,82,84,2,3⟩ State.av001 26785580 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,40,42,2,3⟩ State.av001 26785580 := PieceTen.cutY 2 (by decide) 82 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,40,42,3,4⟩ State.av001 26785580 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,40,42,1,2⟩ State.av001 26785580 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,40,42,1,2⟩ State.av000 25726666 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,80,82,2,3⟩ State.av002 31735448 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,80,82,3,4⟩ State.av002 31735448 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,80,82,1,2⟩ State.av002 31735448 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,82,84,4,5⟩ State.av003 32179908 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,82,84,5,6⟩ State.av003 32179908 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,82,84,2,3⟩ State.av003 32179908 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,164,168,3,4⟩ State.av003 32179908 := L007.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,164,168,3,4⟩ State.av003 32179908 := L008.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,82,84,3,4⟩ State.av003 32179908 := PieceTen.cutX 2 (by decide) 198 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,82,84,1,2⟩ State.av003 32179908 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,82,84,1,2⟩ State.av002 31735448 := PieceTen.fee F003.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,40,42,1,2⟩ State.av002 31735448 := PieceTen.cutY 2 (by decide) 82 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,40,42,1,2⟩ State.av000 25726666 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,20,21,1,2⟩ State.av000 25726666 := PieceTen.cutX 2 (by decide) 49 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,20,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,24,25,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_24_20_2
