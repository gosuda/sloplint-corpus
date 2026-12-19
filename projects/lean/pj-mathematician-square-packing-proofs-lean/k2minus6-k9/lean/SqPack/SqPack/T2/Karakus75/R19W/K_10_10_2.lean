import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2652,293]
def images : List ℕ := [0,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,10,11,1,2⟩ ⟨655360,16,347481,360448,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,347481,360448,347481,360448,16,17⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,347481,360448,17,18⟩ ⟨655360,256,348672,360448,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,348672,360448,348672,360448,17,18⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,347481,360448,9,10⟩ ⟨655360,128,349856,360448,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,256,349856,360448,349856,360448,18,19⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,349856,360448,19,20⟩ ⟨655360,256,351034,360448,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,256,351034,360448,351034,360448,19,20⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,347481,360448,5,6⟩ ⟨655360,64,352206,360448,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,256,352206,360448,352206,360448,20,21⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,352206,360448,21,22⟩ ⟨655360,256,353373,360448,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,256,353373,360448,353373,360448,21,22⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,352206,360448,11,12⟩ ⟨655360,128,354533,360448,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,354533,360448,354533,360448,11,12⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,347481,360448,3,4⟩ ⟨655360,32,356835,360448,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,356835,360448,356835,360448,12,13⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,356835,360448,13,14⟩ ⟨655360,128,359112,360448,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,128,359112,360448,359112,360448,13,14⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L008
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 2183625 = true) ∧ (PieceCheck.feeOK ⟨655360,256,347481,360448,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 2183625 3283909 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p002 State.av000 2183625 3283909 = true) ∧ (PieceCheck.feeOK ⟨655360,256,349856,360448,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p003 State.av000 2183625 3283909 = true) ∧ (PieceCheck.feeOK ⟨655360,256,351034,360448,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p004 State.av000 2183625 3283909 = true) ∧ (PieceCheck.feeOK ⟨655360,256,352206,360448,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av000 2183625 3283909 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p006 State.av000 2183625 3283909 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p007 State.av000 2183625 3283909 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av000 2183625 3283909 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av000 2183625 3283909 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 2183625 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,256,347481,360448,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 2183625 3283909 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p002 State.av000 2183625 3283909 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,349856,360448,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p003 State.av000 2183625 3283909 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,351034,360448,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p004 State.av000 2183625 3283909 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,352206,360448,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av000 2183625 3283909 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p006 State.av000 2183625 3283909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p007 State.av000 2183625 3283909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av000 2183625 3283909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p009 State.av000 2183625 3283909 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,347481,360448,16,17⟩ State.av001 3283909 := FitPiece.plain (L000.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,347481,360448,16,17⟩ State.av000 2183625 := FitPiece.fee F001.valid n0007
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,348672,360448,17,18⟩ State.av002 3283909 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,348672,360448,17,18⟩ State.av000 2183625 := FitPiece.fee F002.valid n0010
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,347481,360448,17,18⟩ State.av000 2183625 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,348672,360448,17,18⟩ C001.ok n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,347481,360448,8,9⟩ State.av000 2183625 := FitPiece.cutT 2 (by decide) 17 n0006 n0008
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,349856,360448,18,19⟩ State.av003 3283909 := FitPiece.plain (L002.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,349856,360448,18,19⟩ State.av000 2183625 := FitPiece.fee F003.valid n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,351034,360448,19,20⟩ State.av004 3283909 := FitPiece.plain (L003.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,351034,360448,19,20⟩ State.av000 2183625 := FitPiece.fee F004.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,349856,360448,19,20⟩ State.av000 2183625 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,351034,360448,19,20⟩ C003.ok n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,349856,360448,9,10⟩ State.av000 2183625 := FitPiece.cutT 2 (by decide) 19 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,347481,360448,9,10⟩ State.av000 2183625 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,349856,360448,9,10⟩ C002.ok n0012
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,347481,360448,4,5⟩ State.av000 2183625 := FitPiece.cutT 2 (by decide) 9 n0005 n0011
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,352206,360448,20,21⟩ State.av005 3283909 := FitPiece.plain (L004.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,352206,360448,20,21⟩ State.av000 2183625 := FitPiece.fee F005.valid n0022
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,353373,360448,21,22⟩ State.av006 3283909 := FitPiece.plain (L005.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,353373,360448,21,22⟩ State.av000 2183625 := FitPiece.fee F006.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,352206,360448,21,22⟩ State.av000 2183625 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,353373,360448,21,22⟩ C005.ok n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,352206,360448,10,11⟩ State.av000 2183625 := FitPiece.cutT 2 (by decide) 21 n0021 n0023
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,354533,360448,11,12⟩ State.av007 3283909 := FitPiece.plain (L006.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,354533,360448,11,12⟩ State.av000 2183625 := FitPiece.fee F007.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,352206,360448,11,12⟩ State.av000 2183625 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,354533,360448,11,12⟩ C006.ok n0027
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,352206,360448,5,6⟩ State.av000 2183625 := FitPiece.cutT 2 (by decide) 11 n0020 n0026
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,347481,360448,5,6⟩ State.av000 2183625 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,352206,360448,5,6⟩ C004.ok n0019
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,347481,360448,2,3⟩ State.av000 2183625 := FitPiece.cutT 2 (by decide) 5 n0004 n0018
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,356835,360448,12,13⟩ State.av008 3283909 := FitPiece.plain (L007.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,356835,360448,12,13⟩ State.av000 2183625 := FitPiece.fee F008.valid n0033
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,359112,360448,13,14⟩ State.av009 3283909 := FitPiece.plain (L008.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,359112,360448,13,14⟩ State.av000 2183625 := FitPiece.fee F009.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,356835,360448,13,14⟩ State.av000 2183625 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,359112,360448,13,14⟩ C008.ok n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,356835,360448,6,7⟩ State.av000 2183625 := FitPiece.cutT 2 (by decide) 13 n0032 n0034
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,356835,360448,7,8⟩ State.av000 2183625 := FitPiece.void (361364/655360) V000.ok
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,356835,360448,3,4⟩ State.av000 2183625 := FitPiece.cutT 2 (by decide) 7 n0031 n0037
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,347481,360448,3,4⟩ State.av000 2183625 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,356835,360448,3,4⟩ C007.ok n0030
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,347481,360448,1,2⟩ State.av000 2183625 := FitPiece.cutT 2 (by decide) 3 n0003 n0029
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨10,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_10_2
