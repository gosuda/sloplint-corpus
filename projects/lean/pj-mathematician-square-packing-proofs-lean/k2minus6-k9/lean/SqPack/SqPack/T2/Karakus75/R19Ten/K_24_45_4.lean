import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_24_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [227,124,23,10,660]
def images : List ℕ := [4,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,24,25,45,46,4,5⟩
noncomputable def hor := Physical.table [(78,512),(1,16515589),(1,16256),(1,783392),(1,8382208),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,1072695319),(1,31744),(1,122880)]
noncomputable def ver := Physical.table [(36,1572864),(1,136052736),(1,561854738860055),(1,251658240),(1,16678912),(1,137272229888),(1,8573227008),(1,8585740288),(1,8573231104),(1,68451565568),(1,17112760320),(1,1056964608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3673450 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,24,25,45,46,5,6⟩
noncomputable def hor := Physical.table [(80,33292805),(1,16256),(1,259104),(1,4179840),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,1072695319),(1,15360),(1,122880)]
noncomputable def ver := Physical.table [(36,1900544),(1,404488192),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,17171480576),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,1023410176),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3673450 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,24,25,45,46,3,4⟩
noncomputable def hor := Physical.table [(80,66847237),(1,32640),(1,258080),(1,4179712),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,522408),(1,64512),(1,1072695319),(1,15360),(1,106496)]
noncomputable def ver := Physical.table [(36,18677760),(1,135790592),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17174171648),(1,17175674880),(1,8573157376),(1,68451565568),(1,17112760320),(1,1023410176),(1,280929516913675),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3673450 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3673450 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3673450 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,45,46,4,5⟩ State.av000 3673450 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,45,46,5,6⟩ State.av000 3673450 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,45,46,2,3⟩ State.av000 3673450 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,45,46,3,4⟩ State.av000 3673450 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,45,46,1,2⟩ State.av000 3673450 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,45,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,24,25,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_24_45_4
