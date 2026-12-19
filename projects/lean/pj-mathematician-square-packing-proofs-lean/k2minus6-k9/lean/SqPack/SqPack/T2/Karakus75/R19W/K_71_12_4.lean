import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_71_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,1,1,8,0,2,1,8,4,3,0,0,1,44,16,0,0,8,14,5,11,16,1,8,0,3,0,1,3,12,0,15,46,4,5313,10,5,60,68,2,1,2,5,7,0,1,1,1,8,2,2,2,0,0,2,0,2,1,2,0,3,1,0,0,0,1,5,6,1,1,1,3,3,1,2,1,4,6,2,15,1,1,0,0,0,0,3,0,4,2,10,4,2,3,6,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,2,0,1,0,0,2,1,3,1,0,0,0,3,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,2,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,7,24,10,7,7,1,0,1,0,2,2,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,4,2,0,0,4,1,5,0,0,0,5,1,7,1,4,0,1,13,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,6,0,1,3,2,1,1,1,0,5,1,6,1,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [23]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,5,0,0,0,1,0,0,1,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,0,0,2,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,0,1,5,5,1,2,1,0,0,2,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,1,1,0,0]
noncomputable def av007 := keep p007 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,71,72,12,13,1,2⟩ ⟨655360,4,2326528,2359296,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,32,4653056,4685824,794740,851968,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488),(0,29952)]
noncomputable def ver := Physical.table [(60,128507),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74456086 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,32,4685824,4718592,794740,851968,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333531384674779147),(0,1016),(0,32512)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74456086 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,2326528,2359296,397370,425984,9,10⟩ ⟨655360,32,2326528,2359296,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,32,4653056,4685824,808318,851968,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488),(0,29952)]
noncomputable def ver := Physical.table [(60,128507),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73657211 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,32,4685824,4718592,808318,851968,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488),(0,29952)]
noncomputable def ver := Physical.table [(60,128507),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73657211 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,2326528,2359296,397370,425984,5,6⟩ ⟨655360,16,2326528,2359296,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,32,2326528,2359296,410502,425984,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488),(0,29952)]
noncomputable def ver := Physical.table [(60,62971),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81042517 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,2326528,2359296,410502,425984,11,12⟩ ⟨655360,32,2326528,2359296,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨655360,32,2326528,2359296,416404,425984,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488),(0,29952)]
noncomputable def ver := Physical.table [(60,62971),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78916109 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,8,2326528,2359296,397370,425984,3,4⟩ ⟨655360,8,2326528,2359296,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨655360,32,2326528,2359296,421872,425984,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488),(0,29952)]
noncomputable def ver := Physical.table [(60,62971),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78167796 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L006
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,2326528,2359296,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2326528,2359296,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 63208751 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,2326528,2359296,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 63208751 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2326528,2359296,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 63208751 66648700 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2326528,2359296,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 66648700 73657211 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2326528,2359296,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 73657211 74456086 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2326528,2359296,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av001 66648700 77553072 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2326528,2359296,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 77553072 81042517 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2326528,2359296,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av004 77553072 78916109 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2326528,2359296,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 63208751 78167796 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,2326528,2359296,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 63208751 66648700 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,2326528,2359296,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 66648700 73657211 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2326528,2359296,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 73657211 74456086 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,2326528,2359296,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av001 66648700 77553072 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,2326528,2359296,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 77553072 81042517 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,2326528,2359296,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av004 77553072 78916109 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,8,2326528,2359296,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 63208751 78167796 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,4653056,4685824,794740,851968,8,9⟩ State.av003 74456086 := FitPiece.plain (L000.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,32,4685824,4718592,794740,851968,8,9⟩ State.av003 74456086 := FitPiece.plain (L001.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2326528,2359296,397370,425984,8,9⟩ State.av003 74456086 := FitPiece.cutX 2 (by decide) 4685824 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2326528,2359296,397370,425984,8,9⟩ State.av002 73657211 := FitPiece.fee F003.valid n0008
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,32,4653056,4685824,808318,851968,9,10⟩ State.av002 73657211 := FitPiece.plain (L002.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,32,4685824,4718592,808318,851968,9,10⟩ State.av002 73657211 := FitPiece.plain (L003.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,32,2326528,2359296,404159,425984,9,10⟩ State.av002 73657211 := FitPiece.cutX 2 (by decide) 4685824 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,2326528,2359296,397370,425984,9,10⟩ State.av002 73657211 := FitPiece.clip (404159/655360) ⟨655360,32,2326528,2359296,404159,425984,9,10⟩ C001.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2326528,2359296,397370,425984,4,5⟩ State.av002 73657211 := FitPiece.cutT 2 (by decide) 9 n0007 n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,2326528,2359296,397370,425984,4,5⟩ State.av001 66648700 := FitPiece.fee F002.valid n0006
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,2326528,2359296,410502,425984,10,11⟩ State.av005 81042517 := FitPiece.plain (L004.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,2326528,2359296,410502,425984,10,11⟩ State.av004 77553072 := FitPiece.fee F005.valid n0019
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,2326528,2359296,416404,425984,11,12⟩ State.av006 78916109 := FitPiece.plain (L005.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,2326528,2359296,416404,425984,11,12⟩ State.av004 77553072 := FitPiece.fee F006.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,2326528,2359296,410502,425984,11,12⟩ State.av004 77553072 := FitPiece.clip (416404/655360) ⟨655360,32,2326528,2359296,416404,425984,11,12⟩ C003.ok n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,2326528,2359296,410502,425984,5,6⟩ State.av004 77553072 := FitPiece.cutT 2 (by decide) 11 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,2326528,2359296,410502,425984,5,6⟩ State.av001 66648700 := FitPiece.fee F004.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,16,2326528,2359296,397370,425984,5,6⟩ State.av001 66648700 := FitPiece.clip (410502/655360) ⟨655360,16,2326528,2359296,410502,425984,5,6⟩ C002.ok n0016
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,2326528,2359296,397370,425984,2,3⟩ State.av001 66648700 := FitPiece.cutT 2 (by decide) 5 n0005 n0015
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,2326528,2359296,397370,425984,2,3⟩ State.av000 63208751 := FitPiece.fee F001.valid n0004
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,32,2326528,2359296,421872,425984,12,13⟩ State.av007 78167796 := FitPiece.plain (L006.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,2326528,2359296,421872,425984,13,16⟩ State.av007 78167796 := FitPiece.void (426915/655360) V000.ok
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,8,2326528,2359296,421872,425984,3,4⟩ State.av007 78167796 := FitPiece.cutT 4 (by decide) 13 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,8,2326528,2359296,421872,425984,3,4⟩ State.av000 63208751 := FitPiece.fee F007.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,8,2326528,2359296,397370,425984,3,4⟩ State.av000 63208751 := FitPiece.clip (421872/655360) ⟨655360,8,2326528,2359296,421872,425984,3,4⟩ C004.ok n0024
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,2326528,2359296,397370,425984,1,2⟩ State.av000 63208751 := FitPiece.cutT 2 (by decide) 3 n0003 n0023
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,2326528,2359296,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,71,72,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,2326528,2359296,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨71,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_71_12_4
