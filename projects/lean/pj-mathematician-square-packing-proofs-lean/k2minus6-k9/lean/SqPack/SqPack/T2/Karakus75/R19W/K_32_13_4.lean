import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_32_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,46,0,46,32,9,14,1,21,60,20,194,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,36,3,7,2,9,7,6,1,19,7,7,11,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,286,4,5,4,15,4,17,21,0,2,2,2,0,48,2,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,425,0,5,2,0,1,3,20,6,1,6,34,2,0,1,2,1,3,0,0,3,2,11,3,4,1,8,14,112,56,27,2,4,10,4,2,11,2,25,32,112,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,4,3,0,0,0,14,0,0,0,1,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,25,9,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,3,0,2,1,1,7,0,3,0,0,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,0,0,0,0,0,0,0,0,0,17]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,6,0,0,1,2,4,46]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,12,0,3,0,3,3,1,0,5,1,1,1,0,0,0,0,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,10,3,0,1,0,0,0,2,6,1,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [5,7,1,9,0,3,0,0,11]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [1,6,0,4,3,4,17,16,4,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18,0,3,0,0,1,4,9,1,0,2,1,3,2,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,0,0,0,0,1,0,0,1,1,4,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,6,0,0,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11,1,19,5]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [9,5]
noncomputable def av013 := keep p013 av007
end State
namespace L000
def region : Geom := ⟨20,16,32,33,13,14,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,296),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74845534 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,64,65,26,28,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1070859),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69484676 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,130,131,52,56,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,26368),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77128009 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,131,132,52,56,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1536),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81052760 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,64,65,26,28,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(19,4109),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 54943200 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,130,131,52,56,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,817007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66312458 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,524,527,208,224,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,286730),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83799069 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,527,528,208,224,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,286978),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85571653 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L007
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,131,132,52,56,13,14⟩ ⟨655360,32,1073152,1081344,426915,458752,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L008
def region : Geom := ⟨655360,32,1073152,1081344,426915,458752,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,817007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77625970 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,16,65,66,26,28,7,8⟩ ⟨655360,16,1064960,1081344,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨655360,32,1064960,1081344,431546,458752,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,817007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63932798 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,1064960,1081344,431546,458752,15,16⟩ ⟨655360,32,1064960,1081344,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨655360,32,1064960,1081344,435779,458752,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,948079),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63932798 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,32,33,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 53478187 = true) ∧ (PieceCheck.feeOK ⟨20,8,32,33,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 53478187 61429508 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,13,14,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 61429508 74845534 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,13,14,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 61429508 69484676 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,26,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 69484676 75821614 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,131,52,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 75821614 77128009 = true) ∧ (PieceCheck.feeOK ⟨80,16,131,132,52,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av004 75821614 81052760 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,32,33,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 53478187 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 53478187 61429508 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,13,14,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 61429508 74845534 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,13,14,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 61429508 69484676 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,26,28,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 69484676 75821614 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,130,131,52,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 75821614 77128009 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,131,132,52,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av004 75821614 81052760 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 53478187 54943200 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,26,28,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 54943200 66312458 = true) ∧ (PieceCheck.feeOK ⟨80,16,131,132,52,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 66312458 70648199 = true) ∧ (PieceCheck.feeOK ⟨80,32,131,132,52,56,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 70648199 83799069 = true) ∧ (PieceCheck.feeOK ⟨320,32,527,528,208,224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 83799069 85571653 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1073152,1081344,426915,458752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av009 70648199 77625970 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1064960,1081344,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av007 54943200 63932798 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 53478187 54943200 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,26,28,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 54943200 66312458 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,131,132,52,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 66312458 70648199 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,131,132,52,56,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 70648199 83799069 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,527,528,208,224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 83799069 85571653 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,1073152,1081344,426915,458752,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av009 70648199 77625970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,16,1064960,1081344,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av007 54943200 63932798 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,32,33,13,14,4,5⟩ State.av002 74845534 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,32,33,13,14,4,5⟩ State.av001 61429508 := FitPiece.fee F002.valid n0005
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,64,65,26,28,5,6⟩ State.av003 69484676 := FitPiece.plain (L001.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,130,131,52,56,5,6⟩ State.av005 77128009 := FitPiece.plain (L002.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,130,131,52,56,5,6⟩ State.av004 75821614 := FitPiece.fee F005.valid n0012
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,16,131,132,52,56,5,6⟩ State.av006 81052760 := FitPiece.plain (L003.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,16,131,132,52,56,5,6⟩ State.av004 75821614 := FitPiece.fee F006.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,65,66,26,28,5,6⟩ State.av004 75821614 := FitPiece.cutX 2 (by decide) 131 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,65,66,26,28,5,6⟩ State.av003 69484676 := FitPiece.fee F004.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,32,33,13,14,5,6⟩ State.av003 69484676 := FitPiece.cutX 2 (by decide) 65 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,32,33,13,14,5,6⟩ State.av001 61429508 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,32,33,13,14,2,3⟩ State.av001 61429508 := FitPiece.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,32,33,13,14,2,3⟩ State.av000 53478187 := FitPiece.fee F001.valid n0003
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,8,64,65,26,28,3,4⟩ State.av007 54943200 := FitPiece.plain (L004.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,16,130,131,52,56,6,7⟩ State.av008 66312458 := FitPiece.plain (L005.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,32,524,527,208,224,12,13⟩ State.av010 83799069 := FitPiece.plain (L006.paid State.av010)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨320,32,527,528,208,224,12,13⟩ State.av011 85571653 := FitPiece.plain (L007.paid State.av011)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,32,527,528,208,224,12,13⟩ State.av010 83799069 := FitPiece.fee F011.valid n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,32,131,132,52,56,12,13⟩ State.av010 83799069 := FitPiece.cutX 4 (by decide) 527 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,32,131,132,52,56,12,13⟩ State.av009 70648199 := FitPiece.fee F010.valid n0025
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,1073152,1081344,426915,458752,13,14⟩ State.av012 77625970 := FitPiece.plain (L008.paid State.av012)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,1073152,1081344,426915,458752,13,14⟩ State.av009 70648199 := FitPiece.fee F012.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,32,131,132,52,56,13,14⟩ State.av009 70648199 := FitPiece.clip (426915/655360) ⟨655360,32,1073152,1081344,426915,458752,13,14⟩ C000.ok n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,16,131,132,52,56,6,7⟩ State.av009 70648199 := FitPiece.cutT 2 (by decide) 13 n0024 n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,16,131,132,52,56,6,7⟩ State.av008 66312458 := FitPiece.fee F009.valid n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨40,16,65,66,26,28,6,7⟩ State.av008 66312458 := FitPiece.cutX 2 (by decide) 131 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,16,65,66,26,28,6,7⟩ State.av007 54943200 := FitPiece.fee F008.valid n0020
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,32,1064960,1081344,431546,458752,14,15⟩ State.av013 63932798 := FitPiece.plain (L009.paid State.av013)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,32,1064960,1081344,435779,458752,15,16⟩ State.av013 63932798 := FitPiece.plain (L010.paid State.av013)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,32,1064960,1081344,431546,458752,15,16⟩ State.av013 63932798 := FitPiece.clip (435779/655360) ⟨655360,32,1064960,1081344,435779,458752,15,16⟩ C002.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,16,1064960,1081344,431546,458752,7,8⟩ State.av013 63932798 := FitPiece.cutT 2 (by decide) 15 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,16,1064960,1081344,431546,458752,7,8⟩ State.av007 54943200 := FitPiece.fee F013.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨40,16,65,66,26,28,7,8⟩ State.av007 54943200 := FitPiece.clip (431546/655360) ⟨655360,16,1064960,1081344,431546,458752,7,8⟩ C001.ok n0033
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,8,65,66,26,28,3,4⟩ State.av007 54943200 := FitPiece.cutT 2 (by decide) 7 n0019 n0032
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20,8,32,33,13,14,3,4⟩ State.av007 54943200 := FitPiece.cutX 2 (by decide) 65 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20,8,32,33,13,14,3,4⟩ State.av000 53478187 := FitPiece.fee F007.valid n0016
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,32,33,13,14,1,2⟩ State.av000 53478187 := FitPiece.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,32,33,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨32,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_32_13_4
