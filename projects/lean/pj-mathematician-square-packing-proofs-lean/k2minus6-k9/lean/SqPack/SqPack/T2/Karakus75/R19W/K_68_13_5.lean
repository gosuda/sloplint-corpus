import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_68_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,5,12,10,4,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,2,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,1,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,13,5194,19,10,3,7,26,28,1,3,7,2,0,4,2,2,54,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,2,1,3,1,0,0,0,3,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,3,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,2,0,0,0,1,0,1,1,1,1,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,2,2,0,0,0,0,25,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,4,0,0,1,2,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1,0,6,0,0,0,0,0,0,2,2,4,1,3,0,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,3,16,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,1,0,0,0,1,1,0,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0,1,0,0,1,2,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,8,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0]
noncomputable def av005 := keep p005 av004
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,68,69,13,14,1,2⟩ ⟨655360,2,2228224,2260992,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,32,17825792,17858560,3517024,3670016,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099448778752),(0,36028248404000768),(0,2305825452461129728),(0,2417849333559971977101323),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(1,1),(1,131067),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,3),(2,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94659936 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,32,17858560,18087936,3517024,3670016,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248404000768),(0,2305807825915346944),(0,2417849333559971977101323),(0,504),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,6),(0,7),(1,1),(1,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,7),(2,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91303852 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,2228224,2260992,439628,458752,17,18⟩ ⟨655360,32,2228224,2260992,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨655360,32,2228224,2260992,443112,458752,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248404000768),(0,2305807825915346944),(0,2417849333630340721278987),(0,508),(0,32512),(0,480),(0,8),(2,2048)]
noncomputable def ver := Physical.table [(55,6),(0,7),(1,1),(1,131067),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,3),(2,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89727303 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,2228224,2260992,439628,458752,9,10⟩ ⟨655360,16,2228224,2260992,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨655360,16,2228224,2260992,446246,458752,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248336891904),(0,2305807825915346944),(0,2417850491055444955496459),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,7),(0,1),(1,1),(1,131067),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,7),(2,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86542445 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,8,2228224,2260992,439628,458752,5,6⟩ ⟨655360,8,2228224,2260992,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨655360,16,2228224,2260992,451542,458752,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099377475584),(0,36028247330258944),(0,2305807825915346944),(0,2417849333419234488745995),(0,508),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(55,5),(0,3),(3,131067),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,7),(2,2045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78355075 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,2228224,2260992,451542,458752,11,12⟩ ⟨655360,16,2228224,2260992,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨655360,16,2228224,2260992,455662,458752,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028247263150080),(0,2305807825915346944),(0,2417849333559971977101323),(0,508),(0,32512),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(55,7),(0,1),(1,1),(1,131067),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,4093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78355075 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,4,2228224,2260992,439628,458752,3,4⟩ ⟨655360,4,2228224,2260992,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨655360,4,2228224,2260992,458752,458752,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8),(2,1792),(0,786432)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,12285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68349626 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,2228224,2260992,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 68349626 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,2228224,2260992,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 68349626 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2228224,2260992,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 68349626 78355075 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2228224,2260992,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 78355075 86542445 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2228224,2260992,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 86542445 89727303 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2228224,2260992,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 89727303 91303852 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,17825792,17858560,3517024,3670016,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 91303852 94659936 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,2228224,2260992,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 68349626 78355075 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,2228224,2260992,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 78355075 86542445 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,2228224,2260992,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 86542445 89727303 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,2228224,2260992,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 89727303 91303852 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,32,17825792,17858560,3517024,3670016,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 91303852 94659936 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,32,17825792,17858560,3517024,3670016,16,17⟩ State.av005 94659936 := FitPiece.plain (L000.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,32,17825792,17858560,3517024,3670016,16,17⟩ State.av004 91303852 := FitPiece.fee F005.valid n0012
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,32,17858560,18087936,3517024,3670016,16,17⟩ State.av004 91303852 := FitPiece.plain (L001.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,2228224,2260992,439628,458752,16,17⟩ State.av004 91303852 := FitPiece.cutX 8 (by decide) 17858560 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,2228224,2260992,439628,458752,16,17⟩ State.av003 89727303 := FitPiece.fee F004.valid n0010
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,2228224,2260992,443112,458752,17,18⟩ State.av003 89727303 := FitPiece.plain (L002.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,2228224,2260992,439628,458752,17,18⟩ State.av003 89727303 := FitPiece.clip (443112/655360) ⟨655360,32,2228224,2260992,443112,458752,17,18⟩ C001.ok n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,2228224,2260992,439628,458752,8,9⟩ State.av003 89727303 := FitPiece.cutT 2 (by decide) 17 n0009 n0014
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,2228224,2260992,439628,458752,8,9⟩ State.av002 86542445 := FitPiece.fee F003.valid n0008
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,2228224,2260992,446246,458752,9,10⟩ State.av002 86542445 := FitPiece.plain (L003.paid State.av002)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,2228224,2260992,439628,458752,9,10⟩ State.av002 86542445 := FitPiece.clip (446246/655360) ⟨655360,16,2228224,2260992,446246,458752,9,10⟩ C002.ok n0017
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,2228224,2260992,439628,458752,4,5⟩ State.av002 86542445 := FitPiece.cutT 2 (by decide) 9 n0007 n0016
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,2228224,2260992,439628,458752,4,5⟩ State.av001 78355075 := FitPiece.fee F002.valid n0006
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,2228224,2260992,451542,458752,10,11⟩ State.av001 78355075 := FitPiece.plain (L004.paid State.av001)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,16,2228224,2260992,455662,458752,11,12⟩ State.av001 78355075 := FitPiece.plain (L005.paid State.av001)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,16,2228224,2260992,451542,458752,11,12⟩ State.av001 78355075 := FitPiece.clip (455662/655360) ⟨655360,16,2228224,2260992,455662,458752,11,12⟩ C004.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,8,2228224,2260992,451542,458752,5,6⟩ State.av001 78355075 := FitPiece.cutT 2 (by decide) 11 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,8,2228224,2260992,439628,458752,5,6⟩ State.av001 78355075 := FitPiece.clip (451542/655360) ⟨655360,8,2228224,2260992,451542,458752,5,6⟩ C003.ok n0019
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,2228224,2260992,439628,458752,2,3⟩ State.av001 78355075 := FitPiece.cutT 2 (by decide) 5 n0005 n0018
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,2228224,2260992,439628,458752,2,3⟩ State.av000 68349626 := FitPiece.fee F001.valid n0004
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,4,2228224,2260992,458752,458752,3,4⟩ State.av000 68349626 := FitPiece.plain (L006.paid State.av000)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,4,2228224,2260992,439628,458752,3,4⟩ State.av000 68349626 := FitPiece.clip (458752/655360) ⟨655360,4,2228224,2260992,458752,458752,3,4⟩ C005.ok n0024
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,2228224,2260992,439628,458752,1,2⟩ State.av000 68349626 := FitPiece.cutT 2 (by decide) 3 n0003 n0023
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,2228224,2260992,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,68,69,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,2228224,2260992,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨68,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_68_13_5
