import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_38_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [625,10,9,1,4,21,21,40,4,64,46,0,85,18,1,21,9,50,215,22,18,1342,10,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,9,7,3,0,2,5,0,3,8,35,2,2,0,10,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,11,1,3,3,12,2,0,1,1,0,1,3,0,0,3,0,1,3,4,1,0,3,0,3,1,8,14,28,4,0,0,14,3,2,1,11,22,6,10,3,34,45,2,4,6,3,4,14,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,0,1,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,0]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨20,16,12,13,38,39,2,3⟩
noncomputable def hor := Physical.table [(29,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,15),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,36028796043788299),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76651018 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,64,12,13,38,39,12,15⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592183930880),(0,9007197205823499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85114655 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,64,12,13,38,39,15,16⟩ ⟨655360,64,393808,425984,1245184,1277952,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,128,393808,425984,1245184,1277952,30,31⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,47)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592183930880),(0,9007197205823499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85573581 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,425984,1245184,1277952,31,32⟩ ⟨655360,128,395603,425984,1245184,1277952,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,128,395603,425984,1245184,1277952,31,32⟩
noncomputable def hor := Physical.table [(30,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,47),(0,33)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,549755797504),(0,17592183930880),(0,9007197205823499),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85573581 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 76651018 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,38,39,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 76651018 82601699 = true) ∧ (PieceCheck.feeOK ⟨20,64,12,13,38,39,12,15⟩ (97361631/100000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 82601699 85114655 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 76651018 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,38,39,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 76651018 82601699 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,64,12,13,38,39,12,15⟩ (97361631/100000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 82601699 85114655 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,393808,425984,1245184,1277952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p003 State.av001 82601699 85573581 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,425984,1245184,1277952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p003 State.av001 82601699 85573581 = true := G001.all
end F003
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,38,39,2,3⟩ State.av000 76651018 := FitPiece.plain (L000.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,64,12,13,38,39,12,15⟩ State.av002 85114655 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,64,12,13,38,39,12,15⟩ State.av001 82601699 := FitPiece.fee F002.valid n0006
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,425984,1245184,1277952,30,31⟩ State.av003 85573581 := FitPiece.plain (L002.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,425984,1245184,1277952,31,32⟩ State.av003 85573581 := FitPiece.plain (L003.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,425984,1245184,1277952,31,32⟩ State.av003 85573581 := FitPiece.clip (395603/655360) ⟨655360,128,395603,425984,1245184,1277952,31,32⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,425984,1245184,1277952,15,16⟩ State.av003 85573581 := FitPiece.cutT 2 (by decide) 31 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,425984,1245184,1277952,15,16⟩ State.av001 82601699 := FitPiece.fee F003.valid n0009
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,64,12,13,38,39,15,16⟩ State.av001 82601699 := FitPiece.clip (393808/655360) ⟨655360,64,393808,425984,1245184,1277952,15,16⟩ C000.ok n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,38,39,3,4⟩ State.av001 82601699 := FitPiece.cutT 4 (by decide) 15 n0005 n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,38,39,3,4⟩ State.av000 76651018 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,38,39,1,2⟩ State.av000 76651018 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,38,39,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,38,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_38_3
