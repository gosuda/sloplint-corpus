import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_42_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [540,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,9,30,4,0,32,5,24,46,0,36,6,2,32,3,1,3,8,5,1,21,9,50,2422,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,1,2,1,4,3,0,16,6,17,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,3,4,1,4,1,0,0,4,1,3,2,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,8,15,0,24,0,1,2,18,0,2,9,3,4,4,0,40,20,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,1,0,1,1,0,2,0,0,0,45,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,4,4,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,0,1,0,0,2,0,1,0,0,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,1,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0,0,3,5,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,1,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [9,0,0,0,0,0,18,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,5,0,0,1,1,0,0,0,7,5]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [2,2,0,1,0,0,0,0,4,1,0,0,0,0,0,0,0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,0,1,2,0,1,0,0,1,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3,1,1,0,0,1,0,0,0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,7,7,9,0]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,6,1,0,3,0,0,0,1,2,5,7,2,1,1,0]
noncomputable def av015 := keep p015 av006
def p016 : List ℕ := [10,32,3,3,10,3]
noncomputable def av016 := keep p016 av000
end State
namespace L000
def region : Geom := ⟨40,8,84,86,28,29,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,95),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73991460 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,84,86,28,29,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,144115179584487435),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76407905 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,336,342,112,116,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79238231 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,342,344,112,116,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81512582 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,672,680,224,226,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79089589 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,32,672,680,224,226,25,26⟩ ⟨655360,32,1376256,1392640,459954,462848,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,32,1376256,1392640,459954,462848,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,15),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79089589 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1360,1368,448,452,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81260724 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨640,32,1360,1368,448,452,25,26⟩ ⟨655360,32,1392640,1400832,459954,462848,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨655360,32,1392640,1400832,459954,462848,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81260724 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,16,1368,1376,448,452,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86875916 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,336,344,113,114,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78516258 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,16,168,172,56,57,13,14⟩ ⟨655360,16,1376256,1409024,460949,466944,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨1310720,16,2752512,2785280,921898,933888,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78140075 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,16,2785280,2818048,921898,933888,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,15),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82281603 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,168,172,57,58,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(30,1),(0,15),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,15),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76827023 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨40,8,84,86,28,29,7,8⟩ ⟨655360,8,1376256,1409024,462383,475136,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨655360,8,1376256,1409024,462383,475136,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(30,1),(0,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,15),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79803663 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,2,84,86,29,30,1,2⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66861439 := PieceCheck.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,42,43,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 59111368 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,42,43,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 59111368 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,4,84,86,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 59111368 73991460 = true) ∧ (PieceCheck.feeOK ⟨40,8,84,86,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 73991460 76407905 = true) ∧ (PieceCheck.feeOK ⟨40,16,84,86,28,29,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 76407905 78780644 = true) ∧ (PieceCheck.feeOK ⟨160,16,336,342,112,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 78780644 79238231 = true) ∧ (PieceCheck.feeOK ⟨160,16,342,344,112,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 78780644 81512582 = true) ∧ (PieceCheck.feeOK ⟨40,4,84,86,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 59111368 73999869 = true) ∧ (PieceCheck.feeOK ⟨40,8,84,86,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 73999869 76827023 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,4,84,86,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 59111368 73991460 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,84,86,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 73991460 76407905 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,84,86,28,29,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 76407905 78780644 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,336,342,112,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 78780644 79238231 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,16,342,344,112,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 78780644 81512582 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,4,84,86,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 59111368 73999869 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,8,84,86,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 73999869 76827023 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,168,172,56,57,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 76827023 78516258 = true) ∧ (PieceCheck.feeOK ⟨320,16,672,680,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 78516258 79089589 = true) ∧ (PieceCheck.feeOK ⟨320,16,680,688,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p010 State.av008 78516258 81144980 = true) ∧ (PieceCheck.feeOK ⟨640,16,1360,1368,448,452,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 81144980 81260724 = true) ∧ (PieceCheck.feeOK ⟨640,16,1368,1376,448,452,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av010 81144980 86875916 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1376256,1409024,460949,466944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av007 76827023 78140075 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,2785280,2818048,921898,933888,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 78140075 82281603 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1376256,1409024,462383,475136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av006 73999869 79803663 = true) ∧ (PieceCheck.feeOK ⟨40,2,84,86,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av000 59111368 66861439 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,168,172,56,57,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 76827023 78516258 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,16,672,680,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 78516258 79089589 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,16,680,688,224,226,12,13⟩ (388057/500000) (4/5) (4/5) State.p010 State.av008 78516258 81144980 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,16,1360,1368,448,452,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 81144980 81260724 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,16,1368,1376,448,452,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av010 81144980 86875916 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,16,1376256,1409024,460949,466944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av007 76827023 78140075 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,16,2785280,2818048,921898,933888,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 78140075 82281603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,8,1376256,1409024,462383,475136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av006 73999869 79803663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,2,84,86,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av000 59111368 66861439 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,8,84,86,28,29,4,5⟩ State.av001 73991460 := FitPiece.plain (L000.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,84,86,28,29,10,11⟩ State.av002 76407905 := FitPiece.plain (L001.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,16,336,342,112,116,11,12⟩ State.av004 79238231 := FitPiece.plain (L002.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,16,336,342,112,116,11,12⟩ State.av003 78780644 := FitPiece.fee F004.valid n0012
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,16,342,344,112,116,11,12⟩ State.av005 81512582 := FitPiece.plain (L003.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,16,342,344,112,116,11,12⟩ State.av003 78780644 := FitPiece.fee F005.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,84,86,28,29,11,12⟩ State.av003 78780644 := FitPiece.cutX 4 (by decide) 342 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,84,86,28,29,11,12⟩ State.av002 76407905 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,8,84,86,28,29,5,6⟩ State.av002 76407905 := FitPiece.cutT 2 (by decide) 11 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,84,86,28,29,5,6⟩ State.av001 73991460 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,4,84,86,28,29,2,3⟩ State.av001 73991460 := FitPiece.cutT 2 (by decide) 5 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,4,84,86,28,29,2,3⟩ State.av000 59111368 := FitPiece.fee F001.valid n0004
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,32,672,680,224,226,24,25⟩ State.av009 79089589 := FitPiece.plain (L004.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,1376256,1392640,459954,462848,25,26⟩ State.av009 79089589 := FitPiece.plain (L005.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,32,672,680,224,226,25,26⟩ State.av009 79089589 := FitPiece.clip (459954/655360) ⟨655360,32,1376256,1392640,459954,462848,25,26⟩ C000.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨320,16,672,680,224,226,12,13⟩ State.av009 79089589 := FitPiece.cutT 2 (by decide) 25 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,16,672,680,224,226,12,13⟩ State.av008 78516258 := FitPiece.fee F009.valid n0024
theorem n0032 : FitPiece.Good Runs9.All.table ⟨640,32,1360,1368,448,452,24,25⟩ State.av011 81260724 := FitPiece.plain (L006.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,32,1392640,1400832,459954,462848,25,26⟩ State.av011 81260724 := FitPiece.plain (L007.paid State.av011)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,32,1360,1368,448,452,25,26⟩ State.av011 81260724 := FitPiece.clip (459954/655360) ⟨655360,32,1392640,1400832,459954,462848,25,26⟩ C001.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,16,1360,1368,448,452,12,13⟩ State.av011 81260724 := FitPiece.cutT 2 (by decide) 25 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,16,1360,1368,448,452,12,13⟩ State.av010 81144980 := FitPiece.fee F011.valid n0031
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,16,1368,1376,448,452,12,13⟩ State.av012 86875916 := FitPiece.plain (L008.paid State.av012)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨640,16,1368,1376,448,452,12,13⟩ State.av010 81144980 := FitPiece.fee F012.valid n0036
theorem n0029 : FitPiece.Good Runs9.All.table ⟨320,16,680,688,224,226,12,13⟩ State.av010 81144980 := FitPiece.cutX 2 (by decide) 1368 n0030 n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨320,16,680,688,224,226,12,13⟩ State.av008 78516258 := FitPiece.fee F010.valid n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,16,336,344,112,113,12,13⟩ State.av008 78516258 := FitPiece.cutX 2 (by decide) 680 n0023 n0028
theorem n0037 : FitPiece.Good Runs9.All.table ⟨160,16,336,344,113,114,12,13⟩ State.av008 78516258 := FitPiece.plain (L009.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,16,168,172,56,57,12,13⟩ State.av008 78516258 := FitPiece.cutY 2 (by decide) 113 n0022 n0037
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,16,168,172,56,57,12,13⟩ State.av007 76827023 := FitPiece.fee F008.valid n0021
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,16,2752512,2785280,921898,933888,13,14⟩ State.av013 78140075 := FitPiece.plain (L010.paid State.av013)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,16,2785280,2818048,921898,933888,13,14⟩ State.av014 82281603 := FitPiece.plain (L011.paid State.av014)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,16,2785280,2818048,921898,933888,13,14⟩ State.av013 78140075 := FitPiece.fee F014.valid n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,460949,466944,13,14⟩ State.av013 78140075 := FitPiece.cutX 2 (by decide) 2785280 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,16,1376256,1409024,460949,466944,13,14⟩ State.av007 76827023 := FitPiece.fee F013.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨80,16,168,172,56,57,13,14⟩ State.av007 76827023 := FitPiece.clip (460949/655360) ⟨655360,16,1376256,1409024,460949,466944,13,14⟩ C002.ok n0039
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,8,168,172,56,57,6,7⟩ State.av007 76827023 := FitPiece.cutT 2 (by decide) 13 n0020 n0038
theorem n0044 : FitPiece.Good Runs9.All.table ⟨80,8,168,172,57,58,6,7⟩ State.av007 76827023 := FitPiece.plain (L012.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,8,84,86,28,29,6,7⟩ State.av007 76827023 := FitPiece.cutY 2 (by decide) 57 n0019 n0044
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,8,84,86,28,29,6,7⟩ State.av006 73999869 := FitPiece.fee F007.valid n0018
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,8,1376256,1409024,462383,475136,7,8⟩ State.av015 79803663 := FitPiece.plain (L013.paid State.av015)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,8,1376256,1409024,462383,475136,7,8⟩ State.av006 73999869 := FitPiece.fee F015.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨40,8,84,86,28,29,7,8⟩ State.av006 73999869 := FitPiece.clip (462383/655360) ⟨655360,8,1376256,1409024,462383,475136,7,8⟩ C003.ok n0046
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,4,84,86,28,29,3,4⟩ State.av006 73999869 := FitPiece.cutT 2 (by decide) 7 n0017 n0045
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,4,84,86,28,29,3,4⟩ State.av000 59111368 := FitPiece.fee F006.valid n0016
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,2,84,86,28,29,1,2⟩ State.av000 59111368 := FitPiece.cutT 2 (by decide) 3 n0003 n0015
theorem n0049 : FitPiece.Good Runs9.All.table ⟨40,2,84,86,29,30,1,2⟩ State.av016 66861439 := FitPiece.plain (L014.paid State.av016)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨40,2,84,86,29,30,1,2⟩ State.av000 59111368 := FitPiece.fee F016.valid n0049
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,42,43,14,15,1,2⟩ State.av000 59111368 := FitPiece.cutY 2 (by decide) 29 n0002 n0048
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,42,43,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨42,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_42_14_5
