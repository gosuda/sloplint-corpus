import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_48_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,3,2,18,5,2,0,10,19,4,0,38,24,3208,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,9,8,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,9,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,3,1,2,3,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,3,1,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,3,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,8,0,8,1,0,11,3,1,4,0,1,2,1,0,2,4,0,1,1,1,5,1,0,0,0,5,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,2,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,1,0,1,4,0,0,1,0,1,3,1,0,0,0,0,0,3,18]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,9,0,2,0,4,0,11,0,0,3,3,0,3,0,2,2,0,0,1,0,1,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,2,0,1,0,1,0,0,0,1,8,0,0,2,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,0,3,0,0,3,4,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,6,0,5,4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,7,1,0,0,2,6,11]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av006 := keep p006 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,48,49,1,2⟩ ⟨655360,4,397370,425984,1572864,1605632,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,32,1589480,1703936,6291456,6389760,8,9⟩
noncomputable def hor := Physical.table [(39,7),(0,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,128507),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101753496 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,32,1589480,1703936,6389760,6422528,8,9⟩
noncomputable def hor := Physical.table [(39,7),(0,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,128507),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101753496 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1572864,1605632,9,10⟩ ⟨655360,32,404159,425984,1572864,1605632,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,32,808318,851968,3145728,3178496,9,10⟩
noncomputable def hor := Physical.table [(39,7),(0,65535),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,128507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101197998 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,32,808318,851968,3178496,3211264,9,10⟩
noncomputable def hor := Physical.table [(39,7),(0,32767),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,128507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101197998 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1572864,1605632,5,6⟩ ⟨655360,16,410502,425984,1572864,1605632,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,32,821004,851968,3145728,3178496,10,11⟩
noncomputable def hor := Physical.table [(39,7),(0,65535),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,128507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97316786 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,32,821004,851968,3145728,3178496,11,12⟩ ⟨1310720,32,832808,851968,3145728,3178496,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,32,832808,851968,3145728,3178496,11,12⟩
noncomputable def hor := Physical.table [(39,7),(0,65535),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,130555)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97316786 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,32,821004,851968,3178496,3211264,10,11⟩
noncomputable def hor := Physical.table [(39,7),(0,32767),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,128507)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,15),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97316786 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,32,821004,851968,3178496,3211264,11,12⟩ ⟨1310720,32,832808,851968,3178496,3211264,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,32,832808,851968,3178496,3211264,11,12⟩
noncomputable def hor := Physical.table [(39,7),(0,32767),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,130555)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97316786 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1572864,1605632,3,4⟩ ⟨655360,8,421872,425984,1572864,1605632,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,64,421872,425984,1572864,1605632,24,25⟩
noncomputable def hor := Physical.table [(39,7),(0,98303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,62971)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103319836 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,1572864,1605632,25,26⟩ ⟨655360,64,424446,425984,1572864,1605632,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,64,424446,425984,1572864,1605632,25,26⟩
noncomputable def hor := Physical.table [(39,7),(0,98303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,62971)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103319836 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L009
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1572864,1605632,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1572864,1605632,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 85052417 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1572864,1605632,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 85052417 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,1572864,1605632,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 85052417 92745507 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1572864,1605632,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 92745507 98712833 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1572864,1605632,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 98712833 101753496 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1572864,1605632,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 98712833 101197998 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1572864,1605632,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 92745507 97316786 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,1572864,1605632,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 85052417 103319836 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1572864,1605632,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 85052417 92745507 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1572864,1605632,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 92745507 98712833 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1572864,1605632,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 98712833 101753496 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1572864,1605632,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 98712833 101197998 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1572864,1605632,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 92745507 97316786 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1572864,1605632,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 85052417 103319836 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,32,1589480,1703936,6291456,6389760,8,9⟩ State.av003 101753496 := FitPiece.plain (L000.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,32,1589480,1703936,6389760,6422528,8,9⟩ State.av003 101753496 := FitPiece.plain (L001.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1572864,1605632,8,9⟩ State.av003 101753496 := FitPiece.cutY 4 (by decide) 6389760 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1572864,1605632,8,9⟩ State.av002 98712833 := FitPiece.fee F003.valid n0008
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,32,808318,851968,3145728,3178496,9,10⟩ State.av004 101197998 := FitPiece.plain (L002.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,32,808318,851968,3178496,3211264,9,10⟩ State.av004 101197998 := FitPiece.plain (L003.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1572864,1605632,9,10⟩ State.av004 101197998 := FitPiece.cutY 2 (by decide) 3178496 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1572864,1605632,9,10⟩ State.av002 98712833 := FitPiece.fee F004.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1572864,1605632,9,10⟩ State.av002 98712833 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1572864,1605632,9,10⟩ C001.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1572864,1605632,4,5⟩ State.av002 98712833 := FitPiece.cutT 2 (by decide) 9 n0007 n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1572864,1605632,4,5⟩ State.av001 92745507 := FitPiece.fee F002.valid n0006
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,851968,3145728,3178496,10,11⟩ State.av005 97316786 := FitPiece.plain (L004.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,32,832808,851968,3145728,3178496,11,12⟩ State.av005 97316786 := FitPiece.plain (L005.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,851968,3145728,3178496,11,12⟩ State.av005 97316786 := FitPiece.clip (416404/655360) ⟨1310720,32,832808,851968,3145728,3178496,11,12⟩ C003.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,16,821004,851968,3145728,3178496,5,6⟩ State.av005 97316786 := FitPiece.cutT 2 (by decide) 11 n0020 n0021
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,851968,3178496,3211264,10,11⟩ State.av005 97316786 := FitPiece.plain (L006.paid State.av005)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,32,832808,851968,3178496,3211264,11,12⟩ State.av005 97316786 := FitPiece.plain (L007.paid State.av005)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,851968,3178496,3211264,11,12⟩ State.av005 97316786 := FitPiece.clip (416404/655360) ⟨1310720,32,832808,851968,3178496,3211264,11,12⟩ C004.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,16,821004,851968,3178496,3211264,5,6⟩ State.av005 97316786 := FitPiece.cutT 2 (by decide) 11 n0024 n0025
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1572864,1605632,5,6⟩ State.av005 97316786 := FitPiece.cutY 2 (by decide) 3178496 n0019 n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1572864,1605632,5,6⟩ State.av001 92745507 := FitPiece.fee F005.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1572864,1605632,5,6⟩ State.av001 92745507 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1572864,1605632,5,6⟩ C002.ok n0017
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1572864,1605632,2,3⟩ State.av001 92745507 := FitPiece.cutT 2 (by decide) 5 n0005 n0016
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1572864,1605632,2,3⟩ State.av000 85052417 := FitPiece.fee F001.valid n0004
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1572864,1605632,24,25⟩ State.av006 103319836 := FitPiece.plain (L008.paid State.av006)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1572864,1605632,25,26⟩ State.av006 103319836 := FitPiece.plain (L009.paid State.av006)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1572864,1605632,25,26⟩ State.av006 103319836 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,1572864,1605632,25,26⟩ C006.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1572864,1605632,12,13⟩ State.av006 103319836 := FitPiece.cutT 2 (by decide) 25 n0031 n0032
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1572864,1605632,13,16⟩ State.av006 103319836 := FitPiece.void (426915/655360) V000.ok
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1572864,1605632,3,4⟩ State.av006 103319836 := FitPiece.cutT 4 (by decide) 13 n0030 n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1572864,1605632,3,4⟩ State.av000 85052417 := FitPiece.fee F006.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1572864,1605632,3,4⟩ State.av000 85052417 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1572864,1605632,3,4⟩ C005.ok n0028
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1572864,1605632,1,2⟩ State.av000 85052417 := FitPiece.cutT 2 (by decide) 3 n0003 n0027
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1572864,1605632,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,48,49,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1572864,1605632,1,2⟩ C000.ok n0001
def key : Key := ⟨12,48,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_48_4
