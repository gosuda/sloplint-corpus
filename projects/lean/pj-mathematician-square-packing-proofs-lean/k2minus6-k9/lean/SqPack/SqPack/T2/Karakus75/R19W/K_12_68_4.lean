import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_68_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,1,1,12,1,13,3,0,0,46,16,0,0,8,14,5,11,5,4,5,1,8,0,2,0,2,1,1,0,0,0,3,1,3,0,7,2,3,0,12,1,16,7,1,0,3,1,1,0,13,0,5247,1,9,31,0,1,3,7,2,0,4,2,2,54,13,5,3,34,8,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,6,2,1,9,3,1,1,0,0,0,0,3,0,7,2,1,0,3,0,4,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,6,0,1,0,0,2,0,0,1,1,3,1,0,0,0,1,1,0,8,1,1,10,12,4,1,57,4,0,6,0,1,0,0,0,1,0,0,0,0,1,1,2,4,1,1,2,0,1,1,2,0,0,0,0,4,1,0,0,0,0,1,0,0,1,0,0,1,0,1,0,1,1,0,0,2,1,0,0,2,0,0,0,0,0,3,0,0,1,1,1,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,2,0,1,0,3,0,0,0,0,5,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,5,0,1,0,0,1,0,0,0,0,1,2,3,1,0,3,4,0,1,0,2,0,0,0,5,2,1,1,0,1,0,2,3,0,0,12,1,2,1,3,7,0,0,5,4,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18,0,1,0,0,0,8,8,9,6,2,18,1,4,5,4,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,10,3,7,1,0,2,0,0,0,0,0,2,1,0,6,0,0,1,4,0,1,0,0,2,1,5,1,4,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,17,1,1,1,1,1,2,0,0,0,5,1,1,0,4,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25,5,13,7,0,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0,0,0,2,0,0,2,0,0,0,0,0,2,0,1,2,0,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,2,1,3,1,1,1,0,1,0,0,0,4]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1,1,5,0,0,2,3,1,2,0,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,1,2,0,1,0,0,2,1,1,1,2,0,0,0,0,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,0,4,1,0,0,3,0,0,3,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,2,0,0,1]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [17,0,5]
noncomputable def av010 := keep p010 av009
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,68,69,1,2⟩ ⟨655360,4,397370,425984,2228224,2260992,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,32,794740,851968,4456448,4489216,8,9⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79650999 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,32,794740,851968,4489216,4521984,8,9⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79650999 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2228224,2260992,9,10⟩ ⟨655360,32,404159,425984,2228224,2260992,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,32,808318,851968,4456448,4489216,9,10⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75116715 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,32,808318,851968,4489216,4521984,9,10⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75116715 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2228224,2260992,5,6⟩ ⟨655360,16,410502,425984,2228224,2260992,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,64,410502,425984,2228224,2260992,20,21⟩
noncomputable def hor := Physical.table [(60,98303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83240132 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,2228224,2260992,21,22⟩ ⟨655360,64,413508,425984,2228224,2260992,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨655360,64,413508,425984,2228224,2260992,21,22⟩
noncomputable def hor := Physical.table [(60,98303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82157052 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,2228224,2260992,11,12⟩ ⟨655360,32,416404,425984,2228224,2260992,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨655360,32,416404,425984,2228224,2260992,11,12⟩
noncomputable def hor := Physical.table [(60,98303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,31741)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85788614 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,2228224,2260992,3,4⟩ ⟨655360,8,421872,425984,2228224,2260992,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨655360,32,421872,425984,2228224,2260992,12,13⟩
noncomputable def hor := Physical.table [(60,98303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,31741)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84893208 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L007
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2228224,2260992,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2228224,2260992,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 49546282 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2228224,2260992,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 49546282 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2228224,2260992,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 49546282 53465927 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,2228224,2260992,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 53465927 69763946 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,2228224,2260992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 69763946 79650999 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,2228224,2260992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 69763946 75116715 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,2228224,2260992,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 53465927 77513607 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2228224,2260992,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 49546282 53465927 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2228224,2260992,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 53465927 69763946 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,2228224,2260992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 69763946 79650999 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,2228224,2260992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 69763946 75116715 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2228224,2260992,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 53465927 77513607 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,410502,425984,2228224,2260992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 77513607 82157052 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,2228224,2260992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 82157052 83240132 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,2228224,2260992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av005 77513607 85788614 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,2228224,2260992,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 49546282 81921303 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,2228224,2260992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 81921303 84893208 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,2228224,2260992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 77513607 82157052 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,2228224,2260992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 82157052 83240132 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,2228224,2260992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av005 77513607 85788614 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,2228224,2260992,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 49546282 81921303 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,2228224,2260992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 81921303 84893208 = true := And.right (And.right (And.right (And.right (G002.all))))
end F010
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,794740,851968,4456448,4489216,8,9⟩ State.av003 79650999 := FitPiece.plain (L000.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,32,794740,851968,4489216,4521984,8,9⟩ State.av003 79650999 := FitPiece.plain (L001.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2228224,2260992,8,9⟩ State.av003 79650999 := FitPiece.cutY 2 (by decide) 4489216 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2228224,2260992,8,9⟩ State.av002 69763946 := FitPiece.fee F003.valid n0008
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,32,808318,851968,4456448,4489216,9,10⟩ State.av004 75116715 := FitPiece.plain (L002.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,32,808318,851968,4489216,4521984,9,10⟩ State.av004 75116715 := FitPiece.plain (L003.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2228224,2260992,9,10⟩ State.av004 75116715 := FitPiece.cutY 2 (by decide) 4489216 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2228224,2260992,9,10⟩ State.av002 69763946 := FitPiece.fee F004.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2228224,2260992,9,10⟩ State.av002 69763946 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,2228224,2260992,9,10⟩ C001.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2228224,2260992,4,5⟩ State.av002 69763946 := FitPiece.cutT 2 (by decide) 9 n0007 n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2228224,2260992,4,5⟩ State.av001 53465927 := FitPiece.fee F002.valid n0006
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2228224,2260992,20,21⟩ State.av007 83240132 := FitPiece.plain (L004.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2228224,2260992,20,21⟩ State.av006 82157052 := FitPiece.fee F007.valid n0022
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2228224,2260992,21,22⟩ State.av006 82157052 := FitPiece.plain (L005.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2228224,2260992,21,22⟩ State.av006 82157052 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,2228224,2260992,21,22⟩ C003.ok n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2228224,2260992,10,11⟩ State.av006 82157052 := FitPiece.cutT 2 (by decide) 21 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2228224,2260992,10,11⟩ State.av005 77513607 := FitPiece.fee F006.valid n0020
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2228224,2260992,11,12⟩ State.av008 85788614 := FitPiece.plain (L006.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2228224,2260992,11,12⟩ State.av005 77513607 := FitPiece.fee F008.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2228224,2260992,11,12⟩ State.av005 77513607 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,2228224,2260992,11,12⟩ C004.ok n0026
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2228224,2260992,5,6⟩ State.av005 77513607 := FitPiece.cutT 2 (by decide) 11 n0019 n0025
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2228224,2260992,5,6⟩ State.av001 53465927 := FitPiece.fee F005.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2228224,2260992,5,6⟩ State.av001 53465927 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,2228224,2260992,5,6⟩ C002.ok n0017
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2228224,2260992,2,3⟩ State.av001 53465927 := FitPiece.cutT 2 (by decide) 5 n0005 n0016
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2228224,2260992,2,3⟩ State.av000 49546282 := FitPiece.fee F001.valid n0004
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2228224,2260992,12,13⟩ State.av010 84893208 := FitPiece.plain (L007.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2228224,2260992,12,13⟩ State.av009 81921303 := FitPiece.fee F010.valid n0032
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2228224,2260992,13,16⟩ State.av009 81921303 := FitPiece.void (426915/655360) V000.ok
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2228224,2260992,3,4⟩ State.av009 81921303 := FitPiece.cutT 4 (by decide) 13 n0031 n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2228224,2260992,3,4⟩ State.av000 49546282 := FitPiece.fee F009.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2228224,2260992,3,4⟩ State.av000 49546282 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,2228224,2260992,3,4⟩ C005.ok n0029
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2228224,2260992,1,2⟩ State.av000 49546282 := FitPiece.cutT 2 (by decide) 3 n0003 n0028
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2228224,2260992,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,68,69,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,2228224,2260992,1,2⟩ C000.ok n0001
def key : Key := ⟨12,68,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_68_4
