import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_24_19_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,6,7,0,5,6,5,9,11,17,3,6,11,9,2,17,25,20,12,16,10,12,7,9,15,8,8,15,9,3,5,21,3,7,13,2,2,30,13,4,5,14,0,6,31,1,0,17,8,23,26,13,9,15,6,5,2,29,32,12,0,25,4,19,1,30,23,31,16,4,15,24,3,3,22,18,9,8,34,22,2,10,69]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,0,0,1,2,2,0,0,0,0,0,2,0,0,1,2,0,1,0,0,1,0,0,2,1,1,0,0,2,0,0,0,1,1,0,1,0,1,0,0,2,0,1,0,0,0,2,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,0,1,0,0,0,1,0,4,1,3,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,48,49,38,40,1,2⟩
noncomputable def hor := Physical.table [(28,2),(1,4016),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32000)]
noncomputable def ver := Physical.table [(40,134216727),(1,8188),(1,254),(1,32736),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29588984 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,196,198,152,156,1,2⟩
noncomputable def hor := Physical.table [(30,65408),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,31744)]
noncomputable def ver := Physical.table [(40,67034135),(1,24572),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34963460 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,196,198,156,160,1,2⟩
noncomputable def hor := Physical.table [(30,44928),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704)]
noncomputable def ver := Physical.table [(40,536796183),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34963460 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,792,794,608,624,2,3⟩
noncomputable def hor := Physical.table [(30,49024),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,31872)]
noncomputable def ver := Physical.table [(40,67034135),(1,40956),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,32776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41181840 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,794,796,608,624,2,3⟩
noncomputable def hor := Physical.table [(28,2),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,31744)]
noncomputable def ver := Physical.table [(40,67017751),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,34816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41181840 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,396,398,304,312,3,4⟩
noncomputable def hor := Physical.table [(28,2),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,31744)]
noncomputable def ver := Physical.table [(40,67017751),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,35328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41181840 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,396,398,312,320,2,3⟩
noncomputable def hor := Physical.table [(30,44800),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704)]
noncomputable def ver := Physical.table [(40,536779799),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,33793)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41181840 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,396,398,312,320,3,4⟩
noncomputable def hor := Physical.table [(30,12208),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704)]
noncomputable def ver := Physical.table [(40,536779799),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,35336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41181840 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,398,400,304,312,1,2⟩
noncomputable def hor := Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32000)]
noncomputable def ver := Physical.table [(40,67017751),(1,16380),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39581104 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,398,400,312,320,1,2⟩
noncomputable def hor := Physical.table [(30,44800),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704)]
noncomputable def ver := Physical.table [(40,536648727),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39581104 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,19,20,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29588984 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,38,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29588984 34963460 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,76,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 34963460 39581104 = true) ∧ (PieceTen.feeOK ⟨80,32,198,199,152,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39581104 41181840 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,19,20,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29588984 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,38,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29588984 34963460 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,99,100,76,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 34963460 39581104 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,198,199,152,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39581104 41181840 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,38,40,1,2⟩ State.av000 29588984 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,152,156,1,2⟩ State.av001 34963460 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,156,160,1,2⟩ State.av001 34963460 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,76,80,1,2⟩ State.av001 34963460 := PieceTen.cutY 2 (by decide) 156 n0006 n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,608,624,2,3⟩ State.av003 41181840 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,608,624,2,3⟩ State.av003 41181840 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,304,312,2,3⟩ State.av003 41181840 := PieceTen.cutX 2 (by decide) 794 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,304,312,3,4⟩ State.av003 41181840 := L005.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,304,312,1,2⟩ State.av003 41181840 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,312,320,2,3⟩ State.av003 41181840 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,312,320,3,4⟩ State.av003 41181840 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,312,320,1,2⟩ State.av003 41181840 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,152,160,1,2⟩ State.av003 41181840 := PieceTen.cutY 2 (by decide) 312 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,152,160,1,2⟩ State.av002 39581104 := PieceTen.fee F003.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,304,312,1,2⟩ State.av002 39581104 := L008.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,312,320,1,2⟩ State.av002 39581104 := L009.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,152,160,1,2⟩ State.av002 39581104 := PieceTen.cutY 2 (by decide) 312 n0021 n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,76,80,1,2⟩ State.av002 39581104 := PieceTen.cutX 2 (by decide) 199 n0010 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,76,80,1,2⟩ State.av001 34963460 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,38,40,1,2⟩ State.av001 34963460 := PieceTen.cutX 2 (by decide) 99 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,38,40,1,2⟩ State.av000 29588984 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,19,20,1,2⟩ State.av000 29588984 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,19,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,24,25,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_24_19_0
