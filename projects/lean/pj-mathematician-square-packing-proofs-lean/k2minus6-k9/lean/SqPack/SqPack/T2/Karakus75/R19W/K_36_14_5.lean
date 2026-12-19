import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_36_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,64,46,0,43,2,32,3,1,3,8,5,1,21,9,50,20,22,145,14,10,22,5,10,1,15,1405,23,14,0,22,0,30,16,42,21,8,0,0,6,2,16,34,2,24,12,3,13,9,103,14,11,100,125,60,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,3,4,1,4,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,25,0,31,93,9,8,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,5,0,0,0,6,0,0,1,36,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,1,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,8,0,0,1,3,3,3,3,3,1,3,4,6,9,0,6,0,0,0,2,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,1,0,0,1,0,1,0,3,0,2,11,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,0,1,1,1,0,0,1,0,1,2,0,0,1,0,0,0,0,2,1,0,0,0,0,2,0,0,1,0,0,0,3,0,3,0,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [23,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,13,1,0,1,15,1,2,1,5,0,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,4,0,1,1,1,1,0,1,0,3,0,22,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,1,0,0,2,1,1,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,2,2,1,0,0,2,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2,2,0,0,3,3,11,0,0,0,0,2,1,4,0,0,2,3,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,9,0,1,8,1,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [25]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [5,0,0,0,1,4,2,8,1,1,0,1,2]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [10,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,2,4,2,3,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,2,0,0,2,1,0,1,0,9,0,0,0,0,0,1,0,1,2,0,0,0,0,2,1,0,0,1,0,0,2]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [5,0,8,4,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,1,0,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,1,2,1,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,0,0,0,1,13]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [5,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,4,0,9,0,2]
noncomputable def av021 := keep p021 av014
def p022 : List ℕ := [0,0,0,1,7,1,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,0,1,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [4,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,0,1,7,3,0]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [3,0,0,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0,8,0]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [6,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,0,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [8,0,0]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [7]
noncomputable def av035 := keep p035 av026
def p036 : List ℕ := [15]
noncomputable def av036 := keep p036 av014
end State
namespace L000
def region : Geom := ⟨20,16,36,37,14,15,8,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77045350 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,36,37,14,15,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83764483 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,72,73,28,30,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91078500 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,72,73,28,30,25,26⟩ ⟨655360,32,1179648,1196032,459954,491520,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,32,1179648,1196032,459954,491520,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91078500 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,73,74,28,30,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86384505 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨20,16,36,37,14,15,13,14⟩ ⟨655360,16,1179648,1212416,460949,491520,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨1310720,32,2359296,2392064,921898,983040,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93213619 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,32,2392064,2424832,921898,983040,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90137683 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,1179648,1212416,460949,491520,27,28⟩ ⟨655360,32,1179648,1212416,461754,491520,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨1310720,32,2359296,2392064,923508,983040,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93737365 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,32,2392064,2424832,923508,983040,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90661429 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨20,8,36,37,14,15,7,8⟩ ⟨655360,8,1179648,1212416,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨5242880,32,9437184,9568256,3699064,3757338,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95002665 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,32,9437184,9568256,3699064,3757338,29,30⟩ ⟨5242880,32,9437184,9568256,3702800,3757338,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨5242880,32,9437184,9568256,3702800,3757338,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96109612 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,32,9568256,9699328,3699064,3757338,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90747970 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,32,9568256,9699328,3699064,3757338,29,30⟩ ⟨5242880,32,9568256,9699328,3702800,3757338,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨5242880,64,9568256,9699328,3702800,3757338,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91603917 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,64,9568256,9699328,3702800,3757338,59,60⟩ ⟨5242880,64,9568256,9699328,3704216,3757338,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨5242880,64,9568256,9699328,3704216,3757338,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,4294950912),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(1,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91603917 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,16,4718592,4849664,1849532,1878669,15,16⟩ ⟨2621440,16,4718592,4849664,1852672,1878669,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨5242880,32,9437184,9568256,3705344,3757338,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97204761 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,32,19136512,19267584,7410688,7514676,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,4294950912),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93189171 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,32,19267584,19398656,7410688,7514676,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,4294950912),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91141444 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,32,4718592,4849664,1852672,1878669,31,32⟩ ⟨2621440,32,4718592,4849664,1853404,1878669,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨10485760,64,18874368,19136512,7413616,7464146,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97643884 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,64,18874368,19136512,7413616,7464146,63,64⟩ ⟨10485760,64,18874368,19136512,7414320,7464146,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨10485760,64,18874368,19136512,7414320,7464146,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97643884 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,64,38273024,38535168,14827232,14928292,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,4294950912),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93523398 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,64,38273024,38535168,14827232,14928292,63,64⟩ ⟨20971520,64,38273024,38535168,14828640,14928292,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨20971520,64,38273024,38535168,14828640,14928292,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,4294950912),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94461404 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,32,38535168,38797312,14827232,14928292,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92042601 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,32,9437184,9699328,3732073,3757338,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91626300 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,16,4718592,4849664,1878669,1907806,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84356139 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,16,4718592,4849664,1878669,1907806,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87799250 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,8,2359296,2424832,953903,983040,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
noncomputable def ver := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84356139 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,36,37,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 37988945 = true) ∧ (PieceCheck.feeOK ⟨20,4,36,37,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 37988945 71996489 = true) ∧ (PieceCheck.feeOK ⟨20,16,36,37,14,15,8,11⟩ (206010481/250000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 71996489 77045350 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,36,37,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 37988945 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,36,37,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 37988945 71996489 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,36,37,14,15,8,11⟩ (206010481/250000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 71996489 77045350 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,36,37,14,15,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av001 71996489 83764483 = true) ∧ (PieceCheck.feeOK ⟨20,4,36,37,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 37988945 68019436 = true) ∧ (PieceCheck.feeOK ⟨20,8,36,37,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 68019436 78816450 = true) ∧ (PieceCheck.feeOK ⟨20,16,36,37,14,15,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 78816450 85796920 = true) ∧ (PieceCheck.feeOK ⟨40,16,72,73,28,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 85796920 91078500 = true) ∧ (PieceCheck.feeOK ⟨40,16,73,74,28,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av006 85796920 86384505 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1179648,1212416,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av005 78816450 86326289 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1179648,1212416,460949,491520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 86326289 90137683 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,36,37,14,15,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av001 71996489 83764483 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,4,36,37,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 37988945 68019436 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,8,36,37,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 68019436 78816450 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,36,37,14,15,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 78816450 85796920 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,72,73,28,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 85796920 91078500 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,73,74,28,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av006 85796920 86384505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,16,1179648,1212416,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av005 78816450 86326289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,1179648,1212416,460949,491520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 86326289 90137683 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,2359296,2392064,921898,983040,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 90137683 93213619 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1179648,1212416,461754,491520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p012 State.av009 86326289 90661429 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2359296,2392064,923508,983040,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p013 State.av012 90661429 93737365 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1179648,1212416,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av004 68019436 84356139 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,4718592,4849664,1849532,1878669,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 84356139 88530996 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,9437184,9568256,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 88530996 91576027 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,9437184,9568256,3699064,3757338,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 91576027 95002665 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,9437184,9568256,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p018 State.av016 91576027 96109612 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,9568256,9699328,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av015 88530996 90747970 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,9568256,9699328,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p020 State.av019 90747970 91603917 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,4718592,4849664,1852672,1878669,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av014 84356139 86077858 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4718592,4849664,1852672,1878669,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 86077858 91086478 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,9437184,9568256,3705344,3757338,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 91086478 97204761 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,9568256,9699328,3705344,3757338,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p024 State.av022 91086478 91141444 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,19136512,19267584,7410688,7514676,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 91141444 93189171 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,32,2359296,2392064,921898,983040,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 90137683 93213619 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,1179648,1212416,461754,491520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p012 State.av009 86326289 90661429 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,32,2359296,2392064,923508,983040,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p013 State.av012 90661429 93737365 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,8,1179648,1212416,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av004 68019436 84356139 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,16,4718592,4849664,1849532,1878669,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 84356139 88530996 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,16,9437184,9568256,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 88530996 91576027 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,32,9437184,9568256,3699064,3757338,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 91576027 95002665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,32,9437184,9568256,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p018 State.av016 91576027 96109612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,16,9568256,9699328,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av015 88530996 90747970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,32,9568256,9699328,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p020 State.av019 90747970 91603917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,16,4718592,4849664,1852672,1878669,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av014 84356139 86077858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,32,4718592,4849664,1852672,1878669,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 86077858 91086478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,32,9437184,9568256,3705344,3757338,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 91086478 97204761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,32,9568256,9699328,3705344,3757338,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p024 State.av022 91086478 91141444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,32,19136512,19267584,7410688,7514676,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 91141444 93189171 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,4718592,4849664,1853404,1878669,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p026 State.av021 86077858 91029572 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,18874368,19136512,7413616,7464146,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p027 State.av026 91029572 94567948 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18874368,19136512,7413616,7464146,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p028 State.av027 94567948 97643884 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,18874368,19136512,7414320,7464146,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p029 State.av027 94567948 97643884 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,19136512,19398656,7413616,7464146,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p030 State.av026 91029572 91179444 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,38273024,38535168,14827232,14928292,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p031 State.av030 91179444 91917648 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,38273024,38535168,14827232,14928292,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p032 State.av031 91917648 93523398 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,38273024,38535168,14828640,14928292,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p033 State.av031 91917648 94461404 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,38535168,38797312,14827232,14928292,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p034 State.av030 91179444 92042601 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,9437184,9699328,3732073,3757338,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p035 State.av026 91029572 91626300 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,4718592,4849664,1878669,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av014 84356139 87799250 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,32,4718592,4849664,1853404,1878669,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p026 State.av021 86077858 91029572 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,32,18874368,19136512,7413616,7464146,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p027 State.av026 91029572 94567948 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,64,18874368,19136512,7413616,7464146,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p028 State.av027 94567948 97643884 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,64,18874368,19136512,7414320,7464146,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p029 State.av027 94567948 97643884 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,32,19136512,19398656,7413616,7464146,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p030 State.av026 91029572 91179444 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,32,38273024,38535168,14827232,14928292,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p031 State.av030 91179444 91917648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,64,38273024,38535168,14827232,14928292,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p032 State.av031 91917648 93523398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,64,38273024,38535168,14828640,14928292,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p033 State.av031 91917648 94461404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,32,38535168,38797312,14827232,14928292,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p034 State.av030 91179444 92042601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,32,9437184,9699328,3732073,3757338,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p035 State.av026 91029572 91626300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,16,4718592,4849664,1878669,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av014 84356139 87799250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,36,37,14,15,8,11⟩ State.av002 77045350 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,36,37,14,15,8,11⟩ State.av001 71996489 := FitPiece.fee F002.valid n0005
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,36,37,14,15,11,12⟩ State.av003 83764483 := FitPiece.plain (L001.paid State.av003)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,36,37,14,15,11,12⟩ State.av001 71996489 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,36,37,14,15,2,3⟩ State.av001 71996489 := FitPiece.cutT 4 (by decide) 11 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,36,37,14,15,2,3⟩ State.av000 37988945 := FitPiece.fee F001.valid n0003
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,32,72,73,28,30,24,25⟩ State.av007 91078500 := FitPiece.plain (L002.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1196032,459954,491520,25,26⟩ State.av007 91078500 := FitPiece.plain (L003.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,32,72,73,28,30,25,26⟩ State.av007 91078500 := FitPiece.clip (459954/655360) ⟨655360,32,1179648,1196032,459954,491520,25,26⟩ C000.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,16,72,73,28,30,12,13⟩ State.av007 91078500 := FitPiece.cutT 2 (by decide) 25 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,16,72,73,28,30,12,13⟩ State.av006 85796920 := FitPiece.fee F007.valid n0015
theorem n0020 : FitPiece.Good Runs9.All.table ⟨40,16,73,74,28,30,12,13⟩ State.av008 86384505 := FitPiece.plain (L004.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,16,73,74,28,30,12,13⟩ State.av006 85796920 := FitPiece.fee F008.valid n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,16,36,37,14,15,12,13⟩ State.av006 85796920 := FitPiece.cutX 2 (by decide) 73 n0014 n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20,16,36,37,14,15,12,13⟩ State.av005 78816450 := FitPiece.fee F006.valid n0013
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,32,2359296,2392064,921898,983040,26,27⟩ State.av011 93213619 := FitPiece.plain (L005.paid State.av011)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,32,2359296,2392064,921898,983040,26,27⟩ State.av010 90137683 := FitPiece.fee F011.valid n0027
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,32,2392064,2424832,921898,983040,26,27⟩ State.av010 90137683 := FitPiece.plain (L006.paid State.av010)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,460949,491520,26,27⟩ State.av010 90137683 := FitPiece.cutX 2 (by decide) 2392064 n0026 n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,460949,491520,26,27⟩ State.av009 86326289 := FitPiece.fee F010.valid n0025
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,32,2359296,2392064,923508,983040,27,28⟩ State.av013 93737365 := FitPiece.plain (L007.paid State.av013)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,32,2359296,2392064,923508,983040,27,28⟩ State.av012 90661429 := FitPiece.fee F013.valid n0033
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,32,2392064,2424832,923508,983040,27,28⟩ State.av012 90661429 := FitPiece.plain (L008.paid State.av012)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,461754,491520,27,28⟩ State.av012 90661429 := FitPiece.cutX 2 (by decide) 2392064 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,461754,491520,27,28⟩ State.av009 86326289 := FitPiece.fee F012.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,1179648,1212416,460949,491520,27,28⟩ State.av009 86326289 := FitPiece.clip (461754/655360) ⟨655360,32,1179648,1212416,461754,491520,27,28⟩ C002.ok n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,460949,491520,13,14⟩ State.av009 86326289 := FitPiece.cutT 2 (by decide) 27 n0024 n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,16,1179648,1212416,460949,491520,13,14⟩ State.av005 78816450 := FitPiece.fee F009.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20,16,36,37,14,15,13,14⟩ State.av005 78816450 := FitPiece.clip (460949/655360) ⟨655360,16,1179648,1212416,460949,491520,13,14⟩ C001.ok n0022
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,8,36,37,14,15,6,7⟩ State.av005 78816450 := FitPiece.cutT 2 (by decide) 13 n0012 n0021
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,8,36,37,14,15,6,7⟩ State.av004 68019436 := FitPiece.fee F005.valid n0011
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,32,9437184,9568256,3699064,3757338,28,29⟩ State.av017 95002665 := FitPiece.plain (L009.paid State.av017)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,32,9437184,9568256,3699064,3757338,28,29⟩ State.av016 91576027 := FitPiece.fee F017.valid n0045
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,32,9437184,9568256,3702800,3757338,29,30⟩ State.av018 96109612 := FitPiece.plain (L010.paid State.av018)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,32,9437184,9568256,3702800,3757338,29,30⟩ State.av016 91576027 := FitPiece.fee F018.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,32,9437184,9568256,3699064,3757338,29,30⟩ State.av016 91576027 := FitPiece.clip (462850/655360) ⟨5242880,32,9437184,9568256,3702800,3757338,29,30⟩ C004.ok n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,16,9437184,9568256,3699064,3757338,14,15⟩ State.av016 91576027 := FitPiece.cutT 2 (by decide) 29 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,16,9437184,9568256,3699064,3757338,14,15⟩ State.av015 88530996 := FitPiece.fee F016.valid n0043
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,32,9568256,9699328,3699064,3757338,28,29⟩ State.av019 90747970 := FitPiece.plain (L011.paid State.av019)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,64,9568256,9699328,3702800,3757338,58,59⟩ State.av020 91603917 := FitPiece.plain (L012.paid State.av020)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,64,9568256,9699328,3704216,3757338,59,60⟩ State.av020 91603917 := FitPiece.plain (L013.paid State.av020)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,64,9568256,9699328,3702800,3757338,59,60⟩ State.av020 91603917 := FitPiece.clip (463027/655360) ⟨5242880,64,9568256,9699328,3704216,3757338,59,60⟩ C006.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,32,9568256,9699328,3702800,3757338,29,30⟩ State.av020 91603917 := FitPiece.cutT 2 (by decide) 59 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,32,9568256,9699328,3702800,3757338,29,30⟩ State.av019 90747970 := FitPiece.fee F020.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,32,9568256,9699328,3699064,3757338,29,30⟩ State.av019 90747970 := FitPiece.clip (462850/655360) ⟨5242880,32,9568256,9699328,3702800,3757338,29,30⟩ C005.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,16,9568256,9699328,3699064,3757338,14,15⟩ State.av019 90747970 := FitPiece.cutT 2 (by decide) 29 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,16,9568256,9699328,3699064,3757338,14,15⟩ State.av015 88530996 := FitPiece.fee F019.valid n0050
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,16,4718592,4849664,1849532,1878669,14,15⟩ State.av015 88530996 := FitPiece.cutX 2 (by decide) 9568256 n0042 n0049
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,16,4718592,4849664,1849532,1878669,14,15⟩ State.av014 84356139 := FitPiece.fee F015.valid n0041
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,32,9437184,9568256,3705344,3757338,30,31⟩ State.av023 97204761 := FitPiece.plain (L014.paid State.av023)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,32,9437184,9568256,3705344,3757338,30,31⟩ State.av022 91086478 := FitPiece.fee F023.valid n0064
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,32,19136512,19267584,7410688,7514676,30,31⟩ State.av025 93189171 := FitPiece.plain (L015.paid State.av025)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,32,19136512,19267584,7410688,7514676,30,31⟩ State.av024 91141444 := FitPiece.fee F025.valid n0068
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,32,19267584,19398656,7410688,7514676,30,31⟩ State.av024 91141444 := FitPiece.plain (L016.paid State.av024)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,32,9568256,9699328,3705344,3757338,30,31⟩ State.av024 91141444 := FitPiece.cutX 2 (by decide) 19267584 n0067 n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,32,9568256,9699328,3705344,3757338,30,31⟩ State.av022 91086478 := FitPiece.fee F024.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,32,4718592,4849664,1852672,1878669,30,31⟩ State.av022 91086478 := FitPiece.cutX 2 (by decide) 9568256 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,32,4718592,4849664,1852672,1878669,30,31⟩ State.av021 86077858 := FitPiece.fee F022.valid n0062
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,64,18874368,19136512,7413616,7464146,62,63⟩ State.av028 97643884 := FitPiece.plain (L017.paid State.av028)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,64,18874368,19136512,7413616,7464146,62,63⟩ State.av027 94567948 := FitPiece.fee F028.valid n0077
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,64,18874368,19136512,7414320,7464146,63,64⟩ State.av029 97643884 := FitPiece.plain (L018.paid State.av029)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,64,18874368,19136512,7414320,7464146,63,64⟩ State.av027 94567948 := FitPiece.fee F029.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,64,18874368,19136512,7413616,7464146,63,64⟩ State.av027 94567948 := FitPiece.clip (463395/655360) ⟨10485760,64,18874368,19136512,7414320,7464146,63,64⟩ C009.ok n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,32,18874368,19136512,7413616,7464146,31,32⟩ State.av027 94567948 := FitPiece.cutT 2 (by decide) 63 n0076 n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,32,18874368,19136512,7413616,7464146,31,32⟩ State.av026 91029572 := FitPiece.fee F027.valid n0075
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,64,38273024,38535168,14827232,14928292,62,63⟩ State.av032 93523398 := FitPiece.plain (L019.paid State.av032)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,64,38273024,38535168,14827232,14928292,62,63⟩ State.av031 91917648 := FitPiece.fee F032.valid n0086
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,64,38273024,38535168,14828640,14928292,63,64⟩ State.av033 94461404 := FitPiece.plain (L020.paid State.av033)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,64,38273024,38535168,14828640,14928292,63,64⟩ State.av031 91917648 := FitPiece.fee F033.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,64,38273024,38535168,14827232,14928292,63,64⟩ State.av031 91917648 := FitPiece.clip (463395/655360) ⟨20971520,64,38273024,38535168,14828640,14928292,63,64⟩ C010.ok n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,32,38273024,38535168,14827232,14928292,31,32⟩ State.av031 91917648 := FitPiece.cutT 2 (by decide) 63 n0085 n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,32,38273024,38535168,14827232,14928292,31,32⟩ State.av030 91179444 := FitPiece.fee F031.valid n0084
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,32,38535168,38797312,14827232,14928292,31,32⟩ State.av034 92042601 := FitPiece.plain (L021.paid State.av034)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,32,38535168,38797312,14827232,14928292,31,32⟩ State.av030 91179444 := FitPiece.fee F034.valid n0091
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,32,19136512,19398656,7413616,7464146,31,32⟩ State.av030 91179444 := FitPiece.cutX 2 (by decide) 38535168 n0083 n0090
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,32,19136512,19398656,7413616,7464146,31,32⟩ State.av026 91029572 := FitPiece.fee F030.valid n0082
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,32,9437184,9699328,3706808,3732073,31,32⟩ State.av026 91029572 := FitPiece.cutX 2 (by decide) 19136512 n0074 n0081
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,32,9437184,9699328,3732073,3757338,31,32⟩ State.av035 91626300 := FitPiece.plain (L022.paid State.av035)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,32,9437184,9699328,3732073,3757338,31,32⟩ State.av026 91029572 := FitPiece.fee F035.valid n0093
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,32,4718592,4849664,1853404,1878669,31,32⟩ State.av026 91029572 := FitPiece.cutY 2 (by decide) 3732073 n0073 n0092
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,32,4718592,4849664,1853404,1878669,31,32⟩ State.av021 86077858 := FitPiece.fee F026.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,32,4718592,4849664,1852672,1878669,31,32⟩ State.av021 86077858 := FitPiece.clip (463351/655360) ⟨2621440,32,4718592,4849664,1853404,1878669,31,32⟩ C008.ok n0071
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,16,4718592,4849664,1852672,1878669,15,16⟩ State.av021 86077858 := FitPiece.cutT 2 (by decide) 31 n0061 n0070
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,16,4718592,4849664,1852672,1878669,15,16⟩ State.av014 84356139 := FitPiece.fee F021.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,16,4718592,4849664,1849532,1878669,15,16⟩ State.av014 84356139 := FitPiece.clip (463168/655360) ⟨2621440,16,4718592,4849664,1852672,1878669,15,16⟩ C007.ok n0059
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,8,4718592,4849664,1849532,1878669,7,8⟩ State.av014 84356139 := FitPiece.cutT 2 (by decide) 15 n0040 n0058
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,16,4718592,4849664,1878669,1907806,14,15⟩ State.av014 84356139 := FitPiece.plain (L023.paid State.av014)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,16,4718592,4849664,1878669,1907806,15,16⟩ State.av036 87799250 := FitPiece.plain (L024.paid State.av036)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,16,4718592,4849664,1878669,1907806,15,16⟩ State.av014 84356139 := FitPiece.fee F036.valid n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,8,4718592,4849664,1878669,1907806,7,8⟩ State.av014 84356139 := FitPiece.cutT 2 (by decide) 15 n0095 n0096
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,8,2359296,2424832,924766,953903,7,8⟩ State.av014 84356139 := FitPiece.cutY 2 (by decide) 1878669 n0039 n0094
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,8,2359296,2424832,953903,983040,7,8⟩ State.av014 84356139 := FitPiece.plain (L025.paid State.av014)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,8,1179648,1212416,462383,491520,7,8⟩ State.av014 84356139 := FitPiece.cutY 2 (by decide) 953903 n0038 n0098
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,8,1179648,1212416,462383,491520,7,8⟩ State.av004 68019436 := FitPiece.fee F014.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20,8,36,37,14,15,7,8⟩ State.av004 68019436 := FitPiece.clip (462383/655360) ⟨655360,8,1179648,1212416,462383,491520,7,8⟩ C003.ok n0036
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,4,36,37,14,15,3,4⟩ State.av004 68019436 := FitPiece.cutT 2 (by decide) 7 n0010 n0035
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,4,36,37,14,15,3,4⟩ State.av000 37988945 := FitPiece.fee F004.valid n0009
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,36,37,14,15,1,2⟩ State.av000 37988945 := FitPiece.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,36,37,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨36,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_36_14_5
