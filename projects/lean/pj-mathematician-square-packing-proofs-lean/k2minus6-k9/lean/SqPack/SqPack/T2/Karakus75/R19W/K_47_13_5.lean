import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_47_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,30,46,0,2795,66,17,42,8,29,0,20,13,5,25,3,1,5,2,32,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,17,15,9,0,24,6,3,11,77,9,80,18,1,7,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,2,3,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,3,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,8,9,1,0,23,4,1,0,2,4,0,3,9,1,2,4,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,4,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,28,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,3,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,2,3,0,1,0,1,0,5,0,0,1,0,0,3,0,1,1,1,0,1,1,0,0,0,0,0,1,2,2,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,0,0,0,0,24,0,0,0,0,4,0,4,0,1,2,4,1,0,2,0,0,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,13,1,0,0,0,0,0,0,0,0,3,0,0,0,0,3,0,0,0,3,3,0,2,3,2,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,4,0,0,0,1,2,0,2,3,1,0,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,1,0,0,2,6,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,0,0,12]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2,0,6,0,1,1,4,3,1,0,0,4,1,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [7,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,0,0,15,2,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [1,9,9,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,17,0,0,0,0,0]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [9,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,2,1,25,0,1,2,0,0,1,0,3,0,2,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,2,0,1,1,0,0,1,0,0,0,0,4,1]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [20]
noncomputable def av017 := keep p017 av016
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,47,48,13,14,1,2⟩ ⟨655360,2,1540096,1572864,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,32,3080192,3112960,879256,917504,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460056617287691),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118263961 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,32,3112960,3145728,879256,917504,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17591940661248),(0,1152920808920711179),(1,62),(0,31),(1,40)]
noncomputable def ver := Physical.table [(34,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113308865 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,1540096,1572864,439628,458752,17,18⟩ ⟨655360,32,1540096,1572864,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨655360,64,1540096,1572864,443112,458752,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460056617287691),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112357940 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,1540096,1572864,443112,458752,35,36⟩ ⟨655360,64,1540096,1572864,444721,458752,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨655360,64,1540096,1572864,444721,458752,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460056617287691),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112357940 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,1540096,1572864,439628,458752,9,10⟩ ⟨655360,16,1540096,1572864,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨655360,32,1540096,1572864,446246,458752,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460056617287691),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111534774 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,1540096,1572864,446246,458752,19,20⟩ ⟨655360,32,1540096,1572864,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨655360,32,1540096,1572864,449050,458752,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460056617287691),(0,1),(0,62),(0,31),(0,4),(0,40),(0,8)]
noncomputable def ver := Physical.table [(34,3),(0,3),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110751472 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,8,1540096,1572864,439628,458752,5,6⟩ ⟨655360,8,1540096,1572864,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨655360,32,1540096,1572864,451542,458752,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460056617287691),(0,1),(0,62),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(34,3),(0,3),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111075118 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,1540096,1572864,451542,458752,21,22⟩ ⟨655360,32,1540096,1572864,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨655360,32,1540096,1572864,453739,458752,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460056617287691),(0,1),(0,62),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(34,3),(0,3),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106571177 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,16,1540096,1572864,451542,458752,11,12⟩ ⟨655360,16,1540096,1572864,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨655360,32,1540096,1572864,455662,458752,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460056617287691),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(34,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105070876 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,1540096,1572864,455662,458752,23,24⟩ ⟨655360,32,1540096,1572864,457327,458752,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨655360,32,1540096,1572864,457327,458752,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591649550336),(0,576460056617287691),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(34,1),(0,3),(0,3),(0,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103296460 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,4,1540096,1572864,439628,458752,3,4⟩ ⟨655360,4,1540096,1572864,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨655360,64,1540096,1572864,458752,458752,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591649550336),(0,1152920808920711179),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28),(1,256)]
noncomputable def ver := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101349360 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L010
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1540096,1572864,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1540096,1572864,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 77815114 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1540096,1572864,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 77815114 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1540096,1572864,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 77815114 86493316 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1540096,1572864,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 86493316 96124511 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1540096,1572864,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 96124511 106502629 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1540096,1572864,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 106502629 113308865 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3080192,3112960,879256,917504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 113308865 118263961 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1540096,1572864,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av003 106502629 112357940 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1540096,1572864,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av002 96124511 106705731 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1540096,1572864,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 106705731 111534774 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1540096,1572864,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av007 106705731 110751472 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1540096,1572864,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 77815114 86493316 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1540096,1572864,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 86493316 96124511 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1540096,1572864,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 96124511 106502629 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1540096,1572864,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 106502629 113308865 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,32,3080192,3112960,879256,917504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 113308865 118263961 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,1540096,1572864,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av003 106502629 112357940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,16,1540096,1572864,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av002 96124511 106705731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,1540096,1572864,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 106705731 111534774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,1540096,1572864,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av007 106705731 110751472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1540096,1572864,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 86493316 100613442 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1540096,1572864,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 100613442 102525436 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1540096,1572864,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 102525436 111075118 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1540096,1572864,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 102525436 106571177 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1540096,1572864,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av010 100613442 103296460 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1540096,1572864,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p015 State.av014 103296460 105070876 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1540096,1572864,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 77815114 97303619 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1540096,1572864,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p017 State.av016 97303619 101349360 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,8,1540096,1572864,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 86493316 100613442 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,16,1540096,1572864,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 100613442 102525436 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,1540096,1572864,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 102525436 111075118 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,32,1540096,1572864,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 102525436 106571177 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,16,1540096,1572864,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av010 100613442 103296460 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,32,1540096,1572864,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p015 State.av014 103296460 105070876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,4,1540096,1572864,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 77815114 97303619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,1540096,1572864,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p017 State.av016 97303619 101349360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,32,3080192,3112960,879256,917504,16,17⟩ State.av005 118263961 := FitPiece.plain (L000.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,32,3080192,3112960,879256,917504,16,17⟩ State.av004 113308865 := FitPiece.fee F005.valid n0012
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,32,3112960,3145728,879256,917504,16,17⟩ State.av004 113308865 := FitPiece.plain (L001.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,439628,458752,16,17⟩ State.av004 113308865 := FitPiece.cutX 2 (by decide) 3112960 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,439628,458752,16,17⟩ State.av003 106502629 := FitPiece.fee F004.valid n0010
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,443112,458752,34,35⟩ State.av006 112357940 := FitPiece.plain (L002.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,444721,458752,35,36⟩ State.av006 112357940 := FitPiece.plain (L003.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,443112,458752,35,36⟩ State.av006 112357940 := FitPiece.clip (444721/655360) ⟨655360,64,1540096,1572864,444721,458752,35,36⟩ C002.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,443112,458752,17,18⟩ State.av006 112357940 := FitPiece.cutT 2 (by decide) 35 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,443112,458752,17,18⟩ State.av003 106502629 := FitPiece.fee F006.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,439628,458752,17,18⟩ State.av003 106502629 := FitPiece.clip (443112/655360) ⟨655360,32,1540096,1572864,443112,458752,17,18⟩ C001.ok n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,439628,458752,8,9⟩ State.av003 106502629 := FitPiece.cutT 2 (by decide) 17 n0009 n0014
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,439628,458752,8,9⟩ State.av002 96124511 := FitPiece.fee F003.valid n0008
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,446246,458752,18,19⟩ State.av008 111534774 := FitPiece.plain (L004.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,446246,458752,18,19⟩ State.av007 106705731 := FitPiece.fee F008.valid n0024
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,449050,458752,19,20⟩ State.av009 110751472 := FitPiece.plain (L005.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,449050,458752,19,20⟩ State.av007 106705731 := FitPiece.fee F009.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,446246,458752,19,20⟩ State.av007 106705731 := FitPiece.clip (449050/655360) ⟨655360,32,1540096,1572864,449050,458752,19,20⟩ C004.ok n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,446246,458752,9,10⟩ State.av007 106705731 := FitPiece.cutT 2 (by decide) 19 n0023 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,446246,458752,9,10⟩ State.av002 96124511 := FitPiece.fee F007.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,439628,458752,9,10⟩ State.av002 96124511 := FitPiece.clip (446246/655360) ⟨655360,16,1540096,1572864,446246,458752,9,10⟩ C003.ok n0021
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1540096,1572864,439628,458752,4,5⟩ State.av002 96124511 := FitPiece.cutT 2 (by decide) 9 n0007 n0020
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1540096,1572864,439628,458752,4,5⟩ State.av001 86493316 := FitPiece.fee F002.valid n0006
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,451542,458752,20,21⟩ State.av012 111075118 := FitPiece.plain (L006.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,451542,458752,20,21⟩ State.av011 102525436 := FitPiece.fee F012.valid n0034
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,453739,458752,21,22⟩ State.av013 106571177 := FitPiece.plain (L007.paid State.av013)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,453739,458752,21,22⟩ State.av011 102525436 := FitPiece.fee F013.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,451542,458752,21,22⟩ State.av011 102525436 := FitPiece.clip (453739/655360) ⟨655360,32,1540096,1572864,453739,458752,21,22⟩ C006.ok n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,451542,458752,10,11⟩ State.av011 102525436 := FitPiece.cutT 2 (by decide) 21 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,451542,458752,10,11⟩ State.av010 100613442 := FitPiece.fee F011.valid n0032
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,455662,458752,22,23⟩ State.av015 105070876 := FitPiece.plain (L008.paid State.av015)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,455662,458752,22,23⟩ State.av014 103296460 := FitPiece.fee F015.valid n0042
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,457327,458752,23,24⟩ State.av014 103296460 := FitPiece.plain (L009.paid State.av014)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,32,1540096,1572864,455662,458752,23,24⟩ State.av014 103296460 := FitPiece.clip (457327/655360) ⟨655360,32,1540096,1572864,457327,458752,23,24⟩ C008.ok n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,455662,458752,11,12⟩ State.av014 103296460 := FitPiece.cutT 2 (by decide) 23 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,455662,458752,11,12⟩ State.av010 100613442 := FitPiece.fee F014.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,16,1540096,1572864,451542,458752,11,12⟩ State.av010 100613442 := FitPiece.clip (455662/655360) ⟨655360,16,1540096,1572864,455662,458752,11,12⟩ C007.ok n0039
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,8,1540096,1572864,451542,458752,5,6⟩ State.av010 100613442 := FitPiece.cutT 2 (by decide) 11 n0031 n0038
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,8,1540096,1572864,451542,458752,5,6⟩ State.av001 86493316 := FitPiece.fee F010.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,8,1540096,1572864,439628,458752,5,6⟩ State.av001 86493316 := FitPiece.clip (451542/655360) ⟨655360,8,1540096,1572864,451542,458752,5,6⟩ C005.ok n0029
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1540096,1572864,439628,458752,2,3⟩ State.av001 86493316 := FitPiece.cutT 2 (by decide) 5 n0005 n0028
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1540096,1572864,439628,458752,2,3⟩ State.av000 77815114 := FitPiece.fee F001.valid n0004
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,458752,458752,48,49⟩ State.av017 101349360 := FitPiece.plain (L010.paid State.av017)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,458752,458752,48,49⟩ State.av016 97303619 := FitPiece.fee F017.valid n0049
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,1540096,1572864,458752,458752,49,64⟩ State.av016 97303619 := FitPiece.void (459379/655360) V000.ok
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,4,1540096,1572864,458752,458752,3,4⟩ State.av016 97303619 := FitPiece.cutT 16 (by decide) 49 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,4,1540096,1572864,458752,458752,3,4⟩ State.av000 77815114 := FitPiece.fee F016.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,4,1540096,1572864,439628,458752,3,4⟩ State.av000 77815114 := FitPiece.clip (458752/655360) ⟨655360,4,1540096,1572864,458752,458752,3,4⟩ C009.ok n0046
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1540096,1572864,439628,458752,1,2⟩ State.av000 77815114 := FitPiece.cutT 2 (by decide) 3 n0003 n0045
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1540096,1572864,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,47,48,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1540096,1572864,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨47,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_47_13_5
