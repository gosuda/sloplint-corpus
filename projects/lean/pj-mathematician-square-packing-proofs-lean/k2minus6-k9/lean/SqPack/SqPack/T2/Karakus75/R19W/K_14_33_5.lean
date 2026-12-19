import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_33_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [653,21,21,45,64,46,0,43,35,5,18,1,21,9,50,215,22,5,12,141,874,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,0,5,16,0,30,16,42,21,8,0,0,6,2,51,2,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,4,0,2,2,2,0,12,35,2,2,0,10,1,6,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,5,3,1,3,20,6,0,5,1,11,1,20,2,2,1,0,1,3,0,4,2,3,7,3,0,5,8,43,4,1,18,2,1,34,21,80,0,1,4,6,3,4,2,11,2,25,32,112]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,3,0,3,0,1,48,2,0,0,0,0,1,0,0,0,0,0,0,0,0,14,0,0,3,2,3,0,0,0,0,1,0,0,1,0,0,0,0,1,31]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,2,0,18,2,2,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,0,3,0,0,2,0,0,7,0,1,1,0,1,3,0,0,4,0,0,0,0,1,0,2,0,0,0,1,0,0,1,2,5,2,1,2,20]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,22,8,6,6,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,8,1,12,0,5,0,0,4,0,0,0,1,3,0,5,0,0,4,5,3,14,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [68,2,0,0,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,3,0,0,2,7,0,1,2,0,3,7,3,2,6,3,0,2,1,5]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,2,1,8,1,4,0,2,0,1,0,1,5,0,3,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,2,3,3,0,3,6,0,0,1,0,0,0,0,1,3,1,0,0,2,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [3,1,4,0,2,4,1,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,0,5,3,0,0,0,3,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [39,0,0,1,1,0,0,0,1,0,0,0,0,0,2,0,18,2,2,1,0,0,46,0,0]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [5,7,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,12,0,5,0,3,2,3,4,5,0,0,4,5,3,12,1,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [25,0,1,2,0,3,0,0,4,5,9,4,2,6,0,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,3,0,2,0,0,1,0,0,3,0,2,0,1,3,1,0,0,1,0,1,0,2,4,3,0,2,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,1,4,5,0,1,0,3,0,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0,5,4,0,0,0,0,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,5,5,1,0,3]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,3,0,2,0,0,2,0,3,0,2,0,0,0,0,2,1,0,0,1,0,1,0,2,1,2,3,0,2,0,2]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [3,1,1,3,4,0,1,2,0,0,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [15]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,7,11,0,0,0,0,0,0,0,0,0,0,0,0,0,1,11,0,0,4,0,0,3,2,3,4,5,0,0,4,5,3,3,8,1,0,0,0,0]
noncomputable def av027 := keep p027 av013
def p028 : List ℕ := [20,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [19]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,5,14,0,0,4,0,0,0,2,3,0,0,4,5,9,6,4,1,0]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [0,3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,2,0,0,3,3,1,0,1,3,1,2,4,2,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,5,0,2,5,0,0,0,3,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [19]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [18]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [18]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [6,12]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [0,3,0,1,0,0,8,0,0,0,0,0,1,0,0,3,3,2,1,3,1,7]
noncomputable def av037 := keep p037 av030
def p038 : List ℕ := [11]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [16,0,0,1,1,5,0,1,0,1,0,0,0,0,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [10,0,0,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [12,11]
noncomputable def av041 := keep p041 av039
end State
namespace L000
def region : Geom := ⟨20,16,14,15,33,34,8,9⟩
noncomputable def hor := Physical.table [(20,1024),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,8)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,40),(0,80),(0,256),(0,64),(0,128),(0,448),(0,81664),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85512948 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,14,15,33,34,9,10⟩
noncomputable def hor := Physical.table [(20,2561),(3,2),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,114),(0,401),(0,64),(0,128),(0,64),(0,130816),(0,1048448),(0,4294963200),(0,17179852800),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90809022 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,56,58,132,134,10,11⟩
noncomputable def hor := Physical.table [(20,5999),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83853856 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,56,58,132,134,11,12⟩
noncomputable def hor := Physical.table [(20,14191),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83853856 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,56,58,134,136,10,11⟩
noncomputable def hor := Physical.table [(20,512),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,4294963200),(0,12884885504),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95843330 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,112,116,268,270,11,12⟩
noncomputable def hor := Physical.table [(20,5999),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96516115 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,112,116,270,272,22,23⟩
noncomputable def hor := Physical.table [(20,513),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,4294963200),(0,8589918208),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98359607 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,112,116,270,272,23,24⟩
noncomputable def hor := Physical.table [(20,4096),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100558974 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,29,30,66,68,5,6⟩
noncomputable def hor := Physical.table [(20,4096),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81542398 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,28,30,66,67,12,13⟩
noncomputable def hor := Physical.table [(20,14191),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81239246 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L009
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,16,28,30,66,67,13,14⟩ ⟨655360,16,460949,491520,1081344,1097728,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C000
namespace L010
def region : Geom := ⟨655360,16,460949,491520,1081344,1097728,13,14⟩
noncomputable def hor := Physical.table [(20,30575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,8796057370635),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76312880 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,56,60,134,135,12,13⟩
noncomputable def hor := Physical.table [(20,14191),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,64),(0,128),(0,448),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93968718 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,56,60,135,136,48,49⟩
noncomputable def hor := Physical.table [(20,14191),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100658207 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L012
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,64,56,60,135,136,49,50⟩ ⟨655360,64,459379,491520,1105920,1114112,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C001
namespace L013
def region : Geom := ⟨655360,64,459379,491520,1105920,1114112,49,50⟩
noncomputable def hor := Physical.table [(20,14191),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100102736 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L013
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,32,56,60,135,136,25,26⟩ ⟨655360,32,459954,491520,1105920,1114112,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C002
namespace L014
def region : Geom := ⟨655360,32,459954,491520,1105920,1114112,25,26⟩
noncomputable def hor := Physical.table [(20,14191),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99668889 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L014
namespace C003
theorem ok : FittedWindow.clipOK ⟨40,16,28,30,67,68,13,14⟩ ⟨655360,16,460949,491520,1097728,1114112,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C003
namespace L015
def region : Geom := ⟨1310720,16,921898,983040,2195456,2211840,13,14⟩
noncomputable def hor := Physical.table [(20,30575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89328552 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,32,921898,983040,2211840,2228224,26,27⟩
noncomputable def hor := Physical.table [(20,14191),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98695617 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L016
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,32,921898,983040,2211840,2228224,27,28⟩ ⟨1310720,32,923508,983040,2211840,2228224,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C004
namespace L017
def region : Geom := ⟨2621440,32,1847016,1966080,4423680,4440064,27,28⟩
noncomputable def hor := Physical.table [(20,30575),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95350646 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,32,1847016,1966080,4440064,4456448,27,28⟩
noncomputable def hor := Physical.table [(20,30575),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98418947 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L018
namespace C005
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,33,34,7,8⟩ ⟨655360,8,462383,491520,1081344,1114112,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C005
namespace L019
def region : Geom := ⟨1310720,16,924766,983040,2162688,2195456,14,15⟩
noncomputable def hor := Physical.table [(20,194415),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,1),(0,5),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,4032),(0,130816),(0,1048448),(0,1073737728),(0,2147467264),(0,8796057370635),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75961657 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,16,924766,983040,2162688,2195456,15,16⟩ ⟨1310720,16,926336,983040,2162688,2195456,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C006
namespace L020
def region : Geom := ⟨1310720,16,926336,983040,2162688,2195456,15,16⟩
noncomputable def hor := Physical.table [(20,522095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,1),(0,1),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,4032),(0,130816),(0,1048448),(0,134213632),(0,2147467264),(0,8796057370635),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74667005 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,16,1849532,1966080,4390912,4423680,14,15⟩
noncomputable def hor := Physical.table [(20,194415),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87623935 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,64,1849532,1966080,4423680,4456448,56,57⟩
noncomputable def hor := Physical.table [(20,30575),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97602568 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L022
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,64,1849532,1966080,4423680,4456448,57,58⟩ ⟨2621440,64,1850540,1966080,4423680,4456448,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C007
namespace L023
def region : Geom := ⟨2621440,64,1850540,1966080,4423680,4456448,57,58⟩
noncomputable def hor := Physical.table [(20,30575),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97602568 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L023
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,32,1849532,1966080,4423680,4456448,29,30⟩ ⟨2621440,32,1851400,1966080,4423680,4456448,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C008
namespace L024
def region : Geom := ⟨2621440,32,1851400,1966080,4423680,4456448,29,30⟩
noncomputable def hor := Physical.table [(20,30575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96739911 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L024
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,16,924766,983040,2195456,2228224,15,16⟩ ⟨1310720,16,926336,983040,2195456,2228224,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C009
namespace L025
def region : Geom := ⟨2621440,16,1852672,1966080,4390912,4423680,15,16⟩
noncomputable def hor := Physical.table [(20,522095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85291733 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,32,1852672,1966080,4423680,4456448,30,31⟩
noncomputable def hor := Physical.table [(20,194415),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96427613 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L026
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,32,1852672,1966080,4423680,4456448,31,32⟩ ⟨2621440,32,1853404,1966080,4423680,4456448,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C010
namespace L027
def region : Geom := ⟨2621440,32,1853404,1966080,4423680,4456448,31,32⟩
noncomputable def hor := Physical.table [(20,522095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96515198 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 38469200 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 38469200 74665600 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 74665600 85512948 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,33,34,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 85512948 90809022 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 38469200 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 38469200 74665600 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 74665600 85512948 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,33,34,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 85512948 90809022 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,14,15,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 74665600 81542398 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,29,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 81542398 83221825 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,58,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 83221825 83853856 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,58,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av005 83221825 87153344 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,58,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 87153344 95843330 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,58,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 87153344 96516115 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,116,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 96516115 97600004 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,116,270,272,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 97600004 98359607 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,116,270,272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av010 97600004 100558974 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 74665600 81542398 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,8,28,29,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 81542398 83221825 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,8,56,58,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 83221825 83853856 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,8,56,58,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av005 83221825 87153344 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 87153344 95843330 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 87153344 96516115 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,16,112,116,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 96516115 97600004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,112,116,270,272,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 97600004 98359607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,112,116,270,272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av010 97600004 100558974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 38469200 52955034 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 52955034 76312880 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,30,66,67,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 76312880 81239246 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,30,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av014 76312880 80359607 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,30,67,68,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 80359607 93968718 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,60,135,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p018 State.av017 93968718 97491681 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,60,135,136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p019 State.av018 97491681 100102736 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 38469200 52955034 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 52955034 76312880 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,16,28,30,66,67,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 76312880 81239246 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,8,28,30,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av014 76312880 80359607 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,16,28,30,67,68,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 80359607 93968718 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,56,60,135,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p018 State.av017 93968718 97491681 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,56,60,135,136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p019 State.av018 97491681 100102736 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,56,60,135,136,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p020 State.av019 100102736 100658207 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,491520,1105920,1114112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p021 State.av018 97491681 99668889 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,491520,1097728,1114112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av016 80359607 89328552 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,921898,983040,2211840,2228224,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 89328552 93769251 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,921898,983040,2211840,2228224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 93769251 98695617 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,923508,983040,2211840,2228224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av023 93769251 95350646 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1847016,1966080,4440064,4456448,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 95350646 98418947 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,491520,1081344,1114112,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av013 52955034 69297378 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,924766,983040,2162688,2195456,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 69297378 74667005 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,924766,983040,2162688,2195456,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 74667005 75961657 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,64,56,60,135,136,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p020 State.av019 100102736 100658207 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,491520,1105920,1114112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p021 State.av018 97491681 99668889 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,491520,1097728,1114112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av016 80359607 89328552 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,16,921898,983040,2211840,2228224,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 89328552 93769251 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,32,921898,983040,2211840,2228224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 93769251 98695617 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,32,923508,983040,2211840,2228224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av023 93769251 95350646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,32,1847016,1966080,4440064,4456448,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 95350646 98418947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,491520,1081344,1114112,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av013 52955034 69297378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,8,924766,983040,2162688,2195456,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 69297378 74667005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,16,924766,983040,2162688,2195456,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 74667005 75961657 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,8,924766,983040,2195456,2228224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av027 69297378 74323751 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,924766,983040,2195456,2228224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 74323751 87623935 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1849532,1966080,4423680,4456448,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 87623935 93535782 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1849532,1966080,4423680,4456448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 93535782 94534267 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1849532,1966080,4423680,4456448,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 94534267 97602568 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1850540,1966080,4423680,4456448,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p035 State.av033 94534267 97602568 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1851400,1966080,4423680,4456448,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p036 State.av032 93535782 96739911 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,926336,983040,2195456,2228224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av030 74323751 83997081 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1852672,1966080,4390912,4423680,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 83997081 85291733 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1852672,1966080,4423680,4456448,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av037 83997081 91241253 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1852672,1966080,4423680,4456448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p040 State.av039 91241253 96427613 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,8,924766,983040,2195456,2228224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av027 69297378 74323751 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,16,924766,983040,2195456,2228224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 74323751 87623935 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,16,1849532,1966080,4423680,4456448,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 87623935 93535782 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,32,1849532,1966080,4423680,4456448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 93535782 94534267 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,64,1849532,1966080,4423680,4456448,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 94534267 97602568 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,64,1850540,1966080,4423680,4456448,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p035 State.av033 94534267 97602568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,32,1851400,1966080,4423680,4456448,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p036 State.av032 93535782 96739911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,16,926336,983040,2195456,2228224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av030 74323751 83997081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1966080,4390912,4423680,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 83997081 85291733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1966080,4423680,4456448,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av037 83997081 91241253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,32,1852672,1966080,4423680,4456448,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p040 State.av039 91241253 96427613 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F040
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1853404,1966080,4423680,4456448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p041 State.av039 91241253 96515198 = true) := by decide +kernel
end G005
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,32,1853404,1966080,4423680,4456448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p041 State.av039 91241253 96515198 = true := G005.all
end F041
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,33,34,8,9⟩ State.av002 85512948 := FitPiece.plain (L000.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,33,34,9,10⟩ State.av003 90809022 := FitPiece.plain (L001.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,33,34,9,10⟩ State.av002 85512948 := FitPiece.fee F003.valid n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,33,34,4,5⟩ State.av002 85512948 := FitPiece.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,33,34,4,5⟩ State.av001 74665600 := FitPiece.fee F002.valid n0005
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,132,134,10,11⟩ State.av006 83853856 := FitPiece.plain (L002.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,132,134,11,12⟩ State.av006 83853856 := FitPiece.plain (L003.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,132,134,5,6⟩ State.av006 83853856 := FitPiece.cutT 2 (by decide) 11 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,132,134,5,6⟩ State.av005 83221825 := FitPiece.fee F006.valid n0014
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,134,136,10,11⟩ State.av008 95843330 := FitPiece.plain (L004.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,134,136,10,11⟩ State.av007 87153344 := FitPiece.fee F008.valid n0020
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,16,112,116,268,270,11,12⟩ State.av009 96516115 := FitPiece.plain (L005.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨160,32,112,116,270,272,22,23⟩ State.av011 98359607 := FitPiece.plain (L006.paid State.av011)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,32,112,116,270,272,22,23⟩ State.av010 97600004 := FitPiece.fee F011.valid n0027
theorem n0029 : FitPiece.Good Runs9.All.table ⟨160,32,112,116,270,272,23,24⟩ State.av012 100558974 := FitPiece.plain (L007.paid State.av012)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,32,112,116,270,272,23,24⟩ State.av010 97600004 := FitPiece.fee F012.valid n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,16,112,116,270,272,11,12⟩ State.av010 97600004 := FitPiece.cutT 2 (by decide) 23 n0026 n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,16,112,116,270,272,11,12⟩ State.av009 96516115 := FitPiece.fee F010.valid n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,134,136,11,12⟩ State.av009 96516115 := FitPiece.cutY 2 (by decide) 270 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,134,136,11,12⟩ State.av007 87153344 := FitPiece.fee F009.valid n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,134,136,5,6⟩ State.av007 87153344 := FitPiece.cutT 2 (by decide) 11 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,134,136,5,6⟩ State.av005 83221825 := FitPiece.fee F007.valid n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,66,68,5,6⟩ State.av005 83221825 := FitPiece.cutY 2 (by decide) 134 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,66,68,5,6⟩ State.av004 81542398 := FitPiece.fee F005.valid n0012
theorem n0030 : FitPiece.Good Runs9.All.table ⟨40,8,29,30,66,68,5,6⟩ State.av004 81542398 := FitPiece.plain (L008.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,33,34,5,6⟩ State.av004 81542398 := FitPiece.cutX 2 (by decide) 29 n0011 n0030
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,33,34,5,6⟩ State.av001 74665600 := FitPiece.fee F004.valid n0010
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,33,34,2,3⟩ State.av001 74665600 := FitPiece.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,33,34,2,3⟩ State.av000 38469200 := FitPiece.fee F001.valid n0003
theorem n0037 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,66,67,12,13⟩ State.av015 81239246 := FitPiece.plain (L009.paid State.av015)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,66,67,12,13⟩ State.av014 76312880 := FitPiece.fee F015.valid n0037
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,1081344,1097728,13,14⟩ State.av014 76312880 := FitPiece.plain (L010.paid State.av014)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,66,67,13,14⟩ State.av014 76312880 := FitPiece.clip (460949/655360) ⟨655360,16,460949,491520,1081344,1097728,13,14⟩ C000.ok n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,66,67,6,7⟩ State.av014 76312880 := FitPiece.cutT 2 (by decide) 13 n0036 n0038
theorem n0044 : FitPiece.Good Runs9.All.table ⟨80,16,56,60,134,135,12,13⟩ State.av017 93968718 := FitPiece.plain (L011.paid State.av017)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨80,64,56,60,135,136,48,49⟩ State.av020 100658207 := FitPiece.plain (L012.paid State.av020)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨80,64,56,60,135,136,48,49⟩ State.av019 100102736 := FitPiece.fee F020.valid n0050
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,491520,1105920,1114112,49,50⟩ State.av019 100102736 := FitPiece.plain (L013.paid State.av019)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨80,64,56,60,135,136,49,50⟩ State.av019 100102736 := FitPiece.clip (459379/655360) ⟨655360,64,459379,491520,1105920,1114112,49,50⟩ C001.ok n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨80,32,56,60,135,136,24,25⟩ State.av019 100102736 := FitPiece.cutT 2 (by decide) 49 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨80,32,56,60,135,136,24,25⟩ State.av018 97491681 := FitPiece.fee F019.valid n0048
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,491520,1105920,1114112,25,26⟩ State.av021 99668889 := FitPiece.plain (L014.paid State.av021)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,491520,1105920,1114112,25,26⟩ State.av018 97491681 := FitPiece.fee F021.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨80,32,56,60,135,136,25,26⟩ State.av018 97491681 := FitPiece.clip (459954/655360) ⟨655360,32,459954,491520,1105920,1114112,25,26⟩ C002.ok n0054
theorem n0046 : FitPiece.Good Runs9.All.table ⟨80,16,56,60,135,136,12,13⟩ State.av018 97491681 := FitPiece.cutT 2 (by decide) 25 n0047 n0053
theorem n0045 : FitPiece.Good Runs9.All.table ⟨80,16,56,60,135,136,12,13⟩ State.av017 93968718 := FitPiece.fee F018.valid n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,67,68,12,13⟩ State.av017 93968718 := FitPiece.cutY 2 (by decide) 135 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,67,68,12,13⟩ State.av016 80359607 := FitPiece.fee F017.valid n0043
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,983040,2195456,2211840,13,14⟩ State.av022 89328552 := FitPiece.plain (L015.paid State.av022)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,983040,2211840,2228224,26,27⟩ State.av024 98695617 := FitPiece.plain (L016.paid State.av024)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,983040,2211840,2228224,26,27⟩ State.av023 93769251 := FitPiece.fee F024.valid n0063
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1966080,4423680,4440064,27,28⟩ State.av025 95350646 := FitPiece.plain (L017.paid State.av025)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1966080,4440064,4456448,27,28⟩ State.av026 98418947 := FitPiece.plain (L018.paid State.av026)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1966080,4440064,4456448,27,28⟩ State.av025 95350646 := FitPiece.fee F026.valid n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,983040,2211840,2228224,27,28⟩ State.av025 95350646 := FitPiece.cutY 2 (by decide) 4440064 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,983040,2211840,2228224,27,28⟩ State.av023 93769251 := FitPiece.fee F025.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,983040,2211840,2228224,27,28⟩ State.av023 93769251 := FitPiece.clip (461754/655360) ⟨1310720,32,923508,983040,2211840,2228224,27,28⟩ C004.ok n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,983040,2211840,2228224,13,14⟩ State.av023 93769251 := FitPiece.cutT 2 (by decide) 27 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,983040,2211840,2228224,13,14⟩ State.av022 89328552 := FitPiece.fee F023.valid n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,1097728,1114112,13,14⟩ State.av022 89328552 := FitPiece.cutY 2 (by decide) 2211840 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,1097728,1114112,13,14⟩ State.av016 80359607 := FitPiece.fee F022.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,67,68,13,14⟩ State.av016 80359607 := FitPiece.clip (460949/655360) ⟨655360,16,460949,491520,1097728,1114112,13,14⟩ C003.ok n0057
theorem n0041 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,67,68,6,7⟩ State.av016 80359607 := FitPiece.cutT 2 (by decide) 13 n0042 n0056
theorem n0040 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,67,68,6,7⟩ State.av014 76312880 := FitPiece.fee F016.valid n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,33,34,6,7⟩ State.av014 76312880 := FitPiece.cutY 2 (by decide) 67 n0035 n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,33,34,6,7⟩ State.av013 52955034 := FitPiece.fee F014.valid n0034
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,2162688,2195456,14,15⟩ State.av029 75961657 := FitPiece.plain (L019.paid State.av029)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,2162688,2195456,14,15⟩ State.av028 74667005 := FitPiece.fee F029.valid n0076
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,983040,2162688,2195456,15,16⟩ State.av028 74667005 := FitPiece.plain (L020.paid State.av028)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,2162688,2195456,15,16⟩ State.av028 74667005 := FitPiece.clip (463168/655360) ⟨1310720,16,926336,983040,2162688,2195456,15,16⟩ C006.ok n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,2162688,2195456,7,8⟩ State.av028 74667005 := FitPiece.cutT 2 (by decide) 15 n0075 n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,2162688,2195456,7,8⟩ State.av027 69297378 := FitPiece.fee F028.valid n0074
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1966080,4390912,4423680,14,15⟩ State.av031 87623935 := FitPiece.plain (L021.paid State.av031)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,64,1849532,1966080,4423680,4456448,56,57⟩ State.av034 97602568 := FitPiece.plain (L022.paid State.av034)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,64,1849532,1966080,4423680,4456448,56,57⟩ State.av033 94534267 := FitPiece.fee F034.valid n0089
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,64,1850540,1966080,4423680,4456448,57,58⟩ State.av035 97602568 := FitPiece.plain (L023.paid State.av035)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,64,1850540,1966080,4423680,4456448,57,58⟩ State.av033 94534267 := FitPiece.fee F035.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,64,1849532,1966080,4423680,4456448,57,58⟩ State.av033 94534267 := FitPiece.clip (462635/655360) ⟨2621440,64,1850540,1966080,4423680,4456448,57,58⟩ C007.ok n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1966080,4423680,4456448,28,29⟩ State.av033 94534267 := FitPiece.cutT 2 (by decide) 57 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1966080,4423680,4456448,28,29⟩ State.av032 93535782 := FitPiece.fee F033.valid n0087
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,32,1851400,1966080,4423680,4456448,29,30⟩ State.av036 96739911 := FitPiece.plain (L024.paid State.av036)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,32,1851400,1966080,4423680,4456448,29,30⟩ State.av032 93535782 := FitPiece.fee F036.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1966080,4423680,4456448,29,30⟩ State.av032 93535782 := FitPiece.clip (462850/655360) ⟨2621440,32,1851400,1966080,4423680,4456448,29,30⟩ C008.ok n0094
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1966080,4423680,4456448,14,15⟩ State.av032 93535782 := FitPiece.cutT 2 (by decide) 29 n0086 n0093
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1966080,4423680,4456448,14,15⟩ State.av031 87623935 := FitPiece.fee F032.valid n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,2195456,2228224,14,15⟩ State.av031 87623935 := FitPiece.cutY 2 (by decide) 4423680 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,2195456,2228224,14,15⟩ State.av030 74323751 := FitPiece.fee F031.valid n0082
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1966080,4390912,4423680,15,16⟩ State.av038 85291733 := FitPiece.plain (L025.paid State.av038)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1966080,4390912,4423680,15,16⟩ State.av037 83997081 := FitPiece.fee F038.valid n0100
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1966080,4423680,4456448,30,31⟩ State.av040 96427613 := FitPiece.plain (L026.paid State.av040)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1966080,4423680,4456448,30,31⟩ State.av039 91241253 := FitPiece.fee F040.valid n0104
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1966080,4423680,4456448,31,32⟩ State.av041 96515198 := FitPiece.plain (L027.paid State.av041)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1966080,4423680,4456448,31,32⟩ State.av039 91241253 := FitPiece.fee F041.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1966080,4423680,4456448,31,32⟩ State.av039 91241253 := FitPiece.clip (463351/655360) ⟨2621440,32,1853404,1966080,4423680,4456448,31,32⟩ C010.ok n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1966080,4423680,4456448,15,16⟩ State.av039 91241253 := FitPiece.cutT 2 (by decide) 31 n0103 n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1966080,4423680,4456448,15,16⟩ State.av037 83997081 := FitPiece.fee F039.valid n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,983040,2195456,2228224,15,16⟩ State.av037 83997081 := FitPiece.cutY 2 (by decide) 4423680 n0099 n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,983040,2195456,2228224,15,16⟩ State.av030 74323751 := FitPiece.fee F037.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,2195456,2228224,15,16⟩ State.av030 74323751 := FitPiece.clip (463168/655360) ⟨1310720,16,926336,983040,2195456,2228224,15,16⟩ C009.ok n0097
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,2195456,2228224,7,8⟩ State.av030 74323751 := FitPiece.cutT 2 (by decide) 15 n0081 n0096
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,2195456,2228224,7,8⟩ State.av027 69297378 := FitPiece.fee F030.valid n0080
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1081344,1114112,7,8⟩ State.av027 69297378 := FitPiece.cutY 2 (by decide) 2195456 n0073 n0079
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1081344,1114112,7,8⟩ State.av013 52955034 := FitPiece.fee F027.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,33,34,7,8⟩ State.av013 52955034 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,1081344,1114112,7,8⟩ C005.ok n0071
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,33,34,3,4⟩ State.av013 52955034 := FitPiece.cutT 2 (by decide) 7 n0033 n0070
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,33,34,3,4⟩ State.av000 38469200 := FitPiece.fee F013.valid n0032
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,33,34,1,2⟩ State.av000 38469200 := FitPiece.cutT 2 (by decide) 3 n0002 n0031
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,33,34,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,33,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_33_5
