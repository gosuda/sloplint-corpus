import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_78_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,17,0,8,5816,1,23,0,1,0,1,0,6,1,0,0,4,3,1,0,0,0,3,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,4,0,0,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,1,1,0,4,3,0,1,1,0,1,0,0,0,0,0,0,5,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,32,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,1,1,0,0,1,0,0,0,1,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,1,1,0,2,0,0,17,8,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,3,0,0,10,0,0,1,0,0,0,0,0,3,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,6,3,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,0,31,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2,16,2,2,0,1,0,1,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,0,10,0,0,0,0,0,0,0,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,1,0,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16,2,1]
noncomputable def av009 := keep p009 av005
end State
namespace L000
def region : Geom := ⟨80,8,56,57,312,316,4,5⟩
noncomputable def hor := Physical.table [(68,7),(0,3),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,4398038122496),(0,281473768751104),(0,4611579915555307520),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86806712 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,56,57,312,316,10,11⟩
noncomputable def hor := Physical.table [(66,1),(0,7),(0,15),(0,15),(0,63),(0,63),(0,63),(0,127),(0,127),(0,255),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,590251724340478345216),(0,154742502604833923199401995),(0,512),(4,224),(0,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91648896 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,56,57,312,316,11,12⟩
noncomputable def hor := Physical.table [(66,1),(0,7),(0,31),(0,7),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15),(0,31),(0,15),(0,4)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(4,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93235852 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,112,114,624,628,24,25⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,31),(0,15),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94159072 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,112,114,628,632,24,25⟩
noncomputable def hor := Physical.table [(66,1),(0,7),(0,15),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,35184363700224),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93459322 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,56,57,312,316,25,26⟩ ⟨655360,32,459954,466944,2555904,2588672,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,32,459954,466944,2555904,2588672,25,26⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,31),(0,15),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,4398038122496),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91892714 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,16,56,57,312,316,13,14⟩ ⟨655360,16,460949,466944,2555904,2588672,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,16,460949,466944,2555904,2588672,13,14⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,31),(0,15),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90161929 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,8,56,57,312,316,7,8⟩ ⟨655360,8,462383,466944,2555904,2588672,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,8,462383,466944,2555904,2588672,7,8⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,31),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,1073676288),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(3,64),(0,224),(0,114688),(0,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86476451 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,4,57,58,312,316,2,3⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,31),(0,15),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(3,64),(0,224),(0,114688),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82637587 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,4,57,58,312,316,3,4⟩
noncomputable def hor := Physical.table [(66,1),(0,63),(0,31),(0,15),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,1023),(0,255),(0,255),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(3,64),(0,224),(0,114688),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82637587 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,2,29,30,156,158,1,2⟩
noncomputable def hor := Physical.table [(67,4),(0,11),(0,3),(0,63),(0,31),(0,63),(0,127),(0,127),(0,255),(0,255),(0,127),(0,127),(0,3),(0,37748735),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,15),(0,5),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(4,96),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82637587 := PieceCheck.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,78,79,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 82637587 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,78,79,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 82637587 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,4,56,57,312,316,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 82637587 86806712 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,57,312,316,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 86806712 91648896 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,57,312,316,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 91648896 93235852 = true) ∧ (PieceCheck.feeOK ⟨80,4,56,57,312,316,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 82637587 86476451 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,57,312,316,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 86476451 87999350 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,57,312,316,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 87999350 91892714 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,57,312,316,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p007 State.av006 91892714 93459322 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,114,624,628,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p008 State.av007 93459322 94159072 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,466944,2555904,2588672,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av005 87999350 90161929 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨80,4,56,57,312,316,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 82637587 86806712 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,8,56,57,312,316,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 86806712 91648896 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,56,57,312,316,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 91648896 93235852 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,4,56,57,312,316,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 82637587 86476451 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,8,56,57,312,316,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 86476451 87999350 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,56,57,312,316,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 87999350 91892714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,56,57,312,316,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p007 State.av006 91892714 93459322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,624,628,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p008 State.av007 93459322 94159072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,466944,2555904,2588672,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av005 87999350 90161929 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,312,316,4,5⟩ State.av001 86806712 := FitPiece.plain (L000.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,312,316,10,11⟩ State.av002 91648896 := FitPiece.plain (L001.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,312,316,11,12⟩ State.av003 93235852 := FitPiece.plain (L002.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,312,316,11,12⟩ State.av002 91648896 := FitPiece.fee F003.valid n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,312,316,5,6⟩ State.av002 91648896 := FitPiece.cutT 2 (by decide) 11 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,312,316,5,6⟩ State.av001 86806712 := FitPiece.fee F002.valid n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,4,56,57,312,316,2,3⟩ State.av001 86806712 := FitPiece.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨80,4,56,57,312,316,2,3⟩ State.av000 82637587 := FitPiece.fee F001.valid n0005
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,624,628,24,25⟩ State.av008 94159072 := FitPiece.plain (L003.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,624,628,24,25⟩ State.av007 93459322 := FitPiece.fee F008.valid n0021
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,628,632,24,25⟩ State.av007 93459322 := FitPiece.plain (L004.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,32,56,57,312,316,24,25⟩ State.av007 93459322 := FitPiece.cutY 2 (by decide) 628 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,32,56,57,312,316,24,25⟩ State.av006 91892714 := FitPiece.fee F007.valid n0019
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,2555904,2588672,25,26⟩ State.av006 91892714 := FitPiece.plain (L005.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,32,56,57,312,316,25,26⟩ State.av006 91892714 := FitPiece.clip (459954/655360) ⟨655360,32,459954,466944,2555904,2588672,25,26⟩ C000.ok n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,312,316,12,13⟩ State.av006 91892714 := FitPiece.cutT 2 (by decide) 25 n0018 n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,312,316,12,13⟩ State.av005 87999350 := FitPiece.fee F006.valid n0017
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,466944,2555904,2588672,13,14⟩ State.av009 90161929 := FitPiece.plain (L006.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,466944,2555904,2588672,13,14⟩ State.av005 87999350 := FitPiece.fee F009.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,312,316,13,14⟩ State.av005 87999350 := FitPiece.clip (460949/655360) ⟨655360,16,460949,466944,2555904,2588672,13,14⟩ C001.ok n0026
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,312,316,6,7⟩ State.av005 87999350 := FitPiece.cutT 2 (by decide) 13 n0016 n0025
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,312,316,6,7⟩ State.av004 86476451 := FitPiece.fee F005.valid n0015
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,466944,2555904,2588672,7,8⟩ State.av004 86476451 := FitPiece.plain (L007.paid State.av004)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,312,316,7,8⟩ State.av004 86476451 := FitPiece.clip (462383/655360) ⟨655360,8,462383,466944,2555904,2588672,7,8⟩ C002.ok n0029
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,4,56,57,312,316,3,4⟩ State.av004 86476451 := FitPiece.cutT 2 (by decide) 7 n0014 n0028
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,4,56,57,312,316,3,4⟩ State.av000 82637587 := FitPiece.fee F004.valid n0013
theorem n0003 : FitPiece.Good Runs9.All.table ⟨80,2,56,57,312,316,1,2⟩ State.av000 82637587 := FitPiece.cutT 2 (by decide) 3 n0004 n0012
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,4,57,58,312,316,2,3⟩ State.av000 82637587 := FitPiece.plain (L008.paid State.av000)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,4,57,58,312,316,3,4⟩ State.av000 82637587 := FitPiece.plain (L009.paid State.av000)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,2,57,58,312,316,1,2⟩ State.av000 82637587 := FitPiece.cutT 2 (by decide) 3 n0031 n0032
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,2,28,29,156,158,1,2⟩ State.av000 82637587 := FitPiece.cutX 2 (by decide) 57 n0003 n0030
theorem n0033 : FitPiece.Good Runs9.All.table ⟨40,2,29,30,156,158,1,2⟩ State.av000 82637587 := FitPiece.plain (L010.paid State.av000)
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,78,79,1,2⟩ State.av000 82637587 := FitPiece.cutX 2 (by decide) 29 n0002 n0033
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,78,79,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,78,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_78_5
