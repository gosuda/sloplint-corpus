import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_18_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,14,0,5,6,5,9,29,22,9,20,9,15,6,13,12,16,10,20,9,15,8,24,13,5,0,24,7,13,2,2,22,7,13,4,20,7,33,0,17,8,8,14,26,13,9,15,6,8,29,32,12,26,4,19,1,30,23,31,16,4,15,28,3,22,18,9,8,8,25,22,2,10,69]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,1,1,0,0,3,0,1,0,0,0,0,3,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,7,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av002
end State
namespace L000
def region : Geom := ⟨20,32,36,38,48,49,1,2⟩
noncomputable def hor := Physical.table [(40,67107863),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8176)]
noncomputable def ver := Physical.table [(26,128),(1,234),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28480476 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,288,292,392,396,1,2⟩
noncomputable def hor := Physical.table [(40,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,1048577)]
noncomputable def ver := Physical.table [(26,736),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30552426 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,576,584,792,796,4,5⟩
noncomputable def hor := Physical.table [(40,8387607),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8184),(1,524289)]
noncomputable def ver := Physical.table [(26,224),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32044168 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,576,584,792,796,5,6⟩
noncomputable def hor := Physical.table [(40,3144727),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,524288)]
noncomputable def ver := Physical.table [(26,96),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262080),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32044168 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,576,584,792,796,3,4⟩
noncomputable def hor := Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,525312)]
noncomputable def ver := Physical.table [(26,736),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261960),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32044168 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1152,1168,1592,1596,2,3⟩
noncomputable def hor := Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,3933195)]
noncomputable def ver := Physical.table [(26,704),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32044168 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1152,1168,1592,1596,3,4⟩
noncomputable def hor := Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,12094475)]
noncomputable def ver := Physical.table [(26,224),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261896),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32044168 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,1152,1168,1596,1600,1,2⟩
noncomputable def hor := Physical.table [(40,523287),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,12094987)]
noncomputable def ver := Physical.table [(26,576),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072994327),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32044168 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,292,296,392,396,1,2⟩
noncomputable def hor := Physical.table [(40,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,1048577)]
noncomputable def ver := Physical.table [(26,128),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30552426 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,584,592,792,796,1,2⟩
noncomputable def hor := Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,1026)]
noncomputable def ver := Physical.table [(28,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37383360 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,1168,1184,1592,1596,1,2⟩
noncomputable def hor := Physical.table [(40,1047575),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,8127499)]
noncomputable def ver := Physical.table [(26,128),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,261888),(1,8160),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37383360 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1168,1184,1596,1600,1,2⟩
noncomputable def hor := Physical.table [(40,523287),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,33197067)]
noncomputable def ver := Physical.table [(28,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,261888),(1,8160),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37383360 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,148,152,196,198,1,2⟩
noncomputable def hor := Physical.table [(40,33553431),(1,65532),(1,254),(1,57312),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,2097153)]
noncomputable def ver := Physical.table [(28,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29486068 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,296,304,396,398,2,3⟩
noncomputable def hor := Physical.table [(40,4193303),(1,32764),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,17301512)]
noncomputable def ver := Physical.table [(28,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,523264),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29486068 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,296,304,396,398,3,4⟩
noncomputable def hor := Physical.table [(40,2096151),(1,24572),(1,254),(1,24544),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,18351106)]
noncomputable def ver := Physical.table [(28,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261960),(1,8160),(1,523264),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29486068 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,592,608,796,798,1,2⟩
noncomputable def hor := Physical.table [(40,1047575),(1,24572),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,33031179)]
noncomputable def ver := Physical.table [(28,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29486068 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,592,608,798,800,1,2⟩
noncomputable def hor := Physical.table [(40,1047575),(1,8188),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,33195531)]
noncomputable def ver := Physical.table [(28,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072695319),(1,261960),(1,8160),(1,1047552),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29486068 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,18,19,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28480476 = true) ∧ (PieceTen.feeOK ⟨20,32,36,38,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28480476 29486068 = true) ∧ (PieceTen.feeOK ⟨40,32,72,74,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29486068 30552426 = true) ∧ (PieceTen.feeOK ⟨160,32,288,292,396,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30552426 32044168 = true) ∧ (PieceTen.feeOK ⟨160,32,292,296,396,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 30552426 37383360 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,18,19,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28480476 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,36,38,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28480476 29486068 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,72,74,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29486068 30552426 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,288,292,396,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30552426 32044168 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,292,296,396,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 30552426 37383360 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,48,49,1,2⟩ State.av000 28480476 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,288,292,392,396,1,2⟩ State.av002 30552426 := L001.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,576,584,792,796,4,5⟩ State.av003 32044168 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,576,584,792,796,5,6⟩ State.av003 32044168 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,792,796,2,3⟩ State.av003 32044168 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,792,796,3,4⟩ State.av003 32044168 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,792,796,1,2⟩ State.av003 32044168 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,1592,1596,2,3⟩ State.av003 32044168 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,1152,1168,1592,1596,3,4⟩ State.av003 32044168 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,1592,1596,1,2⟩ State.av003 32044168 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,1152,1168,1596,1600,1,2⟩ State.av003 32044168 := L007.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,576,584,796,800,1,2⟩ State.av003 32044168 := PieceTen.cutY 2 (by decide) 1596 n0017 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,288,292,396,400,1,2⟩ State.av003 32044168 := PieceTen.cutY 2 (by decide) 796 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,288,292,396,400,1,2⟩ State.av002 30552426 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,144,146,196,200,1,2⟩ State.av002 30552426 := PieceTen.cutY 2 (by decide) 396 n0008 n0009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,292,296,392,396,1,2⟩ State.av002 30552426 := L008.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,792,796,1,2⟩ State.av004 37383360 := L009.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,1592,1596,1,2⟩ State.av004 37383360 := L010.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1168,1184,1596,1600,1,2⟩ State.av004 37383360 := L011.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,584,592,796,800,1,2⟩ State.av004 37383360 := PieceTen.cutY 2 (by decide) 1596 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,292,296,396,400,1,2⟩ State.av004 37383360 := PieceTen.cutY 2 (by decide) 796 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,292,296,396,400,1,2⟩ State.av002 30552426 := PieceTen.fee F004.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,146,148,196,200,1,2⟩ State.av002 30552426 := PieceTen.cutY 2 (by decide) 396 n0022 n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,72,74,98,100,1,2⟩ State.av002 30552426 := PieceTen.cutX 2 (by decide) 146 n0007 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,72,74,98,100,1,2⟩ State.av001 29486068 := PieceTen.fee F002.valid n0006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,196,198,1,2⟩ State.av001 29486068 := L012.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,296,304,396,398,2,3⟩ State.av001 29486068 := L013.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,296,304,396,398,3,4⟩ State.av001 29486068 := L014.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,396,398,1,2⟩ State.av001 29486068 := PieceTen.cutT 2 (by decide) 3 n0033 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,592,608,796,798,1,2⟩ State.av001 29486068 := L015.paid State.av001
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,592,608,798,800,1,2⟩ State.av001 29486068 := L016.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,398,400,1,2⟩ State.av001 29486068 := PieceTen.cutY 2 (by decide) 798 n0036 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,198,200,1,2⟩ State.av001 29486068 := PieceTen.cutY 2 (by decide) 398 n0032 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,74,76,98,100,1,2⟩ State.av001 29486068 := PieceTen.cutY 2 (by decide) 198 n0030 n0031
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,49,50,1,2⟩ State.av001 29486068 := PieceTen.cutX 2 (by decide) 74 n0005 n0029
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,49,50,1,2⟩ State.av000 28480476 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,24,25,1,2⟩ State.av000 28480476 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,24,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,18,19,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_18_24_0
