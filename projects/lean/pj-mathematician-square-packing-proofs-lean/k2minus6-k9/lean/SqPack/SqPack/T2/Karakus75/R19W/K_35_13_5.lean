import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_35_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [625,22,4,21,21,45,64,46,0,43,2,32,5,3,8,5,1,21,9,50,20,22,145,14,10,22,5,12,15,125,1126,7,2,9,14,21,7,7,11,18,13,5,2,5,8,3,5,23,14,23,0,47,42,21,8,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,10,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,1,3,2,0,1,3,20,6,0,0,4,1,6,4,1,7,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,1,34,6,10,3,34,4,12,27,0,1,4,5,0,3,4,2,11,2,25,0,31,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,6,0,47,0,0,0,15,0,0,0,4,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,40,28,0,0,0,2,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,0,1,3,0,0,4,0,1,26,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,2,1,0,1,0,0,0,0,0,0,3,0,0,1,1,0,0,0,0,0,2,2,2,0,1,2,0,0,3,3,0,2,0,5,1,4,0,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,0,1,22,0,0,0,0,0,2,0,0,1,0,0,0,0,0,3,0,1,1,0,0,0,0,2,1,0,0,1,0,0,3,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,0,8,0,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,3,0,0,1,22,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,2,2,0,1,0,0,3,0,3]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [2,0,0,0,8,15,4,1,6,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,0,0,23]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,4,12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,29]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [3,5,0,13,4,2,1]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [6,0,0,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,9,2,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,9,11]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [21]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,23,2]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [2,0,0,24,0,6,2,0,2,3]
noncomputable def av017 := keep p017 av006
def p018 : List ℕ := [1,0,1,6,0,17,0,2,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,2,0,0,5,2,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,2,12,3]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [3,0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [15]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11,3]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [16,1]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [22,0,1,1]
noncomputable def av027 := keep p027 av018
def p028 : List ℕ := [1,0,1,1,4,14,3,0,2,2]
noncomputable def av028 := keep p028 av017
def p029 : List ℕ := [1,0,1,0,0,0,0,5,2,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,0,1,3,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,0,11,1]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [6,3,1,1]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [2,0,1,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,6]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0,0,10,0]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [0,2,17,0,1,1,0,0]
noncomputable def av040 := keep p040 av028
def p041 : List ℕ := [20]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,3,0,0,1,3,0,0,4,0,0,0,26,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,1,3,2,2,2,0,0,3,3,1,1,0,3,1,1,0,3,0,4,1,0]
noncomputable def av042 := keep p042 av000
def p043 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,12,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,0,0,4,0,2,1,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,0,1,7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,17,0,0,0,0,0]
noncomputable def av046 := keep p046 av043
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,35,36,13,14,1,2⟩ ⟨655360,2,1146880,1179648,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,1146880,1179648,439628,458752,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79593057 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,1146880,1179648,439628,458752,17,18⟩ ⟨655360,32,1146880,1179648,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,1146880,1179648,443112,458752,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,134213632),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79593057 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,1146880,1179648,439628,458752,9,10⟩ ⟨655360,16,1146880,1179648,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,32,1146880,1179648,446246,458752,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81679741 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,1146880,1179648,446246,458752,19,20⟩ ⟨655360,32,1146880,1179648,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,64,1146880,1179648,449050,458752,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81288032 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,1146880,1179648,449050,458752,39,40⟩ ⟨655360,64,1146880,1179648,450334,458752,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,128,1146880,1179648,450334,458752,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81288032 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,1146880,1179648,450334,458752,79,80⟩ ⟨655360,128,1146880,1179648,450947,458752,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,1146880,1179648,450947,458752,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81288032 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,8,1146880,1179648,439628,458752,5,6⟩ ⟨655360,8,1146880,1179648,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,64,2293760,2326528,903084,917504,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85638466 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,64,2293760,2326528,903084,917504,41,42⟩ ⟨1310720,64,2293760,2326528,905352,917504,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,64,2293760,2326528,905352,917504,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85638466 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,32,2326528,2359296,903084,917504,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,16)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83610726 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,1146880,1179648,451542,458752,21,22⟩ ⟨655360,32,1146880,1179648,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨1310720,64,2293760,2326528,907478,917504,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86979522 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,64,2293760,2326528,907478,917504,43,44⟩ ⟨1310720,64,2293760,2326528,909468,917504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨1310720,128,2293760,2326528,909468,917504,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86898659 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,128,2293760,2326528,909468,917504,87,88⟩ ⟨1310720,128,2293760,2326528,910412,917504,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨1310720,128,2293760,2326528,910412,917504,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,130944),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87406343 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,32,2326528,2359296,907478,917504,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86811497 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,16,1146880,1179648,451542,458752,11,12⟩ ⟨655360,16,1146880,1179648,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨5242880,128,9175040,9207808,3645296,3670016,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88744907 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,128,9175040,9207808,3645296,3670016,89,90⟩ ⟨5242880,128,9175040,9207808,3648808,3670016,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨5242880,128,9175040,9207808,3648808,3670016,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88744907 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5242880,64,9207808,9306112,3645296,3670016,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88815264 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,64,2293760,2326528,911324,917504,45,46⟩ ⟨1310720,64,2293760,2326528,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨2621440,128,4587520,4620288,1826100,1835008,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89680564 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L016
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,128,4587520,4620288,1826100,1835008,91,92⟩ ⟨2621440,128,4587520,4620288,1827736,1835008,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C014
namespace L017
def region : Geom := ⟨2621440,128,4587520,4620288,1827736,1835008,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90151480 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,64,4620288,4653056,1826100,1835008,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89372805 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,64,2326528,2359296,911324,917504,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87542457 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,64,2326528,2359296,911324,917504,45,46⟩ ⟨1310720,64,2326528,2359296,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨1310720,64,2326528,2359296,913050,917504,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87542457 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,1146880,1179648,455662,458752,23,24⟩ ⟨655360,32,1146880,1179648,457327,458752,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨2621440,128,4587520,4620288,1829308,1835008,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90791013 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,128,4587520,4620288,1829308,1835008,93,94⟩ ⟨2621440,128,4587520,4620288,1830820,1835008,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨2621440,128,4587520,4620288,1830820,1835008,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91372542 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,64,4620288,4653056,1829308,1835008,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90359871 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,64,2293760,2326528,914654,917504,47,48⟩ ⟨1310720,64,2293760,2326528,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨5242880,64,9175040,9207808,3664544,3670016,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,16128),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93227467 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,64,9207808,9240576,3664544,3670016,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92316267 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,64,4620288,4653056,1832272,1835008,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91551215 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,64,2326528,2359296,914654,917504,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89190381 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,64,2326528,2359296,914654,917504,47,48⟩ ⟨1310720,64,2326528,2359296,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨1310720,64,2326528,2359296,916136,917504,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89907470 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L028
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,4,1146880,1179648,439628,458752,3,4⟩ ⟨655360,4,1146880,1179648,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C020
namespace L029
def region : Geom := ⟨1310720,1024,2293760,2326528,917504,917504,768,769⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(4,24),(0,32)]
noncomputable def ver := Physical.table [(24,3),(0,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91877193 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L029
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,1024,2293760,2326528,917504,917504,769,784⟩ (458792/655360) = true := by decide +kernel
end V000
namespace L030
def region : Geom := ⟨1310720,64,2326528,2359296,917504,917504,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,160)]
noncomputable def ver := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90881046 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L030
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1146880,1179648,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1146880,1179648,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 30661608 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1146880,1179648,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 30661608 57538982 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1146880,1179648,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 57538982 79593057 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1146880,1179648,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 79593057 80606683 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1146880,1179648,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 30661608 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1146880,1179648,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 30661608 57538982 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1146880,1179648,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 57538982 79593057 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1146880,1179648,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 79593057 80606683 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1146880,1179648,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 80606683 81679741 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1146880,1179648,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p005 State.av003 80606683 81288032 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1146880,1179648,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 57538982 78862961 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1146880,1179648,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 78862961 80603281 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1146880,1179648,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 80603281 82606337 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2293760,2326528,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 82606337 85638466 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2326528,2359296,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p010 State.av008 82606337 83610726 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1146880,1179648,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av007 80603281 84717895 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2293760,2326528,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av011 84717895 86026299 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2293760,2326528,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av012 86026299 86979522 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2293760,2326528,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p014 State.av012 86026299 86898659 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2293760,2326528,910412,917504,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p015 State.av014 86898659 87406343 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2326528,2359296,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av011 84717895 86811497 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1146880,1179648,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av006 78862961 82669931 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1146880,1179648,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 80606683 81679741 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,1146880,1179648,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p005 State.av003 80606683 81288032 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,8,1146880,1179648,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 57538982 78862961 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,16,1146880,1179648,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 78862961 80603281 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,1146880,1179648,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 80603281 82606337 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,32,2293760,2326528,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 82606337 85638466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,32,2326528,2359296,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p010 State.av008 82606337 83610726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,32,1146880,1179648,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av007 80603281 84717895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,32,2293760,2326528,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av011 84717895 86026299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,64,2293760,2326528,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av012 86026299 86979522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,64,2293760,2326528,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p014 State.av012 86026299 86898659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,2293760,2326528,910412,917504,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p015 State.av014 86898659 87406343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,32,2326528,2359296,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av011 84717895 86811497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,16,1146880,1179648,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av006 78862961 82669931 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1146880,1179648,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 82669931 85314824 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2293760,2326528,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 85314824 87347935 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9175040,9207808,3645296,3670016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 87347935 88744907 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9207808,9306112,3645296,3670016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p021 State.av019 87347935 88815264 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2293760,2326528,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p022 State.av019 87347935 87775908 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4587520,4620288,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p023 State.av022 87775908 89172880 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4587520,4620288,1826100,1835008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p024 State.av023 89172880 89680564 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4587520,4620288,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p025 State.av023 89172880 90151480 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4620288,4653056,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p026 State.av022 87775908 89372805 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2326528,2359296,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p027 State.av018 85314824 87542457 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1146880,1179648,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av017 82669931 85266837 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2293760,2326528,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p029 State.av028 85266837 87803329 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2293760,2326528,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p030 State.av029 87803329 88274245 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4587520,4620288,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p031 State.av030 88274245 90283329 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4587520,4620288,1829308,1835008,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p032 State.av031 90283329 90791013 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4587520,4620288,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p033 State.av031 90283329 91372542 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,32,1146880,1179648,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 82669931 85314824 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,32,2293760,2326528,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 85314824 87347935 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,64,9175040,9207808,3645296,3670016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 87347935 88744907 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,64,9207808,9306112,3645296,3670016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p021 State.av019 87347935 88815264 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,64,2293760,2326528,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p022 State.av019 87347935 87775908 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,64,4587520,4620288,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p023 State.av022 87775908 89172880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,128,4587520,4620288,1826100,1835008,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p024 State.av023 89172880 89680564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,128,4587520,4620288,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p025 State.av023 89172880 90151480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,64,4620288,4653056,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p026 State.av022 87775908 89372805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,32,2326528,2359296,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p027 State.av018 85314824 87542457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,32,1146880,1179648,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av017 82669931 85266837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,32,2293760,2326528,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p029 State.av028 85266837 87803329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,64,2293760,2326528,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p030 State.av029 87803329 88274245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,64,4587520,4620288,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p031 State.av030 88274245 90283329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,128,4587520,4620288,1829308,1835008,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p032 State.av031 90283329 90791013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,128,4587520,4620288,1830820,1835008,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p033 State.av031 90283329 91372542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,4620288,4653056,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p034 State.av030 88274245 90359871 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2293760,2326528,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p035 State.av029 87803329 89863412 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4587520,4620288,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p036 State.av035 89863412 91458526 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9175040,9207808,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p037 State.av036 91458526 93227467 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,9207808,9240576,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p038 State.av036 91458526 92316267 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4620288,4653056,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p039 State.av035 89863412 91551215 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2326528,2359296,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p040 State.av028 85266837 89190381 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2326528,2359296,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p041 State.av040 89190381 89907470 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1146880,1179648,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p042 State.av000 30661608 59506391 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,64,4620288,4653056,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p034 State.av030 88274245 90359871 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,64,2293760,2326528,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p035 State.av029 87803329 89863412 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,64,4587520,4620288,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p036 State.av035 89863412 91458526 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,64,9175040,9207808,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p037 State.av036 91458526 93227467 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,64,9207808,9240576,3664544,3670016,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p038 State.av036 91458526 92316267 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,64,4620288,4653056,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p039 State.av035 89863412 91551215 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,32,2326528,2359296,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p040 State.av028 85266837 89190381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,64,2326528,2359296,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p041 State.av040 89190381 89907470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,4,1146880,1179648,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p042 State.av000 30661608 59506391 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1146880,1179648,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p043 State.av042 59506391 87639425 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2293760,2326528,917504,917504,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p044 State.av043 87639425 89972537 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2293760,2326528,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p045 State.av044 89972537 91877193 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2326528,2359296,917504,917504,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p046 State.av043 87639425 90881046 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,64,1146880,1179648,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p043 State.av042 59506391 87639425 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,64,2293760,2326528,917504,917504,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p044 State.av043 87639425 89972537 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2293760,2326528,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p045 State.av044 89972537 91877193 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,64,2326528,2359296,917504,917504,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p046 State.av043 87639425 90881046 = true := And.right (And.right (And.right (G004.all)))
end F046
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,439628,458752,16,17⟩ State.av002 79593057 := FitPiece.plain (L000.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,443112,458752,17,18⟩ State.av002 79593057 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,439628,458752,17,18⟩ State.av002 79593057 := FitPiece.clip (443112/655360) ⟨655360,32,1146880,1179648,443112,458752,17,18⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,439628,458752,8,9⟩ State.av002 79593057 := FitPiece.cutT 2 (by decide) 17 n0008 n0009
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,446246,458752,18,19⟩ State.av004 81679741 := FitPiece.plain (L002.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,446246,458752,18,19⟩ State.av003 80606683 := FitPiece.fee F004.valid n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,449050,458752,38,39⟩ State.av005 81288032 := FitPiece.plain (L003.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,450334,458752,78,79⟩ State.av005 81288032 := FitPiece.plain (L004.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,450947,458752,79,80⟩ State.av005 81288032 := FitPiece.plain (L005.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,1146880,1179648,450334,458752,79,80⟩ State.av005 81288032 := FitPiece.clip (450947/655360) ⟨655360,128,1146880,1179648,450947,458752,79,80⟩ C005.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,450334,458752,39,40⟩ State.av005 81288032 := FitPiece.cutT 2 (by decide) 79 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,449050,458752,39,40⟩ State.av005 81288032 := FitPiece.clip (450334/655360) ⟨655360,64,1146880,1179648,450334,458752,39,40⟩ C004.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,449050,458752,19,20⟩ State.av005 81288032 := FitPiece.cutT 2 (by decide) 39 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,449050,458752,19,20⟩ State.av003 80606683 := FitPiece.fee F005.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,446246,458752,19,20⟩ State.av003 80606683 := FitPiece.clip (449050/655360) ⟨655360,32,1146880,1179648,449050,458752,19,20⟩ C003.ok n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,446246,458752,9,10⟩ State.av003 80606683 := FitPiece.cutT 2 (by decide) 19 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,446246,458752,9,10⟩ State.av002 79593057 := FitPiece.fee F003.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,439628,458752,9,10⟩ State.av002 79593057 := FitPiece.clip (446246/655360) ⟨655360,16,1146880,1179648,446246,458752,9,10⟩ C002.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1146880,1179648,439628,458752,4,5⟩ State.av002 79593057 := FitPiece.cutT 2 (by decide) 9 n0007 n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1146880,1179648,439628,458752,4,5⟩ State.av001 57538982 := FitPiece.fee F002.valid n0006
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,64,2293760,2326528,903084,917504,40,41⟩ State.av009 85638466 := FitPiece.plain (L006.paid State.av009)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,64,2293760,2326528,905352,917504,41,42⟩ State.av009 85638466 := FitPiece.plain (L007.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,64,2293760,2326528,903084,917504,41,42⟩ State.av009 85638466 := FitPiece.clip (452676/655360) ⟨1310720,64,2293760,2326528,905352,917504,41,42⟩ C007.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,32,2293760,2326528,903084,917504,20,21⟩ State.av009 85638466 := FitPiece.cutT 2 (by decide) 41 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,32,2293760,2326528,903084,917504,20,21⟩ State.av008 82606337 := FitPiece.fee F009.valid n0033
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,32,2326528,2359296,903084,917504,20,21⟩ State.av010 83610726 := FitPiece.plain (L008.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,32,2326528,2359296,903084,917504,20,21⟩ State.av008 82606337 := FitPiece.fee F010.valid n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,451542,458752,20,21⟩ State.av008 82606337 := FitPiece.cutX 2 (by decide) 2326528 n0032 n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,451542,458752,20,21⟩ State.av007 80603281 := FitPiece.fee F008.valid n0031
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,64,2293760,2326528,907478,917504,42,43⟩ State.av013 86979522 := FitPiece.plain (L009.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,64,2293760,2326528,907478,917504,42,43⟩ State.av012 86026299 := FitPiece.fee F013.valid n0045
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,128,2293760,2326528,909468,917504,86,87⟩ State.av014 86898659 := FitPiece.plain (L010.paid State.av014)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,128,2293760,2326528,910412,917504,87,88⟩ State.av015 87406343 := FitPiece.plain (L011.paid State.av015)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,128,2293760,2326528,910412,917504,87,88⟩ State.av014 86898659 := FitPiece.fee F015.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,128,2293760,2326528,909468,917504,87,88⟩ State.av014 86898659 := FitPiece.clip (455206/655360) ⟨1310720,128,2293760,2326528,910412,917504,87,88⟩ C010.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,64,2293760,2326528,909468,917504,43,44⟩ State.av014 86898659 := FitPiece.cutT 2 (by decide) 87 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,64,2293760,2326528,909468,917504,43,44⟩ State.av012 86026299 := FitPiece.fee F014.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,64,2293760,2326528,907478,917504,43,44⟩ State.av012 86026299 := FitPiece.clip (454734/655360) ⟨1310720,64,2293760,2326528,909468,917504,43,44⟩ C009.ok n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,32,2293760,2326528,907478,917504,21,22⟩ State.av012 86026299 := FitPiece.cutT 2 (by decide) 43 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,32,2293760,2326528,907478,917504,21,22⟩ State.av011 84717895 := FitPiece.fee F012.valid n0043
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,32,2326528,2359296,907478,917504,21,22⟩ State.av016 86811497 := FitPiece.plain (L012.paid State.av016)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,32,2326528,2359296,907478,917504,21,22⟩ State.av011 84717895 := FitPiece.fee F016.valid n0054
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,453739,458752,21,22⟩ State.av011 84717895 := FitPiece.cutX 2 (by decide) 2326528 n0042 n0053
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,453739,458752,21,22⟩ State.av007 80603281 := FitPiece.fee F011.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,451542,458752,21,22⟩ State.av007 80603281 := FitPiece.clip (453739/655360) ⟨655360,32,1146880,1179648,453739,458752,21,22⟩ C008.ok n0040
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,451542,458752,10,11⟩ State.av007 80603281 := FitPiece.cutT 2 (by decide) 21 n0030 n0039
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,451542,458752,10,11⟩ State.av006 78862961 := FitPiece.fee F007.valid n0029
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,128,9175040,9207808,3645296,3670016,88,89⟩ State.av020 88744907 := FitPiece.plain (L013.paid State.av020)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,128,9175040,9207808,3648808,3670016,89,90⟩ State.av020 88744907 := FitPiece.plain (L014.paid State.av020)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,128,9175040,9207808,3645296,3670016,89,90⟩ State.av020 88744907 := FitPiece.clip (456101/655360) ⟨5242880,128,9175040,9207808,3648808,3670016,89,90⟩ C012.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9207808,3645296,3670016,44,45⟩ State.av020 88744907 := FitPiece.cutT 2 (by decide) 89 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9207808,3645296,3670016,44,45⟩ State.av019 87347935 := FitPiece.fee F020.valid n0064
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,64,9207808,9306112,3645296,3670016,44,45⟩ State.av021 88815264 := FitPiece.plain (L015.paid State.av021)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,64,9207808,9306112,3645296,3670016,44,45⟩ State.av019 87347935 := FitPiece.fee F021.valid n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,64,2293760,2326528,911324,917504,44,45⟩ State.av019 87347935 := FitPiece.cutX 4 (by decide) 9207808 n0063 n0068
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,128,4587520,4620288,1826100,1835008,90,91⟩ State.av024 89680564 := FitPiece.plain (L016.paid State.av024)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,128,4587520,4620288,1826100,1835008,90,91⟩ State.av023 89172880 := FitPiece.fee F024.valid n0076
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,128,4587520,4620288,1827736,1835008,91,92⟩ State.av025 90151480 := FitPiece.plain (L017.paid State.av025)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,128,4587520,4620288,1827736,1835008,91,92⟩ State.av023 89172880 := FitPiece.fee F025.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,128,4587520,4620288,1826100,1835008,91,92⟩ State.av023 89172880 := FitPiece.clip (456934/655360) ⟨2621440,128,4587520,4620288,1827736,1835008,91,92⟩ C014.ok n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,64,4587520,4620288,1826100,1835008,45,46⟩ State.av023 89172880 := FitPiece.cutT 2 (by decide) 91 n0075 n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,64,4587520,4620288,1826100,1835008,45,46⟩ State.av022 87775908 := FitPiece.fee F023.valid n0074
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,64,4620288,4653056,1826100,1835008,45,46⟩ State.av026 89372805 := FitPiece.plain (L018.paid State.av026)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,64,4620288,4653056,1826100,1835008,45,46⟩ State.av022 87775908 := FitPiece.fee F026.valid n0081
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,64,2293760,2326528,913050,917504,45,46⟩ State.av022 87775908 := FitPiece.cutX 2 (by decide) 4620288 n0073 n0080
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,64,2293760,2326528,913050,917504,45,46⟩ State.av019 87347935 := FitPiece.fee F022.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,64,2293760,2326528,911324,917504,45,46⟩ State.av019 87347935 := FitPiece.clip (456525/655360) ⟨1310720,64,2293760,2326528,913050,917504,45,46⟩ C013.ok n0071
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,32,2293760,2326528,911324,917504,22,23⟩ State.av019 87347935 := FitPiece.cutT 2 (by decide) 45 n0062 n0070
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,32,2293760,2326528,911324,917504,22,23⟩ State.av018 85314824 := FitPiece.fee F019.valid n0061
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,64,2326528,2359296,911324,917504,44,45⟩ State.av027 87542457 := FitPiece.plain (L019.paid State.av027)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,64,2326528,2359296,913050,917504,45,46⟩ State.av027 87542457 := FitPiece.plain (L020.paid State.av027)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,64,2326528,2359296,911324,917504,45,46⟩ State.av027 87542457 := FitPiece.clip (456525/655360) ⟨1310720,64,2326528,2359296,913050,917504,45,46⟩ C015.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,32,2326528,2359296,911324,917504,22,23⟩ State.av027 87542457 := FitPiece.cutT 2 (by decide) 45 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,32,2326528,2359296,911324,917504,22,23⟩ State.av018 85314824 := FitPiece.fee F027.valid n0083
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,455662,458752,22,23⟩ State.av018 85314824 := FitPiece.cutX 2 (by decide) 2326528 n0060 n0082
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,455662,458752,22,23⟩ State.av017 82669931 := FitPiece.fee F018.valid n0059
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,128,4587520,4620288,1829308,1835008,92,93⟩ State.av032 90791013 := FitPiece.plain (L021.paid State.av032)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,128,4587520,4620288,1829308,1835008,92,93⟩ State.av031 90283329 := FitPiece.fee F032.valid n0097
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,128,4587520,4620288,1830820,1835008,93,94⟩ State.av033 91372542 := FitPiece.plain (L022.paid State.av033)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,128,4587520,4620288,1830820,1835008,93,94⟩ State.av031 90283329 := FitPiece.fee F033.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,128,4587520,4620288,1829308,1835008,93,94⟩ State.av031 90283329 := FitPiece.clip (457705/655360) ⟨2621440,128,4587520,4620288,1830820,1835008,93,94⟩ C017.ok n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,4587520,4620288,1829308,1835008,46,47⟩ State.av031 90283329 := FitPiece.cutT 2 (by decide) 93 n0096 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,64,4587520,4620288,1829308,1835008,46,47⟩ State.av030 88274245 := FitPiece.fee F031.valid n0095
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,64,4620288,4653056,1829308,1835008,46,47⟩ State.av034 90359871 := FitPiece.plain (L023.paid State.av034)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,64,4620288,4653056,1829308,1835008,46,47⟩ State.av030 88274245 := FitPiece.fee F034.valid n0102
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,64,2293760,2326528,914654,917504,46,47⟩ State.av030 88274245 := FitPiece.cutX 2 (by decide) 4620288 n0094 n0101
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,64,2293760,2326528,914654,917504,46,47⟩ State.av029 87803329 := FitPiece.fee F030.valid n0093
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9207808,3664544,3670016,47,48⟩ State.av037 93227467 := FitPiece.plain (L024.paid State.av037)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,64,9175040,9207808,3664544,3670016,47,48⟩ State.av036 91458526 := FitPiece.fee F037.valid n0109
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,64,9207808,9240576,3664544,3670016,47,48⟩ State.av038 92316267 := FitPiece.plain (L025.paid State.av038)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,64,9207808,9240576,3664544,3670016,47,48⟩ State.av036 91458526 := FitPiece.fee F038.valid n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,64,4587520,4620288,1832272,1835008,47,48⟩ State.av036 91458526 := FitPiece.cutX 2 (by decide) 9207808 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,64,4587520,4620288,1832272,1835008,47,48⟩ State.av035 89863412 := FitPiece.fee F036.valid n0107
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,64,4620288,4653056,1832272,1835008,47,48⟩ State.av039 91551215 := FitPiece.plain (L026.paid State.av039)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,64,4620288,4653056,1832272,1835008,47,48⟩ State.av035 89863412 := FitPiece.fee F039.valid n0113
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,64,2293760,2326528,916136,917504,47,48⟩ State.av035 89863412 := FitPiece.cutX 2 (by decide) 4620288 n0106 n0112
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,64,2293760,2326528,916136,917504,47,48⟩ State.av029 87803329 := FitPiece.fee F035.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,64,2293760,2326528,914654,917504,47,48⟩ State.av029 87803329 := FitPiece.clip (458068/655360) ⟨1310720,64,2293760,2326528,916136,917504,47,48⟩ C018.ok n0104
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,32,2293760,2326528,914654,917504,23,24⟩ State.av029 87803329 := FitPiece.cutT 2 (by decide) 47 n0092 n0103
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,32,2293760,2326528,914654,917504,23,24⟩ State.av028 85266837 := FitPiece.fee F029.valid n0091
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,64,2326528,2359296,914654,917504,46,47⟩ State.av040 89190381 := FitPiece.plain (L027.paid State.av040)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,64,2326528,2359296,916136,917504,47,48⟩ State.av041 89907470 := FitPiece.plain (L028.paid State.av041)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,64,2326528,2359296,916136,917504,47,48⟩ State.av040 89190381 := FitPiece.fee F041.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,64,2326528,2359296,914654,917504,47,48⟩ State.av040 89190381 := FitPiece.clip (458068/655360) ⟨1310720,64,2326528,2359296,916136,917504,47,48⟩ C019.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,32,2326528,2359296,914654,917504,23,24⟩ State.av040 89190381 := FitPiece.cutT 2 (by decide) 47 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,32,2326528,2359296,914654,917504,23,24⟩ State.av028 85266837 := FitPiece.fee F040.valid n0115
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,457327,458752,23,24⟩ State.av028 85266837 := FitPiece.cutX 2 (by decide) 2326528 n0090 n0114
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,457327,458752,23,24⟩ State.av017 82669931 := FitPiece.fee F028.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,32,1146880,1179648,455662,458752,23,24⟩ State.av017 82669931 := FitPiece.clip (457327/655360) ⟨655360,32,1146880,1179648,457327,458752,23,24⟩ C016.ok n0088
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,455662,458752,11,12⟩ State.av017 82669931 := FitPiece.cutT 2 (by decide) 23 n0058 n0087
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,455662,458752,11,12⟩ State.av006 78862961 := FitPiece.fee F017.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,16,1146880,1179648,451542,458752,11,12⟩ State.av006 78862961 := FitPiece.clip (455662/655360) ⟨655360,16,1146880,1179648,455662,458752,11,12⟩ C011.ok n0056
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,8,1146880,1179648,451542,458752,5,6⟩ State.av006 78862961 := FitPiece.cutT 2 (by decide) 11 n0028 n0055
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,8,1146880,1179648,451542,458752,5,6⟩ State.av001 57538982 := FitPiece.fee F006.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,8,1146880,1179648,439628,458752,5,6⟩ State.av001 57538982 := FitPiece.clip (451542/655360) ⟨655360,8,1146880,1179648,451542,458752,5,6⟩ C006.ok n0026
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1146880,1179648,439628,458752,2,3⟩ State.av001 57538982 := FitPiece.cutT 2 (by decide) 5 n0005 n0025
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1146880,1179648,439628,458752,2,3⟩ State.av000 30661608 := FitPiece.fee F001.valid n0004
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2293760,2326528,917504,917504,768,769⟩ State.av045 91877193 := FitPiece.plain (L029.paid State.av045)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2293760,2326528,917504,917504,768,769⟩ State.av044 89972537 := FitPiece.fee F045.valid n0128
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2293760,2326528,917504,917504,769,784⟩ State.av044 89972537 := FitPiece.void (458792/655360) V000.ok
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,64,2293760,2326528,917504,917504,48,49⟩ State.av044 89972537 := FitPiece.cutT 16 (by decide) 769 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,64,2293760,2326528,917504,917504,48,49⟩ State.av043 87639425 := FitPiece.fee F044.valid n0126
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,64,2326528,2359296,917504,917504,48,49⟩ State.av046 90881046 := FitPiece.plain (L030.paid State.av046)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,64,2326528,2359296,917504,917504,48,49⟩ State.av043 87639425 := FitPiece.fee F046.valid n0131
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,458752,458752,48,49⟩ State.av043 87639425 := FitPiece.cutX 2 (by decide) 2326528 n0125 n0130
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,458752,458752,48,49⟩ State.av042 59506391 := FitPiece.fee F043.valid n0124
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,64,1146880,1179648,458752,458752,49,64⟩ State.av042 59506391 := FitPiece.void (459379/655360) V001.ok
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,4,1146880,1179648,458752,458752,3,4⟩ State.av042 59506391 := FitPiece.cutT 16 (by decide) 49 n0123 n0132
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,4,1146880,1179648,458752,458752,3,4⟩ State.av000 30661608 := FitPiece.fee F042.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,4,1146880,1179648,439628,458752,3,4⟩ State.av000 30661608 := FitPiece.clip (458752/655360) ⟨655360,4,1146880,1179648,458752,458752,3,4⟩ C020.ok n0121
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1146880,1179648,439628,458752,1,2⟩ State.av000 30661608 := FitPiece.cutT 2 (by decide) 3 n0003 n0120
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1146880,1179648,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,35,36,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1146880,1179648,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨35,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_35_13_5
