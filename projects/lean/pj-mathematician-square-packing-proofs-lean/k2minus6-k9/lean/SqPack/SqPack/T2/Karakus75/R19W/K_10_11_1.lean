import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_11_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2652,293]
def images : List ℕ := [0,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,11,12,1,2⟩ ⟨655360,32,337755,360448,360448,393216,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,675510,698203,720896,786432,16,17⟩
noncomputable def hor := Physical.table [(1,7),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,675510,698203,720896,786432,17,18⟩ ⟨1310720,512,676746,698203,720896,786432,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,512,676746,698203,720896,786432,17,18⟩
noncomputable def hor := Physical.table [(1,7),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,256,675510,698203,720896,786432,9,10⟩ ⟨1310720,256,677980,698203,720896,786432,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,256,677980,698203,720896,786432,9,10⟩
noncomputable def hor := Physical.table [(1,7),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,128,675510,698203,720896,786432,5,6⟩ ⟨1310720,128,680440,698203,720896,786432,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,256,680440,698203,720896,786432,10,11⟩
noncomputable def hor := Physical.table [(1,7),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,680440,698203,720896,786432,11,12⟩ ⟨1310720,256,682888,698203,720896,786432,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,256,682888,698203,720896,786432,11,12⟩
noncomputable def hor := Physical.table [(1,7),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,64,675510,698203,720896,786432,3,4⟩ ⟨1310720,64,685326,698203,720896,786432,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,256,685326,698203,720896,786432,12,13⟩
noncomputable def hor := Physical.table [(1,7),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,15),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,698203,720896,786432,13,14⟩ ⟨1310720,256,687752,698203,720896,786432,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,256,687752,698203,720896,786432,13,14⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,698203,720896,786432,7,8⟩ ⟨1310720,128,690168,698203,720896,786432,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,256,690168,698203,720896,786432,14,15⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,698203,720896,786432,15,16⟩ ⟨1310720,256,692572,698203,720896,786432,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨1310720,256,692572,698203,720896,786432,15,16⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,32,698203,720896,720896,786432,1,2⟩
noncomputable def hor := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,63),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,360448,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 3283909 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,360448,393216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 3283909 = true := G000.all
end F000
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,720896,786432,16,17⟩ State.av000 3283909 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,720896,786432,17,18⟩ State.av000 3283909 := FitPiece.plain (L001.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,720896,786432,17,18⟩ State.av000 3283909 := FitPiece.clip (338373/655360) ⟨1310720,512,676746,698203,720896,786432,17,18⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,720896,786432,8,9⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 17 n0007 n0008
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,720896,786432,9,10⟩ State.av000 3283909 := FitPiece.plain (L002.paid State.av000)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,720896,786432,9,10⟩ State.av000 3283909 := FitPiece.clip (338990/655360) ⟨1310720,256,677980,698203,720896,786432,9,10⟩ C002.ok n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,720896,786432,4,5⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 9 n0006 n0010
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,720896,786432,10,11⟩ State.av000 3283909 := FitPiece.plain (L003.paid State.av000)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,720896,786432,11,12⟩ State.av000 3283909 := FitPiece.plain (L004.paid State.av000)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,720896,786432,11,12⟩ State.av000 3283909 := FitPiece.clip (341444/655360) ⟨1310720,256,682888,698203,720896,786432,11,12⟩ C004.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,720896,786432,5,6⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 11 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,720896,786432,5,6⟩ State.av000 3283909 := FitPiece.clip (340220/655360) ⟨1310720,128,680440,698203,720896,786432,5,6⟩ C003.ok n0013
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,720896,786432,2,3⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 5 n0005 n0012
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,720896,786432,12,13⟩ State.av000 3283909 := FitPiece.plain (L005.paid State.av000)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,720896,786432,13,14⟩ State.av000 3283909 := FitPiece.plain (L006.paid State.av000)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,720896,786432,13,14⟩ State.av000 3283909 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,698203,720896,786432,13,14⟩ C006.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,720896,786432,6,7⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 13 n0020 n0021
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,720896,786432,14,15⟩ State.av000 3283909 := FitPiece.plain (L007.paid State.av000)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,720896,786432,15,16⟩ State.av000 3283909 := FitPiece.plain (L008.paid State.av000)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,720896,786432,15,16⟩ State.av000 3283909 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,698203,720896,786432,15,16⟩ C008.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,720896,786432,7,8⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 15 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,720896,786432,7,8⟩ State.av000 3283909 := FitPiece.clip (345084/655360) ⟨1310720,128,690168,698203,720896,786432,7,8⟩ C007.ok n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,720896,786432,3,4⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 7 n0019 n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,720896,786432,3,4⟩ State.av000 3283909 := FitPiece.clip (342663/655360) ⟨1310720,64,685326,698203,720896,786432,3,4⟩ C005.ok n0018
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,675510,698203,720896,786432,1,2⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 3 n0004 n0017
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,720896,786432,1,2⟩ State.av000 3283909 := FitPiece.plain (L009.paid State.av000)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,360448,393216,1,2⟩ State.av000 3283909 := FitPiece.cutX 2 (by decide) 698203 n0003 n0028
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,360448,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,11,12,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,360448,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨10,11,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_11_1
