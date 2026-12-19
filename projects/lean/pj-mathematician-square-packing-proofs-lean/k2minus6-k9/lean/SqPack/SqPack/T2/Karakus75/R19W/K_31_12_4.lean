import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_31_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,106,298,22,18,141,97,776,101,0,4,3,23,37,22,13,40,7,2,9,14,21,7,19,32,27,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,32,672,247,0,1,4,10,4,2,11,2,25,32,141]
def images : List ℕ := [4,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,10,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,2,11,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,0,1,0,0,1,0,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,0,0,4,0,1,0,0,0,0,3]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,31,32,12,13,1,2⟩ ⟨655360,4,1015808,1048576,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,32,2031616,2064384,794740,851968,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2062191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64639011 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,32,2031616,2064384,794740,851968,9,10⟩ ⟨1310720,32,2031616,2064384,808318,851968,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,32,2031616,2064384,808318,851968,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(19,9),(0,2062191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64639011 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,32,2064384,2097152,794740,851968,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022223723),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60575779 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,32,2064384,2097152,794740,851968,9,10⟩ ⟨1310720,32,2064384,2097152,808318,851968,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,32,2064384,2097152,808318,851968,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(19,9),(0,2062191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60575779 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,1015808,1048576,397370,425984,5,6⟩ ⟨655360,16,1015808,1048576,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨655360,32,1015808,1048576,410502,425984,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(1,1)]
noncomputable def ver := Physical.table [(19,4109),(0,2029423),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69302807 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,1015808,1048576,410502,425984,11,12⟩ ⟨655360,32,1015808,1048576,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨655360,32,1015808,1048576,416404,425984,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1013615),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69302807 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,8,1015808,1048576,397370,425984,3,4⟩ ⟨655360,8,1015808,1048576,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨655360,32,1015808,1048576,421872,425984,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(19,9),(0,1013615),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68797315 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L006
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,1015808,1048576,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1015808,1048576,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 50384579 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1015808,1048576,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 50384579 58339844 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1015808,1048576,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 58339844 60575779 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,2031616,2064384,794740,851968,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 60575779 64639011 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1015808,1048576,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av001 58339844 67996412 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1015808,1048576,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 67996412 69302807 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1015808,1048576,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av004 67996412 69302807 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1015808,1048576,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 50384579 67490920 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1015808,1048576,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 67490920 68797315 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1015808,1048576,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 50384579 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1015808,1048576,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 50384579 58339844 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1015808,1048576,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 58339844 60575779 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,16,2031616,2064384,794740,851968,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 60575779 64639011 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,1015808,1048576,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av001 58339844 67996412 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,1015808,1048576,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 67996412 69302807 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,1015808,1048576,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av004 67996412 69302807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,8,1015808,1048576,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 50384579 67490920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,1015808,1048576,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 67490920 68797315 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,2031616,2064384,794740,851968,8,9⟩ State.av003 64639011 := FitPiece.plain (L000.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,32,2031616,2064384,808318,851968,9,10⟩ State.av003 64639011 := FitPiece.plain (L001.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,32,2031616,2064384,794740,851968,9,10⟩ State.av003 64639011 := FitPiece.clip (404159/655360) ⟨1310720,32,2031616,2064384,808318,851968,9,10⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,16,2031616,2064384,794740,851968,4,5⟩ State.av003 64639011 := FitPiece.cutT 2 (by decide) 9 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,16,2031616,2064384,794740,851968,4,5⟩ State.av002 60575779 := FitPiece.fee F003.valid n0008
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,32,2064384,2097152,794740,851968,8,9⟩ State.av002 60575779 := FitPiece.plain (L002.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,32,2064384,2097152,808318,851968,9,10⟩ State.av002 60575779 := FitPiece.plain (L003.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,32,2064384,2097152,794740,851968,9,10⟩ State.av002 60575779 := FitPiece.clip (404159/655360) ⟨1310720,32,2064384,2097152,808318,851968,9,10⟩ C002.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,16,2064384,2097152,794740,851968,4,5⟩ State.av002 60575779 := FitPiece.cutT 2 (by decide) 9 n0013 n0014
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,397370,425984,4,5⟩ State.av002 60575779 := FitPiece.cutX 2 (by decide) 2064384 n0007 n0012
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,397370,425984,4,5⟩ State.av001 58339844 := FitPiece.fee F002.valid n0006
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,410502,425984,10,11⟩ State.av005 69302807 := FitPiece.plain (L004.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,410502,425984,10,11⟩ State.av004 67996412 := FitPiece.fee F005.valid n0020
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,416404,425984,11,12⟩ State.av006 69302807 := FitPiece.plain (L005.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,416404,425984,11,12⟩ State.av004 67996412 := FitPiece.fee F006.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,410502,425984,11,12⟩ State.av004 67996412 := FitPiece.clip (416404/655360) ⟨655360,32,1015808,1048576,416404,425984,11,12⟩ C004.ok n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,410502,425984,5,6⟩ State.av004 67996412 := FitPiece.cutT 2 (by decide) 11 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,410502,425984,5,6⟩ State.av001 58339844 := FitPiece.fee F004.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,397370,425984,5,6⟩ State.av001 58339844 := FitPiece.clip (410502/655360) ⟨655360,16,1015808,1048576,410502,425984,5,6⟩ C003.ok n0017
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1015808,1048576,397370,425984,2,3⟩ State.av001 58339844 := FitPiece.cutT 2 (by decide) 5 n0005 n0016
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1015808,1048576,397370,425984,2,3⟩ State.av000 50384579 := FitPiece.fee F001.valid n0004
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,421872,425984,12,13⟩ State.av008 68797315 := FitPiece.plain (L006.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,421872,425984,12,13⟩ State.av007 67490920 := FitPiece.fee F008.valid n0028
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,421872,425984,13,16⟩ State.av007 67490920 := FitPiece.void (426915/655360) V000.ok
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,8,1015808,1048576,421872,425984,3,4⟩ State.av007 67490920 := FitPiece.cutT 4 (by decide) 13 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,8,1015808,1048576,421872,425984,3,4⟩ State.av000 50384579 := FitPiece.fee F007.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,8,1015808,1048576,397370,425984,3,4⟩ State.av000 50384579 := FitPiece.clip (421872/655360) ⟨655360,8,1015808,1048576,421872,425984,3,4⟩ C005.ok n0025
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1015808,1048576,397370,425984,1,2⟩ State.av000 50384579 := FitPiece.cutT 2 (by decide) 3 n0003 n0024
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1015808,1048576,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,31,32,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1015808,1048576,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨31,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_31_12_4
