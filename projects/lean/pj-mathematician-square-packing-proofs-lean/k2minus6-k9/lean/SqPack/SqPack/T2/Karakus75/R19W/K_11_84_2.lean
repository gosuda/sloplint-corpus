import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_84_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,4,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,6073,0,0,1,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,2,0,0,1,0,1,1,0,2,1,0,0,0,1,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,7,7,0,6,7,0,6,7,0,6,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,8,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,0,6,0,7,6,0,6,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,8,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,0,0,5,5,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2,0,1]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [1,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [3,1,5]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,5,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [0,5,0]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [3,1,1,2]
noncomputable def av020 := keep p020 av006
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [7]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [1,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [7]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,0]
noncomputable def av033 := keep p033 av031
end State
namespace L000
def region : Geom := ⟨20,32,11,12,84,85,2,3⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,9)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,2474678233995031613928374283),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85380973 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,44,45,336,340,24,27⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,27)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86203313 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,512,704,706,5376,5408,54,55⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575691856024698880),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87424071 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,512,704,706,5376,5408,55,56⟩ ⟨655360,512,360804,361472,2752512,2768896,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,1024,360804,361472,2752512,2768896,110,111⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280376270389248),(0,4575964534908387328),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87424071 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,360804,361472,2752512,2768896,111,112⟩ ⟨655360,1024,361084,361472,2752512,2768896,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,1024,361084,361472,2752512,2768896,111,112⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280376270389248),(0,4575691856024698880),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87424071 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,512,704,706,5408,5440,54,55⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87285659 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨1280,512,704,706,5408,5440,55,56⟩ ⟨655360,512,360804,361472,2768896,2785280,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,512,360804,361472,2768896,2785280,55,56⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87285659 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,353,360,2688,2720,27,28⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575964534908387328),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86265857 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,64,44,45,336,340,7,8⟩ ⟨655360,64,361364,368640,2752512,2785280,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨1310720,512,722728,737280,5505024,5537792,56,57⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280376270389248),(0,4575691856024698880),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88291023 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,722728,737280,5537792,5570560,56,57⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87332747 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,361364,368640,2752512,2785280,57,58⟩ ⟨655360,512,361924,368640,2752512,2785280,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨1310720,512,723848,737280,5505024,5537792,57,58⟩
noncomputable def hor := Physical.table [(75,7),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280376404606976),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88269182 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,723848,737280,5537792,5570560,57,58⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87428381 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,361364,368640,2752512,2785280,29,30⟩ ⟨655360,256,362481,368640,2752512,2785280,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨2621440,512,1449924,1474560,11010048,11042816,58,59⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88009064 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,512,1449924,1474560,11042816,11141120,58,59⟩
noncomputable def hor := Physical.table [(75,3),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87689106 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,362481,368640,2752512,2785280,59,60⟩ ⟨655360,512,363037,368640,2752512,2785280,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨2621440,512,1452148,1474560,11010048,11042816,59,60⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,26)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88009064 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,512,1452148,1474560,11042816,11141120,59,60⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87689106 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L015
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,361364,368640,2752512,2785280,15,16⟩ ⟨655360,128,363591,368640,2752512,2785280,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C007
namespace L016
def region : Geom := ⟨2621440,512,1454364,1474560,11010048,11042816,60,61⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575964534908387328),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88110126 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,512,1454364,1474560,11042816,11141120,60,61⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87662643 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,512,363591,368640,2752512,2785280,61,62⟩ ⟨655360,512,364144,368640,2752512,2785280,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨1310720,512,728288,737280,5505024,5537792,61,62⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88539431 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,728288,737280,5537792,5570560,61,62⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236737014118030621617946635),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87831830 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,363591,368640,2752512,2785280,31,32⟩ ⟨655360,256,364695,368640,2752512,2785280,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨2621440,512,1458780,1474560,11010048,11042816,62,63⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575691856024698880),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88279313 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,512,1458780,1474560,11042816,11141120,62,63⟩
noncomputable def hor := Physical.table [(75,1),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150037516288),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87831830 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,364695,368640,2752512,2785280,63,64⟩ ⟨655360,512,365245,368640,2752512,2785280,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨2621440,512,1460980,1474560,11010048,11042816,63,64⟩
noncomputable def hor := Physical.table [(75,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,26)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575691856024698880),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88279313 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,512,1460980,1474560,11042816,11141120,63,64⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87831830 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,45,48,336,340,3,4⟩
noncomputable def hor := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,280376270389248),(0,4575683059931676672),(0,4721520756117745958912),(0,1236738047135698749352837131),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85749779 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,11,12,84,85,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85380973 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,11,12,84,85,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 85380973 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,11,12,84,85,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 85380973 85749779 = true) ∧ (PieceCheck.feeOK ⟨80,64,44,45,336,340,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 85749779 86203313 = true) ∧ (PieceCheck.feeOK ⟨80,256,44,45,336,340,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p003 State.av002 86203313 86265857 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,706,5376,5408,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 86265857 87424071 = true) ∧ (PieceCheck.feeOK ⟨1280,256,704,706,5408,5440,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av003 86265857 87285659 = true) ∧ (PieceCheck.feeOK ⟨655360,64,361364,368640,2752512,2785280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av001 85749779 86231991 = true) ∧ (PieceCheck.feeOK ⟨655360,128,361364,368640,2752512,2785280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 86231991 86256282 = true) ∧ (PieceCheck.feeOK ⟨655360,256,361364,368640,2752512,2785280,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 86256282 86424610 = true) ∧ (PieceCheck.feeOK ⟨655360,512,361364,368640,2752512,2785280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 86424610 86622016 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,722728,737280,5505024,5537792,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 86622016 88291023 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,722728,737280,5537792,5570560,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av009 86622016 87332747 = true) ∧ (PieceCheck.feeOK ⟨655360,512,361924,368640,2752512,2785280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p012 State.av008 86424610 87048256 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,723848,737280,5505024,5537792,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p013 State.av012 87048256 88269182 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,723848,737280,5537792,5570560,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av012 87048256 87428381 = true) ∧ (PieceCheck.feeOK ⟨655360,256,362481,368640,2752512,2785280,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av007 86256282 86850850 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1449924,1474560,11010048,11042816,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p016 State.av015 86850850 88009064 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,11,12,84,85,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 85380973 85749779 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,44,45,336,340,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 85749779 86203313 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,256,44,45,336,340,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p003 State.av002 86203313 86265857 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1280,256,704,706,5376,5408,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p004 State.av003 86265857 87424071 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1280,256,704,706,5408,5440,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p005 State.av003 86265857 87285659 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,361364,368640,2752512,2785280,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av001 85749779 86231991 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,361364,368640,2752512,2785280,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 86231991 86256282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,361364,368640,2752512,2785280,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 86256282 86424610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,361364,368640,2752512,2785280,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 86424610 86622016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,722728,737280,5505024,5537792,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 86622016 88291023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,722728,737280,5537792,5570560,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av009 86622016 87332747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,361924,368640,2752512,2785280,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p012 State.av008 86424610 87048256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,723848,737280,5505024,5537792,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p013 State.av012 87048256 88269182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,723848,737280,5537792,5570560,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p014 State.av012 87048256 87428381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,362481,368640,2752512,2785280,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p015 State.av007 86256282 86850850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,512,1449924,1474560,11010048,11042816,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p016 State.av015 86850850 88009064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1449924,1474560,11042816,11141120,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p017 State.av015 86850850 87689106 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1452148,1474560,11010048,11042816,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p018 State.av015 86850850 88009064 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1452148,1474560,11042816,11141120,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p019 State.av015 86850850 87689106 = true) ∧ (PieceCheck.feeOK ⟨655360,128,363591,368640,2752512,2785280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av006 86231991 86783584 = true) ∧ (PieceCheck.feeOK ⟨655360,256,363591,368640,2752512,2785280,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 86783584 86951912 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1454364,1474560,11010048,11042816,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av021 86951912 88110126 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1454364,1474560,11042816,11141120,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av021 86951912 87662643 = true) ∧ (PieceCheck.feeOK ⟨655360,512,364144,368640,2752512,2785280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p024 State.av021 86951912 87121099 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,728288,737280,5505024,5537792,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p025 State.av024 87121099 88539431 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,728288,737280,5537792,5570560,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p026 State.av024 87121099 87831830 = true) ∧ (PieceCheck.feeOK ⟨655360,256,364695,368640,2752512,2785280,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p027 State.av020 86783584 86952771 = true) ∧ (PieceCheck.feeOK ⟨655360,512,364695,368640,2752512,2785280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p028 State.av027 86952771 87121099 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1474560,11010048,11042816,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p029 State.av028 87121099 88279313 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1458780,1474560,11042816,11141120,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p030 State.av028 87121099 87831830 = true) ∧ (PieceCheck.feeOK ⟨655360,512,365245,368640,2752512,2785280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p031 State.av027 86952771 87121099 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1460980,1474560,11010048,11042816,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p032 State.av031 87121099 88279313 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,512,1449924,1474560,11042816,11141120,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p017 State.av015 86850850 87689106 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,512,1452148,1474560,11010048,11042816,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p018 State.av015 86850850 88009064 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,512,1452148,1474560,11042816,11141120,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p019 State.av015 86850850 87689106 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,363591,368640,2752512,2785280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p020 State.av006 86231991 86783584 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,256,363591,368640,2752512,2785280,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p021 State.av020 86783584 86951912 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,512,1454364,1474560,11010048,11042816,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av021 86951912 88110126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,512,1454364,1474560,11042816,11141120,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p023 State.av021 86951912 87662643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,512,364144,368640,2752512,2785280,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p024 State.av021 86951912 87121099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,728288,737280,5505024,5537792,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p025 State.av024 87121099 88539431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,728288,737280,5537792,5570560,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p026 State.av024 87121099 87831830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,256,364695,368640,2752512,2785280,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p027 State.av020 86783584 86952771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,364695,368640,2752512,2785280,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p028 State.av027 86952771 87121099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1474560,11010048,11042816,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p029 State.av028 87121099 88279313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,512,1458780,1474560,11042816,11141120,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p030 State.av028 87121099 87831830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,512,365245,368640,2752512,2785280,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p031 State.av027 86952771 87121099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1474560,11010048,11042816,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p032 State.av031 87121099 88279313 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,1460980,1474560,11042816,11141120,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p033 State.av031 87121099 87831830 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,512,1460980,1474560,11042816,11141120,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p033 State.av031 87121099 87831830 = true := G003.all
end F033
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,84,85,2,3⟩ State.av000 85380973 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,336,340,24,27⟩ State.av002 86203313 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,5376,5408,54,55⟩ State.av004 87424071 := FitPiece.plain (L002.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2752512,2768896,110,111⟩ State.av004 87424071 := FitPiece.plain (L003.paid State.av004)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,361084,361472,2752512,2768896,111,112⟩ State.av004 87424071 := FitPiece.plain (L004.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,360804,361472,2752512,2768896,111,112⟩ State.av004 87424071 := FitPiece.clip (361084/655360) ⟨655360,1024,361084,361472,2752512,2768896,111,112⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2752512,2768896,55,56⟩ State.av004 87424071 := FitPiece.cutT 2 (by decide) 111 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,5376,5408,55,56⟩ State.av004 87424071 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2752512,2768896,55,56⟩ C000.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,5376,5408,27,28⟩ State.av004 87424071 := FitPiece.cutT 2 (by decide) 55 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,5376,5408,27,28⟩ State.av003 86265857 := FitPiece.fee F004.valid n0013
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,5408,5440,54,55⟩ State.av005 87285659 := FitPiece.plain (L005.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,360804,361472,2768896,2785280,55,56⟩ State.av005 87285659 := FitPiece.plain (L006.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,512,704,706,5408,5440,55,56⟩ State.av005 87285659 := FitPiece.clip (360804/655360) ⟨655360,512,360804,361472,2768896,2785280,55,56⟩ C002.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,5408,5440,27,28⟩ State.av005 87285659 := FitPiece.cutT 2 (by decide) 55 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,256,704,706,5408,5440,27,28⟩ State.av003 86265857 := FitPiece.fee F005.valid n0021
theorem n0011 : FitPiece.Good Runs9.All.table ⟨640,256,352,353,2688,2720,27,28⟩ State.av003 86265857 := FitPiece.cutY 2 (by decide) 5408 n0012 n0020
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,256,353,360,2688,2720,27,28⟩ State.av003 86265857 := FitPiece.plain (L007.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,336,340,27,28⟩ State.av003 86265857 := FitPiece.cutX 8 (by decide) 353 n0011 n0025
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,256,44,45,336,340,27,28⟩ State.av002 86203313 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,336,340,6,7⟩ State.av002 86203313 := FitPiece.cutT 4 (by decide) 27 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,336,340,6,7⟩ State.av001 85749779 := FitPiece.fee F002.valid n0007
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,5505024,5537792,56,57⟩ State.av010 88291023 := FitPiece.plain (L008.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,5505024,5537792,56,57⟩ State.av009 86622016 := FitPiece.fee F010.valid n0036
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,5537792,5570560,56,57⟩ State.av011 87332747 := FitPiece.plain (L009.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,722728,737280,5537792,5570560,56,57⟩ State.av009 86622016 := FitPiece.fee F011.valid n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,2752512,2785280,56,57⟩ State.av009 86622016 := FitPiece.cutY 2 (by decide) 5537792 n0035 n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,2752512,2785280,56,57⟩ State.av008 86424610 := FitPiece.fee F009.valid n0034
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,5505024,5537792,57,58⟩ State.av013 88269182 := FitPiece.plain (L010.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,5505024,5537792,57,58⟩ State.av012 87048256 := FitPiece.fee F013.valid n0043
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,5537792,5570560,57,58⟩ State.av014 87428381 := FitPiece.plain (L011.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,723848,737280,5537792,5570560,57,58⟩ State.av012 87048256 := FitPiece.fee F014.valid n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,2752512,2785280,57,58⟩ State.av012 87048256 := FitPiece.cutY 2 (by decide) 5537792 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,361924,368640,2752512,2785280,57,58⟩ State.av008 86424610 := FitPiece.fee F012.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,361364,368640,2752512,2785280,57,58⟩ State.av008 86424610 := FitPiece.clip (361924/655360) ⟨655360,512,361924,368640,2752512,2785280,57,58⟩ C004.ok n0040
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2752512,2785280,28,29⟩ State.av008 86424610 := FitPiece.cutT 2 (by decide) 57 n0033 n0039
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2752512,2785280,28,29⟩ State.av007 86256282 := FitPiece.fee F008.valid n0032
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1474560,11010048,11042816,58,59⟩ State.av016 88009064 := FitPiece.plain (L012.paid State.av016)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1474560,11010048,11042816,58,59⟩ State.av015 86850850 := FitPiece.fee F016.valid n0051
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1474560,11042816,11141120,58,59⟩ State.av017 87689106 := FitPiece.plain (L013.paid State.av017)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,512,1449924,1474560,11042816,11141120,58,59⟩ State.av015 86850850 := FitPiece.fee F017.valid n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,2752512,2785280,58,59⟩ State.av015 86850850 := FitPiece.cutY 4 (by decide) 11042816 n0050 n0052
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1474560,11010048,11042816,59,60⟩ State.av018 88009064 := FitPiece.plain (L014.paid State.av018)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1474560,11010048,11042816,59,60⟩ State.av015 86850850 := FitPiece.fee F018.valid n0057
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1474560,11042816,11141120,59,60⟩ State.av019 87689106 := FitPiece.plain (L015.paid State.av019)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,512,1452148,1474560,11042816,11141120,59,60⟩ State.av015 86850850 := FitPiece.fee F019.valid n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,363037,368640,2752512,2785280,59,60⟩ State.av015 86850850 := FitPiece.cutY 4 (by decide) 11042816 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,362481,368640,2752512,2785280,59,60⟩ State.av015 86850850 := FitPiece.clip (363037/655360) ⟨655360,512,363037,368640,2752512,2785280,59,60⟩ C006.ok n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,2752512,2785280,29,30⟩ State.av015 86850850 := FitPiece.cutT 2 (by decide) 59 n0049 n0054
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,362481,368640,2752512,2785280,29,30⟩ State.av007 86256282 := FitPiece.fee F015.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,361364,368640,2752512,2785280,29,30⟩ State.av007 86256282 := FitPiece.clip (362481/655360) ⟨655360,256,362481,368640,2752512,2785280,29,30⟩ C005.ok n0047
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2752512,2785280,14,15⟩ State.av007 86256282 := FitPiece.cutT 2 (by decide) 29 n0031 n0046
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2752512,2785280,14,15⟩ State.av006 86231991 := FitPiece.fee F007.valid n0030
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,11010048,11042816,60,61⟩ State.av022 88110126 := FitPiece.plain (L016.paid State.av022)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,11010048,11042816,60,61⟩ State.av021 86951912 := FitPiece.fee F022.valid n0067
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,11042816,11141120,60,61⟩ State.av023 87662643 := FitPiece.plain (L017.paid State.av023)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,1454364,1474560,11042816,11141120,60,61⟩ State.av021 86951912 := FitPiece.fee F023.valid n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,2752512,2785280,60,61⟩ State.av021 86951912 := FitPiece.cutY 4 (by decide) 11042816 n0066 n0068
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,5505024,5537792,61,62⟩ State.av025 88539431 := FitPiece.plain (L018.paid State.av025)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,5505024,5537792,61,62⟩ State.av024 87121099 := FitPiece.fee F025.valid n0074
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,5537792,5570560,61,62⟩ State.av026 87831830 := FitPiece.plain (L019.paid State.av026)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,728288,737280,5537792,5570560,61,62⟩ State.av024 87121099 := FitPiece.fee F026.valid n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,2752512,2785280,61,62⟩ State.av024 87121099 := FitPiece.cutY 2 (by decide) 5537792 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,364144,368640,2752512,2785280,61,62⟩ State.av021 86951912 := FitPiece.fee F024.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,363591,368640,2752512,2785280,61,62⟩ State.av021 86951912 := FitPiece.clip (364144/655360) ⟨655360,512,364144,368640,2752512,2785280,61,62⟩ C008.ok n0071
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2752512,2785280,30,31⟩ State.av021 86951912 := FitPiece.cutT 2 (by decide) 61 n0065 n0070
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2752512,2785280,30,31⟩ State.av020 86783584 := FitPiece.fee F021.valid n0064
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,11010048,11042816,62,63⟩ State.av029 88279313 := FitPiece.plain (L020.paid State.av029)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,11010048,11042816,62,63⟩ State.av028 87121099 := FitPiece.fee F029.valid n0083
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,11042816,11141120,62,63⟩ State.av030 87831830 := FitPiece.plain (L021.paid State.av030)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,512,1458780,1474560,11042816,11141120,62,63⟩ State.av028 87121099 := FitPiece.fee F030.valid n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,2752512,2785280,62,63⟩ State.av028 87121099 := FitPiece.cutY 4 (by decide) 11042816 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,2752512,2785280,62,63⟩ State.av027 86952771 := FitPiece.fee F028.valid n0081
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,11010048,11042816,63,64⟩ State.av032 88279313 := FitPiece.plain (L022.paid State.av032)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,11010048,11042816,63,64⟩ State.av031 87121099 := FitPiece.fee F032.valid n0090
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,11042816,11141120,63,64⟩ State.av033 87831830 := FitPiece.plain (L023.paid State.av033)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,512,1460980,1474560,11042816,11141120,63,64⟩ State.av031 87121099 := FitPiece.fee F033.valid n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,2752512,2785280,63,64⟩ State.av031 87121099 := FitPiece.cutY 4 (by decide) 11042816 n0089 n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,512,365245,368640,2752512,2785280,63,64⟩ State.av027 86952771 := FitPiece.fee F031.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,364695,368640,2752512,2785280,63,64⟩ State.av027 86952771 := FitPiece.clip (365245/655360) ⟨655360,512,365245,368640,2752512,2785280,63,64⟩ C010.ok n0087
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,2752512,2785280,31,32⟩ State.av027 86952771 := FitPiece.cutT 2 (by decide) 63 n0080 n0086
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,364695,368640,2752512,2785280,31,32⟩ State.av020 86783584 := FitPiece.fee F027.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,363591,368640,2752512,2785280,31,32⟩ State.av020 86783584 := FitPiece.clip (364695/655360) ⟨655360,256,364695,368640,2752512,2785280,31,32⟩ C009.ok n0078
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2752512,2785280,15,16⟩ State.av020 86783584 := FitPiece.cutT 2 (by decide) 31 n0063 n0077
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,363591,368640,2752512,2785280,15,16⟩ State.av006 86231991 := FitPiece.fee F020.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,361364,368640,2752512,2785280,15,16⟩ State.av006 86231991 := FitPiece.clip (363591/655360) ⟨655360,128,363591,368640,2752512,2785280,15,16⟩ C007.ok n0061
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2752512,2785280,7,8⟩ State.av006 86231991 := FitPiece.cutT 2 (by decide) 15 n0029 n0060
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,361364,368640,2752512,2785280,7,8⟩ State.av001 85749779 := FitPiece.fee F006.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨80,64,44,45,336,340,7,8⟩ State.av001 85749779 := FitPiece.clip (361364/655360) ⟨655360,64,361364,368640,2752512,2785280,7,8⟩ C003.ok n0027
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,44,45,336,340,3,4⟩ State.av001 85749779 := FitPiece.cutT 2 (by decide) 7 n0006 n0026
theorem n0093 : FitPiece.Good Runs9.All.table ⟨80,32,45,48,336,340,3,4⟩ State.av001 85749779 := FitPiece.plain (L024.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,84,85,3,4⟩ State.av001 85749779 := FitPiece.cutX 4 (by decide) 45 n0005 n0093
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,11,12,84,85,3,4⟩ State.av000 85380973 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,84,85,1,2⟩ State.av000 85380973 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,11,12,84,85,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨11,84,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_84_2
