import SqPack.T2.Karakus75.R19P.K_29_55_5.A000
import SqPack.T2.Karakus75.R19P.K_29_55_5.B000
import SqPack.T2.Karakus75.R19P.K_29_55_5.B001
import SqPack.T2.Karakus75.R19P.K_29_55_5.B002
import SqPack.T2.Karakus75.R19P.K_29_55_5.B003
import SqPack.T2.Karakus75.R19P.K_29_55_5.B004
import SqPack.T2.Karakus75.R19P.K_29_55_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_29_55_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,55,56,4,5⟩ State.av001 106583333 := L000.paid State.av001
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,55,56,10,11⟩ State.av002 113904302 := L001.paid State.av002
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,220,221,22,23⟩ State.av005 130592076 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,220,221,22,23⟩ State.av004 126089523 := PieceCheck.fee F005.valid n0013
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,464,476,880,884,23,24⟩ State.av006 132869045 := L003.paid State.av006
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,880,884,46,47⟩ State.av007 140491225 := L004.paid State.av007
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,880,884,94,95⟩ State.av009 144609190 := L005.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,880,884,94,95⟩ State.av008 143595439 := PieceCheck.fee F009.valid n0023
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3840,7040,7044,95,96⟩ State.av011 148972796 := L006.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3840,7040,7044,95,96⟩ State.av010 145355284 := PieceCheck.fee F011.valid n0027
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3840,7044,7072,95,96⟩ State.av010 145355284 := L007.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,880,884,95,96⟩ State.av010 145355284 := PieceCheck.cutY 8 (by decide) 7044 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,880,884,95,96⟩ State.av008 143595439 := PieceCheck.fee F010.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,880,884,47,48⟩ State.av008 143595439 := PieceCheck.cutT 2 (by decide) 95 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,880,884,47,48⟩ State.av007 140491225 := PieceCheck.fee F008.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,880,884,23,24⟩ State.av007 140491225 := PieceCheck.cutT 2 (by decide) 47 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,880,884,23,24⟩ State.av006 132869045 := PieceCheck.fee F007.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,220,221,23,24⟩ State.av006 132869045 := PieceCheck.cutX 4 (by decide) 476 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,116,120,220,221,23,24⟩ State.av004 126089523 := PieceCheck.fee F006.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,220,221,11,12⟩ State.av004 126089523 := PieceCheck.cutT 2 (by decide) 23 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,220,221,11,12⟩ State.av003 120362480 := PieceCheck.fee F004.valid n0011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,221,224,11,12⟩ State.av003 120362480 := L008.paid State.av003
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,55,56,11,12⟩ State.av003 120362480 := PieceCheck.cutY 4 (by decide) 221 n0010 n0029
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,55,56,11,12⟩ State.av002 113904302 := PieceCheck.fee F003.valid n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,55,56,5,6⟩ State.av002 113904302 := PieceCheck.cutT 2 (by decide) 11 n0007 n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,55,56,5,6⟩ State.av001 106583333 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,55,56,2,3⟩ State.av001 106583333 := PieceCheck.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,55,56,2,3⟩ State.av000 75791013 := PieceCheck.fee F001.valid n0003
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,55,56,3,4⟩ State.av000 75791013 := PieceCheck.fee F012.valid n0031
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,29,30,55,56,1,2⟩ State.av000 75791013 := PieceCheck.cutT 2 (by decide) 3 n0002 n0030
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,29,30,55,56,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨29,55,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_29_55_5
