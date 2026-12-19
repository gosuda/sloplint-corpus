import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_50_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,166,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,18,9,10,19,4,0,12,18,0,78,3188,20,5,168,61,168,22,2,0,1,3,0,1,0,1,3,6,2,10,4,1,0,0,6,6,4,5,3,2,9,2,0,1,4,4,2,1,2,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,8,1,0,9,5,1,4,0,1,2,1,0,2,4,0,1,0,0,1,5,1,0,0,0,1,3,0,17,426,13,0,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,22,7,5,4,3,1,2,9,4,1,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,2,2,7,12,1,0,9,10,0,9,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,1,3,2,0,1,1,1,0,3,6,0,0,2,1,0,3,4,4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,4,0,1,0,1,0,0,0,1,0,0,0,0,1,2,0,3,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,0,1,0,1,0,2,0,0,0,0,0,0,0,0,1,1,0,0,3,0,0,3]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,1,0,2,0,0,0,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,0,0,0,0,1,3,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,2,0,0,0,3,0,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [2,0,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,2,1,0,1,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [22,6,6,2,0,4,1,2,1,0,1,1,0,0,1,1,0,1,1]
noncomputable def av010 := keep p010 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,50,51,12,13,1,2⟩ ⟨655360,4,1638400,1671168,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,128,3276800,3309568,794740,851968,32,33⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,2305840810194632715),(1,52)]
noncomputable def ver := Physical.table [(38,1),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96592163 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,3276800,3309568,794740,851968,33,34⟩ ⟨1310720,128,3276800,3309568,798218,851968,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,128,3276800,3309568,798218,851968,33,34⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,2305840810194632715),(1,52)]
noncomputable def ver := Physical.table [(38,1),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96592163 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,64,3276800,3309568,794740,851968,17,18⟩ ⟨1310720,64,3276800,3309568,801640,851968,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,128,3276800,3309568,801640,851968,34,35⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835594752),(0,2305840810194632715),(1,60)]
noncomputable def ver := Physical.table [(38,1),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96592163 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,128,3276800,3309568,801640,851968,35,36⟩ ⟨1310720,128,3276800,3309568,805006,851968,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,128,3276800,3309568,805006,851968,35,36⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715),(1,52)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96592163 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,32,3309568,3342336,794740,851968,8,9⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715),(1,52)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95736326 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,1638400,1671168,397370,425984,9,10⟩ ⟨655360,32,1638400,1671168,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨1310720,128,3276800,3309568,808318,851968,36,37⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715),(1,60)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704514 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,128,3276800,3309568,808318,851968,37,38⟩ ⟨1310720,128,3276800,3309568,811572,851968,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨1310720,128,3276800,3309568,811572,851968,37,38⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715),(1,60)]
noncomputable def ver := Physical.table [(39,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704514 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,64,3276800,3309568,808318,851968,19,20⟩ ⟨1310720,64,3276800,3309568,814772,851968,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨1310720,64,3276800,3309568,814772,851968,19,20⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,2305840810194632715),(1,60)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704514 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,32,3309568,3342336,808318,851968,9,10⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,2305840810194632715),(1,60)]
noncomputable def ver := Physical.table [(38,1),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95758487 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,16,1638400,1671168,397370,425984,5,6⟩ ⟨655360,16,1638400,1671168,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨655360,64,1638400,1671168,410502,425984,20,21⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,2305840810194632715),(1,60),(0,25)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95908879 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,1638400,1671168,410502,425984,21,22⟩ ⟨655360,64,1638400,1671168,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨655360,64,1638400,1671168,413508,425984,21,22⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,2305840810194632715),(1,60),(0,25)]
noncomputable def ver := Physical.table [(38,3),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95908879 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,32,1638400,1671168,410502,425984,11,12⟩ ⟨655360,32,1638400,1671168,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨655360,32,1638400,1671168,416404,425984,11,12⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152919305587785739),(1,60),(0,25)]
noncomputable def ver := Physical.table [(38,1),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98384079 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,8,1638400,1671168,397370,425984,3,4⟩ ⟨655360,8,1638400,1671168,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨655360,32,1638400,1671168,421872,425984,12,13⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152919305587785739),(1,62),(0,25)]
noncomputable def ver := Physical.table [(37,1),(0,1),(0,8),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92108788 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L012
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,1638400,1671168,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1638400,1671168,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 77116341 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1638400,1671168,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 77116341 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1638400,1671168,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 77116341 82264506 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1638400,1671168,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 82264506 89943968 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1638400,1671168,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 89943968 95736326 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3276800,3309568,794740,851968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 95736326 96592163 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1638400,1671168,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av002 89943968 95758487 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3276800,3309568,808318,851968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 95758487 99704514 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1638400,1671168,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av001 82264506 94985458 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1638400,1671168,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 94985458 95908879 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1638400,1671168,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 77116341 82264506 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1638400,1671168,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 82264506 89943968 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1638400,1671168,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 89943968 95736326 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,32,3276800,3309568,794740,851968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 95736326 96592163 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,1638400,1671168,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av002 89943968 95758487 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,32,3276800,3309568,808318,851968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 95758487 99704514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,16,1638400,1671168,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av001 82264506 94985458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,1638400,1671168,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 94985458 95908879 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1638400,1671168,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av007 94985458 98384079 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1638400,1671168,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 77116341 92108788 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,1638400,1671168,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av007 94985458 98384079 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,8,1638400,1671168,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 77116341 92108788 = true := And.right (G002.all)
end F010
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,794740,851968,32,33⟩ State.av004 96592163 := FitPiece.plain (L000.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,798218,851968,33,34⟩ State.av004 96592163 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,794740,851968,33,34⟩ State.av004 96592163 := FitPiece.clip (399109/655360) ⟨1310720,128,3276800,3309568,798218,851968,33,34⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,794740,851968,16,17⟩ State.av004 96592163 := FitPiece.cutT 2 (by decide) 33 n0012 n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,801640,851968,34,35⟩ State.av004 96592163 := FitPiece.plain (L002.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,805006,851968,35,36⟩ State.av004 96592163 := FitPiece.plain (L003.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,801640,851968,35,36⟩ State.av004 96592163 := FitPiece.clip (402503/655360) ⟨1310720,128,3276800,3309568,805006,851968,35,36⟩ C003.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,801640,851968,17,18⟩ State.av004 96592163 := FitPiece.cutT 2 (by decide) 35 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,794740,851968,17,18⟩ State.av004 96592163 := FitPiece.clip (400820/655360) ⟨1310720,64,3276800,3309568,801640,851968,17,18⟩ C002.ok n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,32,3276800,3309568,794740,851968,8,9⟩ State.av004 96592163 := FitPiece.cutT 2 (by decide) 17 n0011 n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,3276800,3309568,794740,851968,8,9⟩ State.av003 95736326 := FitPiece.fee F004.valid n0010
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,32,3309568,3342336,794740,851968,8,9⟩ State.av003 95736326 := FitPiece.plain (L004.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,397370,425984,8,9⟩ State.av003 95736326 := FitPiece.cutX 2 (by decide) 3309568 n0009 n0020
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,397370,425984,8,9⟩ State.av002 89943968 := FitPiece.fee F003.valid n0008
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,808318,851968,36,37⟩ State.av006 99704514 := FitPiece.plain (L005.paid State.av006)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,811572,851968,37,38⟩ State.av006 99704514 := FitPiece.plain (L006.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,3276800,3309568,808318,851968,37,38⟩ State.av006 99704514 := FitPiece.clip (405786/655360) ⟨1310720,128,3276800,3309568,811572,851968,37,38⟩ C005.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,808318,851968,18,19⟩ State.av006 99704514 := FitPiece.cutT 2 (by decide) 37 n0027 n0028
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,814772,851968,19,20⟩ State.av006 99704514 := FitPiece.plain (L007.paid State.av006)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,64,3276800,3309568,808318,851968,19,20⟩ State.av006 99704514 := FitPiece.clip (407386/655360) ⟨1310720,64,3276800,3309568,814772,851968,19,20⟩ C006.ok n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,32,3276800,3309568,808318,851968,9,10⟩ State.av006 99704514 := FitPiece.cutT 2 (by decide) 19 n0026 n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,32,3276800,3309568,808318,851968,9,10⟩ State.av005 95758487 := FitPiece.fee F006.valid n0025
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,32,3309568,3342336,808318,851968,9,10⟩ State.av005 95758487 := FitPiece.plain (L008.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,404159,425984,9,10⟩ State.av005 95758487 := FitPiece.cutX 2 (by decide) 3309568 n0024 n0032
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,404159,425984,9,10⟩ State.av002 89943968 := FitPiece.fee F005.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,397370,425984,9,10⟩ State.av002 89943968 := FitPiece.clip (404159/655360) ⟨655360,32,1638400,1671168,404159,425984,9,10⟩ C004.ok n0022
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1638400,1671168,397370,425984,4,5⟩ State.av002 89943968 := FitPiece.cutT 2 (by decide) 9 n0007 n0021
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1638400,1671168,397370,425984,4,5⟩ State.av001 82264506 := FitPiece.fee F002.valid n0006
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,1638400,1671168,410502,425984,20,21⟩ State.av008 95908879 := FitPiece.plain (L009.paid State.av008)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,1638400,1671168,413508,425984,21,22⟩ State.av008 95908879 := FitPiece.plain (L010.paid State.av008)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,1638400,1671168,410502,425984,21,22⟩ State.av008 95908879 := FitPiece.clip (413508/655360) ⟨655360,64,1638400,1671168,413508,425984,21,22⟩ C008.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,410502,425984,10,11⟩ State.av008 95908879 := FitPiece.cutT 2 (by decide) 21 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,410502,425984,10,11⟩ State.av007 94985458 := FitPiece.fee F008.valid n0037
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,416404,425984,11,12⟩ State.av009 98384079 := FitPiece.plain (L011.paid State.av009)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,416404,425984,11,12⟩ State.av007 94985458 := FitPiece.fee F009.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,410502,425984,11,12⟩ State.av007 94985458 := FitPiece.clip (416404/655360) ⟨655360,32,1638400,1671168,416404,425984,11,12⟩ C009.ok n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,16,1638400,1671168,410502,425984,5,6⟩ State.av007 94985458 := FitPiece.cutT 2 (by decide) 11 n0036 n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,16,1638400,1671168,410502,425984,5,6⟩ State.av001 82264506 := FitPiece.fee F007.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,16,1638400,1671168,397370,425984,5,6⟩ State.av001 82264506 := FitPiece.clip (410502/655360) ⟨655360,16,1638400,1671168,410502,425984,5,6⟩ C007.ok n0034
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1638400,1671168,397370,425984,2,3⟩ State.av001 82264506 := FitPiece.cutT 2 (by decide) 5 n0005 n0033
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1638400,1671168,397370,425984,2,3⟩ State.av000 77116341 := FitPiece.fee F001.valid n0004
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,421872,425984,12,13⟩ State.av010 92108788 := FitPiece.plain (L012.paid State.av010)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,32,1638400,1671168,421872,425984,13,16⟩ State.av010 92108788 := FitPiece.void (426915/655360) V000.ok
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,8,1638400,1671168,421872,425984,3,4⟩ State.av010 92108788 := FitPiece.cutT 4 (by decide) 13 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,8,1638400,1671168,421872,425984,3,4⟩ State.av000 77116341 := FitPiece.fee F010.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,8,1638400,1671168,397370,425984,3,4⟩ State.av000 77116341 := FitPiece.clip (421872/655360) ⟨655360,8,1638400,1671168,421872,425984,3,4⟩ C010.ok n0045
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1638400,1671168,397370,425984,1,2⟩ State.av000 77116341 := FitPiece.cutT 2 (by decide) 3 n0003 n0044
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1638400,1671168,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,50,51,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1638400,1671168,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨50,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_50_12_4
