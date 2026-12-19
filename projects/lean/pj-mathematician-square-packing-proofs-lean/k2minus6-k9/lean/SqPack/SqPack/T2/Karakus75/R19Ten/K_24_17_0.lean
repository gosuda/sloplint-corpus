import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_24_17_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,9,11,2,14,3,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,15,5,3,3,5,21,3,7,13,2,2,22,7,13,10,14,0,6,31,1,0,7,9,8,8,14,16,9,13,9,11,3,6,5,2,29,23,8,12,0,25,4,19,1,6,23,13,9,31,16,4,15,24,3,3,22,5,12,9,8,8,25,22,2,10,2,66]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,0,0,1,0,1,0,3,0,2,1,1,0,1,2,1,0,1,3,1,0,0,1,1,0,1,1,1,0,1,0,3,0,0,2,1,0,1,0,1,0,0,2,1,0,0,0,0,2,0,1,0,0,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,0,2,0,0,1,1,1,1,0,0,3,0,3,3,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,0,0,2,1,9,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,0,0,2,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av002
end State
namespace L000
def region : Geom := ⟨20,32,48,49,34,36,1,2⟩
noncomputable def hor := Physical.table [(24,8),(1,144),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,7936)]
noncomputable def ver := Physical.table [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29802582 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,98,99,68,72,2,3⟩
noncomputable def hor := Physical.table [(24,8),(1,144),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,7936)]
noncomputable def ver := Physical.table [(40,4193303),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37231218 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,128,98,99,68,72,6,7⟩
noncomputable def hor := Physical.table [(26,144),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,7936)]
noncomputable def ver := Physical.table [(40,33553431),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37231218 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,196,197,136,144,7,8⟩
noncomputable def hor := Physical.table [(26,336),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,6144)]
noncomputable def ver := Physical.table [(40,12581911),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37231218 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,128,197,198,136,144,7,8⟩
noncomputable def hor := Physical.table [(28,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,6144)]
noncomputable def ver := Physical.table [(40,33553431),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,32769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37231218 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,396,397,272,288,4,5⟩
noncomputable def hor := Physical.table [(24,8),(1,144),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,7936)]
noncomputable def ver := Physical.table [(40,16776215),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39736086 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,396,397,272,288,5,6⟩
noncomputable def hor := Physical.table [(28,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,2048)]
noncomputable def ver := Physical.table [(40,33553431),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39736086 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,396,397,272,288,3,4⟩
noncomputable def hor := Physical.table [(28,230),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,7936),(1,4096)]
noncomputable def ver := Physical.table [(40,4193303),(1,508),(1,126),(1,4068),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,43529)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39736086 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1588,1590,1088,1120,2,3⟩
noncomputable def hor := Physical.table [(26,992),(1,240),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160)]
noncomputable def ver := Physical.table [(40,29359127),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,34817)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43519498 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1590,1592,1088,1120,2,3⟩
noncomputable def hor := Physical.table [(26,992),(1,228),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160)]
noncomputable def ver := Physical.table [(40,4193303),(1,1020),(1,126),(1,4064),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,43523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43519498 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,794,796,544,560,3,4⟩
noncomputable def hor := Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160)]
noncomputable def ver := Physical.table [(40,25099287),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43519498 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,794,796,560,576,4,5⟩
noncomputable def hor := Physical.table [(26,64),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,2048)]
noncomputable def ver := Physical.table [(40,33553431),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,35329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44065014 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,794,796,560,576,5,6⟩
noncomputable def hor := Physical.table [(26,128),(1,224),(1,48896),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,6144)]
noncomputable def ver := Physical.table [(40,33487895),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8184),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44065014 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,794,796,560,576,3,4⟩
noncomputable def hor := Physical.table [(26,128),(1,226),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,32768)]
noncomputable def ver := Physical.table [(40,33479703),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44065014 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,398,399,272,288,1,2⟩
noncomputable def hor := Physical.table [(26,64),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,6144)]
noncomputable def ver := Physical.table [(40,33487895),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,508),(1,8176),(1,2044),(1,16376),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46305800 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,399,400,272,288,1,2⟩
noncomputable def hor := Physical.table [(26,64),(1,224),(1,65328),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,7936)]
noncomputable def ver := Physical.table [(40,4103191),(1,508),(1,126),(1,4068),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46305800 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29802582 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,34,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29802582 37231218 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,68,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37231218 39736086 = true) ∧ (PieceTen.feeOK ⟨160,32,397,398,272,288,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39736086 43519498 = true) ∧ (PieceTen.feeOK ⟨320,32,794,796,560,576,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43519498 44065014 = true) ∧ (PieceTen.feeOK ⟨80,32,199,200,136,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 39736086 46305800 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29802582 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,34,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29802582 37231218 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,99,100,68,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37231218 39736086 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,397,398,272,288,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39736086 43519498 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,32,794,796,560,576,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43519498 44065014 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,199,200,136,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 39736086 46305800 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,34,36,1,2⟩ State.av000 29802582 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,68,72,2,3⟩ State.av001 37231218 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,128,98,99,68,72,6,7⟩ State.av001 37231218 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,128,196,197,136,144,7,8⟩ State.av001 37231218 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,128,197,198,136,144,7,8⟩ State.av001 37231218 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,128,98,99,68,72,7,8⟩ State.av001 37231218 := PieceTen.cutX 2 (by decide) 197 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,68,72,3,4⟩ State.av001 37231218 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,68,72,1,2⟩ State.av001 37231218 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,272,288,4,5⟩ State.av002 39736086 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,272,288,5,6⟩ State.av002 39736086 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,272,288,2,3⟩ State.av002 39736086 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,272,288,3,4⟩ State.av002 39736086 := L007.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,396,397,272,288,1,2⟩ State.av002 39736086 := PieceTen.cutT 2 (by decide) 3 n0016 n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,1088,1120,2,3⟩ State.av003 43519498 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,1590,1592,1088,1120,2,3⟩ State.av003 43519498 := L009.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,544,560,2,3⟩ State.av003 43519498 := PieceTen.cutX 2 (by decide) 1590 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,544,560,3,4⟩ State.av003 43519498 := L010.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,544,560,1,2⟩ State.av003 43519498 := PieceTen.cutT 2 (by decide) 3 n0023 n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,560,576,4,5⟩ State.av004 44065014 := L011.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,560,576,5,6⟩ State.av004 44065014 := L012.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,560,576,2,3⟩ State.av004 44065014 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,560,576,3,4⟩ State.av004 44065014 := L013.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,560,576,1,2⟩ State.av004 44065014 := PieceTen.cutT 2 (by decide) 3 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,560,576,1,2⟩ State.av003 43519498 := PieceTen.fee F004.valid n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,397,398,272,288,1,2⟩ State.av003 43519498 := PieceTen.cutY 2 (by decide) 560 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,397,398,272,288,1,2⟩ State.av002 39736086 := PieceTen.fee F003.valid n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,136,144,1,2⟩ State.av002 39736086 := PieceTen.cutX 2 (by decide) 397 n0015 n0020
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,398,399,272,288,1,2⟩ State.av005 46305800 := L014.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,399,400,272,288,1,2⟩ State.av005 46305800 := L015.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,136,144,1,2⟩ State.av005 46305800 := PieceTen.cutX 2 (by decide) 399 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,136,144,1,2⟩ State.av002 39736086 := PieceTen.fee F005.valid n0034
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,68,72,1,2⟩ State.av002 39736086 := PieceTen.cutX 2 (by decide) 199 n0014 n0033
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,68,72,1,2⟩ State.av001 37231218 := PieceTen.fee F002.valid n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,34,36,1,2⟩ State.av001 37231218 := PieceTen.cutX 2 (by decide) 99 n0005 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,34,36,1,2⟩ State.av000 29802582 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,17,18,1,2⟩ State.av000 29802582 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,17,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,24,25,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_24_17_0
