import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2652,293]
def images : List ℕ := [0,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,12,13,1,2⟩ ⟨655360,4,397370,425984,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,128,397370,425984,397370,425984,32,33⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,4091),(0,32751),(0,8388607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,397370,425984,33,34⟩ ⟨655360,128,399109,425984,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,128,399109,425984,399109,425984,33,34⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,8187),(0,32751),(0,8388607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,397370,425984,17,18⟩ ⟨655360,64,400820,425984,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,128,400820,425984,400820,425984,34,35⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,8187),(0,32751),(0,8388607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,400820,425984,35,36⟩ ⟨655360,128,402503,425984,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,128,402503,425984,402503,425984,35,36⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,8187),(0,32751),(0,8388591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,397370,425984,9,10⟩ ⟨655360,32,404159,425984,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,404159,425984,404159,425984,36,37⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,8187),(0,32751),(0,8388591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,404159,425984,37,38⟩ ⟨655360,128,405786,425984,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,405786,425984,405786,425984,37,38⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,8187),(0,32751),(0,8388591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,404159,425984,19,20⟩ ⟨655360,64,407386,425984,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,407386,425984,407386,425984,38,39⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,8187),(0,32751),(0,8388591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,407386,425984,39,40⟩ ⟨655360,128,408958,425984,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,408958,425984,408958,425984,39,40⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,15),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,2)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,8187),(0,32751),(0,8388591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,397370,425984,5,6⟩ ⟨655360,16,410502,425984,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,128,410502,425984,410502,425984,40,41⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,15),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,2)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,8187),(0,131055),(0,8388591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,410502,425984,41,42⟩ ⟨655360,128,412019,425984,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,128,412019,425984,412019,425984,41,42⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,15),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,2)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,8187),(0,131055),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,410502,425984,21,22⟩ ⟨655360,64,413508,425984,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,128,413508,425984,413508,425984,42,43⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,15),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,2)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,8187),(0,131055),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,413508,425984,43,44⟩ ⟨655360,128,414970,425984,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,128,414970,425984,414970,425984,43,44⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,15),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,1)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16379),(0,32751),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,410502,425984,11,12⟩ ⟨655360,32,416404,425984,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,128,416404,425984,416404,425984,44,45⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,15),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,1)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16379),(0,32751),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,416404,425984,45,48⟩ ⟨655360,128,417812,425984,417812,425984,45,48⟩ 9 (417812/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,128,417812,425984,417812,425984,45,48⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,1)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,32751),(0,8388591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,397370,425984,3,4⟩ ⟨655360,8,421872,425984,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,64,421872,425984,421872,425984,24,25⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,1)]
noncomputable def ver := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,32751),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,421872,425984,25,26⟩ ⟨655360,64,424446,425984,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,64,424446,425984,424446,425984,25,26⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,7),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,1)]
noncomputable def ver := Physical.table [(1,6),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,31),(0,31),(0,62),(0,255),(0,63),(0,127),(0,61),(0,255),(0,127),(0,16371),(0,32751),(0,16777199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L015
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3283909 = true) ∧ (PieceCheck.feeOK ⟨655360,128,417812,425984,417812,425984,45,48⟩ (936329177/1000000000) (471698913/500000000) (37735913/40000000) State.p001 State.av000 3283909 4367250 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3283909 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,128,417812,425984,417812,425984,45,48⟩ (936329177/1000000000) (471698913/500000000) (37735913/40000000) State.p001 State.av000 3283909 4367250 = true := And.right (G000.all)
end F001
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,397370,425984,32,33⟩ State.av000 3283909 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,399109,425984,33,34⟩ State.av000 3283909 := FitPiece.plain (L001.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,397370,425984,33,34⟩ State.av000 3283909 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,399109,425984,33,34⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,397370,425984,16,17⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 33 n0007 n0008
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,400820,425984,34,35⟩ State.av000 3283909 := FitPiece.plain (L002.paid State.av000)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,402503,425984,35,36⟩ State.av000 3283909 := FitPiece.plain (L003.paid State.av000)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,400820,425984,35,36⟩ State.av000 3283909 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,402503,425984,35,36⟩ C003.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,400820,425984,17,18⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 35 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,397370,425984,17,18⟩ State.av000 3283909 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,400820,425984,17,18⟩ C002.ok n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,397370,425984,8,9⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 17 n0006 n0010
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,404159,425984,36,37⟩ State.av000 3283909 := FitPiece.plain (L004.paid State.av000)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,405786,425984,37,38⟩ State.av000 3283909 := FitPiece.plain (L005.paid State.av000)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,404159,425984,37,38⟩ State.av000 3283909 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,405786,425984,37,38⟩ C005.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,404159,425984,18,19⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 37 n0018 n0019
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,407386,425984,38,39⟩ State.av000 3283909 := FitPiece.plain (L006.paid State.av000)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,408958,425984,39,40⟩ State.av000 3283909 := FitPiece.plain (L007.paid State.av000)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,407386,425984,39,40⟩ State.av000 3283909 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,408958,425984,39,40⟩ C007.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,407386,425984,19,20⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 39 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,404159,425984,19,20⟩ State.av000 3283909 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,407386,425984,19,20⟩ C006.ok n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,404159,425984,9,10⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 19 n0017 n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,397370,425984,9,10⟩ State.av000 3283909 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,404159,425984,9,10⟩ C004.ok n0016
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,397370,425984,4,5⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 9 n0005 n0015
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,410502,425984,40,41⟩ State.av000 3283909 := FitPiece.plain (L008.paid State.av000)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,412019,425984,41,42⟩ State.av000 3283909 := FitPiece.plain (L009.paid State.av000)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,410502,425984,41,42⟩ State.av000 3283909 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,412019,425984,41,42⟩ C009.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,410502,425984,20,21⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 41 n0030 n0031
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,413508,425984,42,43⟩ State.av000 3283909 := FitPiece.plain (L010.paid State.av000)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,414970,425984,43,44⟩ State.av000 3283909 := FitPiece.plain (L011.paid State.av000)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,413508,425984,43,44⟩ State.av000 3283909 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,414970,425984,43,44⟩ C011.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,413508,425984,21,22⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 43 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,410502,425984,21,22⟩ State.av000 3283909 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,413508,425984,21,22⟩ C010.ok n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,410502,425984,10,11⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 21 n0029 n0033
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,416404,425984,44,45⟩ State.av000 3283909 := FitPiece.plain (L012.paid State.av000)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,417812,425984,45,48⟩ State.av001 4367250 := FitPiece.plain (L013.paid State.av001)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,417812,425984,45,48⟩ State.av000 3283909 := FitPiece.fee F001.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,416404,425984,45,48⟩ State.av000 3283909 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,417812,425984,45,48⟩ C013.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,416404,425984,11,12⟩ State.av000 3283909 := FitPiece.cutT 4 (by decide) 45 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,410502,425984,11,12⟩ State.av000 3283909 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,416404,425984,11,12⟩ C012.ok n0039
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,410502,425984,5,6⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 11 n0028 n0038
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,397370,425984,5,6⟩ State.av000 3283909 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,410502,425984,5,6⟩ C008.ok n0027
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,397370,425984,2,3⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 5 n0004 n0026
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,421872,425984,24,25⟩ State.av000 3283909 := FitPiece.plain (L014.paid State.av000)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,424446,425984,25,26⟩ State.av000 3283909 := FitPiece.plain (L015.paid State.av000)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,421872,425984,25,26⟩ State.av000 3283909 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,424446,425984,25,26⟩ C015.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,421872,425984,12,13⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 25 n0047 n0048
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,421872,425984,13,16⟩ State.av000 3283909 := FitPiece.void (426915/655360) V000.ok
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,421872,425984,3,4⟩ State.av000 3283909 := FitPiece.cutT 4 (by decide) 13 n0046 n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,397370,425984,3,4⟩ State.av000 3283909 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,421872,425984,3,4⟩ C014.ok n0045
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,397370,425984,1,2⟩ State.av000 3283909 := FitPiece.cutT 2 (by decide) 3 n0003 n0044
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨12,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_12_4
