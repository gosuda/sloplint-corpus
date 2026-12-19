import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_33_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [675,21,157,0,104,1,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,19,1,7,7,11,32,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,5,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,236,194,0,5,3,42,37,17,19,227,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,6,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,1,0,2,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,1,1,0,0,0,0,1,1,0,0,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av004
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,33,34,1,2⟩ ⟨655360,32,337755,360448,1081344,1114112,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,337755,360448,1081344,1114112,16,17⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77766909 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,337755,360448,1081344,1114112,17,18⟩ ⟨655360,512,338373,360448,1081344,1114112,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,512,338373,360448,1081344,1114112,17,18⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77766909 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,1081344,1114112,9,10⟩ ⟨655360,256,338990,360448,1081344,1114112,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,512,338990,360448,1081344,1114112,18,19⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77766909 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,338990,360448,1081344,1114112,19,20⟩ ⟨655360,512,339606,360448,1081344,1114112,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,339606,360448,1081344,1114112,19,20⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77766909 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,1081344,1114112,5,6⟩ ⟨655360,128,340220,360448,1081344,1114112,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,340220,360448,1081344,1114112,20,21⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,55834558464),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77466538 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,340220,360448,1081344,1114112,21,22⟩ ⟨655360,512,340833,360448,1081344,1114112,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,340833,360448,1081344,1114112,21,22⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,8589918208),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77466538 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,340220,360448,1081344,1114112,11,12⟩ ⟨655360,256,341444,360448,1081344,1114112,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,341444,360448,1081344,1114112,22,23⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,25769787392),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77466538 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,341444,360448,1081344,1114112,23,24⟩ ⟨655360,512,342055,360448,1081344,1114112,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,342055,360448,1081344,1114112,23,24⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,12884885504),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77466538 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,1081344,1114112,3,4⟩ ⟨655360,64,342663,360448,1081344,1114112,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,512,342663,360448,1081344,1114112,24,25⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,64424493056),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78305456 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,342663,360448,1081344,1114112,25,26⟩ ⟨655360,512,343271,360448,1081344,1114112,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,512,343271,360448,1081344,1114112,25,26⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,17179852800),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78305456 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,342663,360448,1081344,1114112,13,14⟩ ⟨655360,256,343876,360448,1081344,1114112,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,256,343876,360448,1081344,1114112,13,14⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,268431360),(0,21474820096),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81342734 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,1081344,1114112,7,8⟩ ⟨655360,128,345084,360448,1081344,1114112,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,256,345084,360448,1081344,1114112,14,15⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,4294950912),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81342734 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,345084,360448,1081344,1114112,15,16⟩ ⟨655360,256,346286,360448,1081344,1114112,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,256,346286,360448,1081344,1114112,15,16⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,21474820096),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81342734 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,1081344,1114112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 73592912 = true) ∧ (PieceCheck.feeOK ⟨655360,64,337755,360448,1081344,1114112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 73592912 76669156 = true) ∧ (PieceCheck.feeOK ⟨655360,128,337755,360448,1081344,1114112,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 76669156 77766909 = true) ∧ (PieceCheck.feeOK ⟨655360,128,340220,360448,1081344,1114112,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p003 State.av001 76669156 77466538 = true) ∧ (PieceCheck.feeOK ⟨655360,64,342663,360448,1081344,1114112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av000 73592912 78305456 = true) ∧ (PieceCheck.feeOK ⟨655360,256,343876,360448,1081344,1114112,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p005 State.av004 78305456 81342734 = true) ∧ (PieceCheck.feeOK ⟨655360,128,345084,360448,1081344,1114112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av004 78305456 81342734 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,1081344,1114112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 73592912 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,1081344,1114112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 73592912 76669156 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,337755,360448,1081344,1114112,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 76669156 77766909 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,340220,360448,1081344,1114112,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p003 State.av001 76669156 77466538 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,1081344,1114112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av000 73592912 78305456 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,343876,360448,1081344,1114112,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p005 State.av004 78305456 81342734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,1081344,1114112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av004 78305456 81342734 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,1081344,1114112,16,17⟩ State.av002 77766909 := FitPiece.plain (L000.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,1081344,1114112,17,18⟩ State.av002 77766909 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,1081344,1114112,17,18⟩ State.av002 77766909 := FitPiece.clip (338373/655360) ⟨655360,512,338373,360448,1081344,1114112,17,18⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1081344,1114112,8,9⟩ State.av002 77766909 := FitPiece.cutT 2 (by decide) 17 n0008 n0009
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,1081344,1114112,18,19⟩ State.av002 77766909 := FitPiece.plain (L002.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,1081344,1114112,19,20⟩ State.av002 77766909 := FitPiece.plain (L003.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,1081344,1114112,19,20⟩ State.av002 77766909 := FitPiece.clip (339606/655360) ⟨655360,512,339606,360448,1081344,1114112,19,20⟩ C003.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,1081344,1114112,9,10⟩ State.av002 77766909 := FitPiece.cutT 2 (by decide) 19 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1081344,1114112,9,10⟩ State.av002 77766909 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,1081344,1114112,9,10⟩ C002.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1081344,1114112,4,5⟩ State.av002 77766909 := FitPiece.cutT 2 (by decide) 9 n0007 n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1081344,1114112,4,5⟩ State.av001 76669156 := FitPiece.fee F002.valid n0006
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,1081344,1114112,20,21⟩ State.av003 77466538 := FitPiece.plain (L004.paid State.av003)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,340833,360448,1081344,1114112,21,22⟩ State.av003 77466538 := FitPiece.plain (L005.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,1081344,1114112,21,22⟩ State.av003 77466538 := FitPiece.clip (340833/655360) ⟨655360,512,340833,360448,1081344,1114112,21,22⟩ C005.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,1081344,1114112,10,11⟩ State.av003 77466538 := FitPiece.cutT 2 (by decide) 21 n0020 n0021
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,1081344,1114112,22,23⟩ State.av003 77466538 := FitPiece.plain (L006.paid State.av003)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,342055,360448,1081344,1114112,23,24⟩ State.av003 77466538 := FitPiece.plain (L007.paid State.av003)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,1081344,1114112,23,24⟩ State.av003 77466538 := FitPiece.clip (342055/655360) ⟨655360,512,342055,360448,1081344,1114112,23,24⟩ C007.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,1081344,1114112,11,12⟩ State.av003 77466538 := FitPiece.cutT 2 (by decide) 23 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,1081344,1114112,11,12⟩ State.av003 77466538 := FitPiece.clip (341444/655360) ⟨655360,256,341444,360448,1081344,1114112,11,12⟩ C006.ok n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,1081344,1114112,5,6⟩ State.av003 77466538 := FitPiece.cutT 2 (by decide) 11 n0019 n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,1081344,1114112,5,6⟩ State.av001 76669156 := FitPiece.fee F003.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1081344,1114112,5,6⟩ State.av001 76669156 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,1081344,1114112,5,6⟩ C004.ok n0017
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1081344,1114112,2,3⟩ State.av001 76669156 := FitPiece.cutT 2 (by decide) 5 n0005 n0016
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1081344,1114112,2,3⟩ State.av000 73592912 := FitPiece.fee F001.valid n0004
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1081344,1114112,24,25⟩ State.av004 78305456 := FitPiece.plain (L008.paid State.av004)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,1081344,1114112,25,26⟩ State.av004 78305456 := FitPiece.plain (L009.paid State.av004)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1081344,1114112,25,26⟩ State.av004 78305456 := FitPiece.clip (343271/655360) ⟨655360,512,343271,360448,1081344,1114112,25,26⟩ C009.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1081344,1114112,12,13⟩ State.av004 78305456 := FitPiece.cutT 2 (by decide) 25 n0033 n0034
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,1081344,1114112,13,14⟩ State.av005 81342734 := FitPiece.plain (L010.paid State.av005)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,1081344,1114112,13,14⟩ State.av004 78305456 := FitPiece.fee F005.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1081344,1114112,13,14⟩ State.av004 78305456 := FitPiece.clip (343876/655360) ⟨655360,256,343876,360448,1081344,1114112,13,14⟩ C010.ok n0037
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1081344,1114112,6,7⟩ State.av004 78305456 := FitPiece.cutT 2 (by decide) 13 n0032 n0036
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1081344,1114112,14,15⟩ State.av006 81342734 := FitPiece.plain (L011.paid State.av006)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,1081344,1114112,15,16⟩ State.av006 81342734 := FitPiece.plain (L012.paid State.av006)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1081344,1114112,15,16⟩ State.av006 81342734 := FitPiece.clip (346286/655360) ⟨655360,256,346286,360448,1081344,1114112,15,16⟩ C012.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,1081344,1114112,7,8⟩ State.av006 81342734 := FitPiece.cutT 2 (by decide) 15 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,1081344,1114112,7,8⟩ State.av004 78305456 := FitPiece.fee F006.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1081344,1114112,7,8⟩ State.av004 78305456 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,1081344,1114112,7,8⟩ C011.ok n0040
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,1081344,1114112,3,4⟩ State.av004 78305456 := FitPiece.cutT 2 (by decide) 7 n0031 n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,1081344,1114112,3,4⟩ State.av000 73592912 := FitPiece.fee F004.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1081344,1114112,3,4⟩ State.av000 73592912 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,1081344,1114112,3,4⟩ C008.ok n0029
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1081344,1114112,1,2⟩ State.av000 73592912 := FitPiece.cutT 2 (by decide) 3 n0003 n0028
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1081344,1114112,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,33,34,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,1081344,1114112,1,2⟩ C000.ok n0001
def key : Key := ⟨10,33,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_33_1
