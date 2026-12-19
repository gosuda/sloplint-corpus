import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_37_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,64,46,0,43,2,32,3,1,3,8,5,1,21,9,50,20,22,135,24,10,22,5,12,15,1288,19,1,7,4,2,10,0,18,13,5,2,4,0,8,3,29,14,0,5,16,0,30,16,42,21,8,0,0,6,2,54,24,12,3,13,9,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,93,9,8,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,5,0,0,0,1,4,0,0,0,0,50,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,1,0,0,1,3,3,3,2,0,0,2,1,3,0,0,1,0,4,1,1,0,0,3,1,0,6,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,1,0,0,2,0,47,0,0,0,0,0,0,0,0,1,1,2,0,1,1,0,0,0,0,0,1,0,0,2,0,2,1,0,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,2,7,1,12,0,0,0,0,1,7,2,0,0,1,0,0,1,2,0,0,2,0,0,0,1,0,0,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,3,2,0,0,0,0,0,0,0,1,0,4,4,0,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,2,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,0,2,3,3,0,0,0,1,0,12,0,1,6,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [0,7,0,2,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,5,3,0,0,7,7]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [6,0,3,0,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,4,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,1,0,0,0,0,0,2,0,3,0,0,25,0,2,0,0,1,0,0,1,0,1,0,0,2,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [0,4,12,0,0,0,0,1,0,0,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,1,3,2,2,2,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,0,23,1,1,0]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,10,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [20,2]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [4,0,0,3,2,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [24]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [21,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,0,3,18,0,0,6,2,1,2]
noncomputable def av028 := keep p028 av015
def p029 : List ℕ := [1,8,4,0,1,0,3,1,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,0,0,2,1,0,2,0,0,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,6,0,4]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,28,1,1]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [14,0,0,0,0,6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9,0,8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [14]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,14]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [22]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [22]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [18,3,2,0,0,0]
noncomputable def av041 := keep p041 av034
def p042 : List ℕ := [14,2,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [19]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [23]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [1,1,2,0,0,0,0,0,0,1,0,1,0,44,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def av046 := keep p046 av000
def p047 : List ℕ := [0,0,0,0,0,0,2,0,0,0,16,1,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,1,1,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [17,1,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,0,21,0,0]
noncomputable def av050 := keep p050 av048
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,37,38,1,2⟩ ⟨655360,2,439628,458752,1212416,1245184,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,439628,458752,1212416,1245184,16,17⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554304),(0,274877890560),(0,4398046494720),(0,281474001534987),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98258264 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1212416,1245184,17,18⟩ ⟨655360,32,443112,458752,1212416,1245184,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,443112,458752,1212416,1245184,34,35⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554304),(0,274877890560),(0,4398046494720),(0,281474001534987),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95863886 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,443112,458752,1212416,1245184,35,36⟩ ⟨655360,64,444721,458752,1212416,1245184,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,444721,458752,1212416,1245184,35,36⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554304),(0,274877890560),(0,4398046494720),(0,281474001534987),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95863886 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1212416,1245184,9,10⟩ ⟨655360,16,446246,458752,1212416,1245184,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,64,446246,458752,1212416,1245184,36,37⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554304),(0,274877890560),(0,4398046494720),(0,281474001534987),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95288999 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,446246,458752,1212416,1245184,37,38⟩ ⟨655360,64,447688,458752,1212416,1245184,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,64,447688,458752,1212416,1245184,37,38⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554304),(0,274877890560),(0,4398046494720),(0,281474001534987),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94921824 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,1212416,1245184,19,20⟩ ⟨655360,32,449050,458752,1212416,1245184,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,64,449050,458752,1212416,1245184,38,39⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554304),(0,274877890560),(0,4398046494720),(0,281474001534987),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95190772 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,449050,458752,1212416,1245184,39,40⟩ ⟨655360,64,450334,458752,1212416,1245184,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,450334,458752,1212416,1245184,78,79⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554304),(0,274877890560),(0,4398046494720),(0,281474001534987),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94357086 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,450334,458752,1212416,1245184,79,80⟩ ⟨655360,128,450947,458752,1212416,1245184,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,450947,458752,1212416,1245184,79,80⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554304),(0,274877890560),(0,4398046494720),(0,281474001534987),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94357086 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1212416,1245184,5,6⟩ ⟨655360,8,451542,458752,1212416,1245184,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨1310720,32,903084,917504,2424832,2457600,20,21⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554304),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99973902 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,2424832,2457600,21,22⟩ ⟨1310720,32,907478,917504,2424832,2457600,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨1310720,32,907478,917504,2424832,2457600,21,22⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554304),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99973902 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,32,1806168,1835008,4915200,4947968,20,21⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,33554304),(0,274877890560),(0,4398046494720),(0,9007198279565323),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93350483 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,64,1806168,1835008,4947968,4980736,40,41⟩
noncomputable def hor := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,2096896),(0,33554304),(0,274877890560),(0,17592186028032),(0,9007198279565323),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86755054 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,64,1806168,1835008,4947968,4980736,41,42⟩ ⟨2621440,64,1810704,1835008,4947968,4980736,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨2621440,64,1810704,1835008,4947968,4980736,41,42⟩
noncomputable def hor := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,2096896),(0,33554304),(0,274877890560),(0,17592186028032),(0,9007198279565323),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86755054 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,2457600,2490368,21,22⟩ ⟨1310720,32,907478,917504,2457600,2490368,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨2621440,32,1814956,1835008,4915200,4947968,21,22⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,2096896),(0,33554304),(0,274877890560),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93604304 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,64,1814956,1835008,4947968,4980736,42,43⟩
noncomputable def hor := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,2096896),(0,33554304),(0,274877890560),(0,17592186028032),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87545023 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,64,1814956,1835008,4947968,4980736,43,44⟩ ⟨2621440,64,1818936,1835008,4947968,4980736,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨2621440,64,1818936,1835008,4947968,4980736,43,44⟩
noncomputable def hor := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,2096896),(0,33554304),(0,274877890560),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87081307 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,1212416,1245184,11,12⟩ ⟨655360,16,455662,458752,1212416,1245184,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨1310720,32,911324,917504,2424832,2457600,22,23⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100043381 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L016
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,2424832,2457600,23,24⟩ ⟨1310720,32,914654,917504,2424832,2457600,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C014
namespace L017
def region : Geom := ⟨1310720,64,914654,917504,2424832,2457600,46,47⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98133678 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L017
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,64,914654,917504,2424832,2457600,47,48⟩ ⟨1310720,64,916136,917504,2424832,2457600,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C015
namespace L018
def region : Geom := ⟨2621440,64,1832272,1835008,4849664,4882432,47,48⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474001534987),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98172336 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,64,1832272,1835008,4882432,4915200,47,48⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,2096896),(0,8388480),(0,68719460352),(0,4398046494720),(0,281474001534987),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95096400 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,64,1822648,1835008,4915200,4947968,44,45⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,2096896),(0,33554304),(0,274877890560),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91340621 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,4915200,4947968,45,46⟩ ⟨2621440,64,1826100,1835008,4915200,4947968,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨2621440,128,1826100,1835008,4915200,4947968,90,91⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,2096896),(0,33554304),(0,274877890560),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90462017 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,128,1826100,1835008,4915200,4947968,91,92⟩ ⟨2621440,128,1827736,1835008,4915200,4947968,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨2621440,128,1827736,1835008,4915200,4947968,91,92⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,2096896),(0,33554304),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90462017 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,128,1822648,1835008,4947968,4980736,88,89⟩
noncomputable def hor := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,2096896),(0,33554304),(0,274877890560),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87024401 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,128,1822648,1835008,4947968,4980736,89,90⟩ ⟨2621440,128,1824404,1835008,4947968,4980736,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨2621440,128,1824404,1835008,4947968,4980736,89,90⟩
noncomputable def hor := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33554304),(0,274877890560),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87024401 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L024
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,4947968,4980736,45,46⟩ ⟨2621440,64,1826100,1835008,4947968,4980736,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C019
namespace L025
def region : Geom := ⟨2621440,64,1826100,1835008,4947968,4980736,45,46⟩
noncomputable def hor := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33554304),(0,274877890560),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87387552 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L025
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,2457600,2490368,23,24⟩ ⟨1310720,32,914654,917504,2457600,2490368,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C020
namespace L026
def region : Geom := ⟨5242880,64,3658616,3670016,9830400,9863168,46,47⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,2096896),(0,33554304),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92984834 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,64,3658616,3670016,9863168,9895936,46,47⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33554304),(0,274877890560),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89541723 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L027
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,64,1829308,1835008,4915200,4947968,47,48⟩ ⟨2621440,64,1832272,1835008,4915200,4947968,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C021
namespace L028
def region : Geom := ⟨5242880,64,3664544,3670016,9830400,9863168,47,48⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33554304),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92984834 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,64,3664544,3670016,9863168,9895936,47,48⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33554304),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89541723 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,64,1829308,1835008,4947968,4980736,46,47⟩
noncomputable def hor := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33554304),(0,274877890560),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87476030 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L030
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,64,1829308,1835008,4947968,4980736,47,48⟩ ⟨2621440,64,1832272,1835008,4947968,4980736,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C022
namespace L031
def region : Geom := ⟨2621440,64,1832272,1835008,4947968,4980736,47,48⟩
noncomputable def hor := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,63),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33554304),(0,274877890560),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87476030 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L031
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1212416,1245184,3,4⟩ ⟨655360,4,458752,458752,1212416,1245184,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C023
namespace L032
def region : Geom := ⟨1310720,1024,917504,917504,2424832,2457600,768,769⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96742958 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,1024,917504,917504,2457600,2490368,768,769⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,2096896),(0,33554304),(0,68719460352),(0,4398046494720),(0,9007198279565323),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90050307 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L033
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,458752,458752,1212416,1245184,769,784⟩ (458792/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,1212416,1245184,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1212416,1245184,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 46750850 = true) ∧ (PieceCheck.feeOK ⟨655360,4,439628,458752,1212416,1245184,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 46750850 60614002 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1212416,1245184,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 46750850 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1212416,1245184,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 46750850 60614002 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,439628,458752,1212416,1245184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 60614002 78149266 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,1212416,1245184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 78149266 89344839 = true) ∧ (PieceCheck.feeOK ⟨655360,32,439628,458752,1212416,1245184,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 89344839 98258264 = true) ∧ (PieceCheck.feeOK ⟨655360,32,443112,458752,1212416,1245184,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av003 89344839 92420775 = true) ∧ (PieceCheck.feeOK ⟨655360,64,443112,458752,1212416,1245184,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av005 92420775 95863886 = true) ∧ (PieceCheck.feeOK ⟨655360,64,444721,458752,1212416,1245184,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p007 State.av005 92420775 95863886 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,1212416,1245184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av002 78149266 87225946 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,1212416,1245184,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 87225946 91845888 = true) ∧ (PieceCheck.feeOK ⟨655360,64,446246,458752,1212416,1245184,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 91845888 95288999 = true) ∧ (PieceCheck.feeOK ⟨655360,64,447688,458752,1212416,1245184,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p011 State.av009 91845888 94921824 = true) ∧ (PieceCheck.feeOK ⟨655360,32,449050,458752,1212416,1245184,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av008 87225946 90001553 = true) ∧ (PieceCheck.feeOK ⟨655360,64,449050,458752,1212416,1245184,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p013 State.av012 90001553 95190772 = true) ∧ (PieceCheck.feeOK ⟨655360,64,450334,458752,1212416,1245184,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p014 State.av012 90001553 94357086 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,1212416,1245184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 60614002 78149266 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,1212416,1245184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 78149266 89344839 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,439628,458752,1212416,1245184,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 89344839 98258264 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,1212416,1245184,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av003 89344839 92420775 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,443112,458752,1212416,1245184,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av005 92420775 95863886 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,444721,458752,1212416,1245184,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p007 State.av005 92420775 95863886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,1212416,1245184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av002 78149266 87225946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,1212416,1245184,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 87225946 91845888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,446246,458752,1212416,1245184,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 91845888 95288999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,447688,458752,1212416,1245184,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p011 State.av009 91845888 94921824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,1212416,1245184,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av008 87225946 90001553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,449050,458752,1212416,1245184,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p013 State.av012 90001553 95190772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,450334,458752,1212416,1245184,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p014 State.av012 90001553 94357086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,451542,458752,1212416,1245184,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av001 60614002 80351859 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,1212416,1245184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 80351859 84398754 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,903084,917504,2424832,2457600,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 84398754 93454855 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,903084,917504,2424832,2457600,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 93454855 99973902 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,2424832,2457600,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p019 State.av017 93454855 99973902 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,903084,917504,2457600,2490368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av016 84398754 85866273 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,903084,917504,2457600,2490368,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 85866273 86755054 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1806168,1835008,4915200,4947968,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 86755054 93350483 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,2457600,2490368,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av020 85866273 86524395 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1835008,4915200,4947968,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av023 86524395 93604304 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1835008,4947968,4980736,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av023 86524395 86656242 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1814956,1835008,4947968,4980736,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av025 86656242 87545023 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,4947968,4980736,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p027 State.av025 86656242 87081307 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,1212416,1245184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av015 80351859 84249838 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,1212416,1245184,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av001 60614002 80351859 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,1212416,1245184,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 80351859 84398754 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,16,903084,917504,2424832,2457600,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 84398754 93454855 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,2424832,2457600,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 93454855 99973902 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,2424832,2457600,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p019 State.av017 93454855 99973902 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,16,903084,917504,2457600,2490368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av016 84398754 85866273 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,2457600,2490368,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 85866273 86755054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,32,1806168,1835008,4915200,4947968,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 86755054 93350483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,2457600,2490368,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p023 State.av020 85866273 86524395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1835008,4915200,4947968,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av023 86524395 93604304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1835008,4947968,4980736,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av023 86524395 86656242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,64,1814956,1835008,4947968,4980736,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av025 86656242 87545023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,4947968,4980736,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p027 State.av025 86656242 87081307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,1212416,1245184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av015 80351859 84249838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,911324,917504,2424832,2457600,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av028 84249838 88635934 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,2424832,2457600,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 88635934 100043381 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,914654,917504,2424832,2457600,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av029 88635934 95096400 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,914654,917504,2424832,2457600,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p032 State.av031 95096400 98133678 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1832272,1835008,4849664,4882432,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p033 State.av031 95096400 98172336 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,911324,917504,2457600,2490368,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av028 84249838 85106277 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,2457600,2490368,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 85106277 86656242 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,4915200,4947968,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 86656242 89734871 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,4915200,4947968,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p037 State.av036 89734871 91340621 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,4915200,4947968,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p038 State.av036 89734871 90462017 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,4947968,4980736,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p039 State.av035 86656242 87024401 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,4947968,4980736,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p040 State.av039 87024401 87387552 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,914654,917504,2457600,2490368,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p041 State.av034 85106277 87112879 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,4915200,4947968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p042 State.av041 87112879 89541723 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3658616,3670016,9830400,9863168,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p043 State.av042 89541723 92984834 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3664544,3670016,9830400,9863168,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p044 State.av042 89541723 92984834 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,16,911324,917504,2424832,2457600,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av028 84249838 88635934 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,2424832,2457600,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 88635934 100043381 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,2424832,2457600,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av029 88635934 95096400 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,64,914654,917504,2424832,2457600,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p032 State.av031 95096400 98133678 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,64,1832272,1835008,4849664,4882432,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p033 State.av031 95096400 98172336 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,16,911324,917504,2457600,2490368,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av028 84249838 85106277 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,2457600,2490368,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 85106277 86656242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,4915200,4947968,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 86656242 89734871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,4915200,4947968,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p037 State.av036 89734871 91340621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,4915200,4947968,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p038 State.av036 89734871 90462017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,4947968,4980736,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p039 State.av035 86656242 87024401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,4947968,4980736,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p040 State.av039 87024401 87387552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,2457600,2490368,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p041 State.av034 85106277 87112879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,4915200,4947968,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p042 State.av041 87112879 89541723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,64,3658616,3670016,9830400,9863168,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p043 State.av042 89541723 92984834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,64,3664544,3670016,9830400,9863168,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p044 State.av042 89541723 92984834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,4947968,4980736,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av041 87112879 87476030 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,1212416,1245184,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p046 State.av000 46750850 69095343 = true) ∧ (PieceCheck.feeOK ⟨655360,64,458752,458752,1212416,1245184,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p047 State.av046 69095343 86467618 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,458752,458752,1212416,1245184,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p048 State.av047 86467618 88618161 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,917504,917504,2424832,2457600,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p049 State.av048 88618161 96742958 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,917504,917504,2457600,2490368,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p050 State.av048 88618161 90050307 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,4947968,4980736,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av041 87112879 87476030 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,1212416,1245184,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p046 State.av000 46750850 69095343 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,1212416,1245184,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p047 State.av046 69095343 86467618 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,1024,458752,458752,1212416,1245184,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p048 State.av047 86467618 88618161 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,1024,917504,917504,2424832,2457600,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p049 State.av048 88618161 96742958 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,1024,917504,917504,2457600,2490368,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p050 State.av048 88618161 90050307 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F050
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1212416,1245184,16,17⟩ State.av004 98258264 := FitPiece.plain (L000.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1212416,1245184,16,17⟩ State.av003 89344839 := FitPiece.fee F004.valid n0010
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1212416,1245184,34,35⟩ State.av006 95863886 := FitPiece.plain (L001.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1212416,1245184,34,35⟩ State.av005 92420775 := FitPiece.fee F006.valid n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,1212416,1245184,35,36⟩ State.av007 95863886 := FitPiece.plain (L002.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,1212416,1245184,35,36⟩ State.av005 92420775 := FitPiece.fee F007.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1212416,1245184,35,36⟩ State.av005 92420775 := FitPiece.clip (444721/655360) ⟨655360,64,444721,458752,1212416,1245184,35,36⟩ C002.ok n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1212416,1245184,17,18⟩ State.av005 92420775 := FitPiece.cutT 2 (by decide) 35 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1212416,1245184,17,18⟩ State.av003 89344839 := FitPiece.fee F005.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1212416,1245184,17,18⟩ State.av003 89344839 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,1212416,1245184,17,18⟩ C001.ok n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1212416,1245184,8,9⟩ State.av003 89344839 := FitPiece.cutT 2 (by decide) 17 n0009 n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1212416,1245184,8,9⟩ State.av002 78149266 := FitPiece.fee F003.valid n0008
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,1212416,1245184,36,37⟩ State.av010 95288999 := FitPiece.plain (L003.paid State.av010)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,1212416,1245184,36,37⟩ State.av009 91845888 := FitPiece.fee F010.valid n0025
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,447688,458752,1212416,1245184,37,38⟩ State.av011 94921824 := FitPiece.plain (L004.paid State.av011)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,447688,458752,1212416,1245184,37,38⟩ State.av009 91845888 := FitPiece.fee F011.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,1212416,1245184,37,38⟩ State.av009 91845888 := FitPiece.clip (447688/655360) ⟨655360,64,447688,458752,1212416,1245184,37,38⟩ C004.ok n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1212416,1245184,18,19⟩ State.av009 91845888 := FitPiece.cutT 2 (by decide) 37 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1212416,1245184,18,19⟩ State.av008 87225946 := FitPiece.fee F009.valid n0023
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,1212416,1245184,38,39⟩ State.av013 95190772 := FitPiece.plain (L005.paid State.av013)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,1212416,1245184,38,39⟩ State.av012 90001553 := FitPiece.fee F013.valid n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,450334,458752,1212416,1245184,78,79⟩ State.av014 94357086 := FitPiece.plain (L006.paid State.av014)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,450947,458752,1212416,1245184,79,80⟩ State.av014 94357086 := FitPiece.plain (L007.paid State.av014)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,450334,458752,1212416,1245184,79,80⟩ State.av014 94357086 := FitPiece.clip (450947/655360) ⟨655360,128,450947,458752,1212416,1245184,79,80⟩ C007.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,1212416,1245184,39,40⟩ State.av014 94357086 := FitPiece.cutT 2 (by decide) 79 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,1212416,1245184,39,40⟩ State.av012 90001553 := FitPiece.fee F014.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,1212416,1245184,39,40⟩ State.av012 90001553 := FitPiece.clip (450334/655360) ⟨655360,64,450334,458752,1212416,1245184,39,40⟩ C006.ok n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1212416,1245184,19,20⟩ State.av012 90001553 := FitPiece.cutT 2 (by decide) 39 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1212416,1245184,19,20⟩ State.av008 87225946 := FitPiece.fee F012.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1212416,1245184,19,20⟩ State.av008 87225946 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,1212416,1245184,19,20⟩ C005.ok n0030
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1212416,1245184,9,10⟩ State.av008 87225946 := FitPiece.cutT 2 (by decide) 19 n0022 n0029
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1212416,1245184,9,10⟩ State.av002 78149266 := FitPiece.fee F008.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1212416,1245184,9,10⟩ State.av002 78149266 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1212416,1245184,9,10⟩ C003.ok n0020
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1212416,1245184,4,5⟩ State.av002 78149266 := FitPiece.cutT 2 (by decide) 9 n0007 n0019
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1212416,1245184,4,5⟩ State.av001 60614002 := FitPiece.fee F002.valid n0006
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2424832,2457600,20,21⟩ State.av018 99973902 := FitPiece.plain (L008.paid State.av018)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2424832,2457600,20,21⟩ State.av017 93454855 := FitPiece.fee F018.valid n0048
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,2424832,2457600,21,22⟩ State.av019 99973902 := FitPiece.plain (L009.paid State.av019)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,2424832,2457600,21,22⟩ State.av017 93454855 := FitPiece.fee F019.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2424832,2457600,21,22⟩ State.av017 93454855 := FitPiece.clip (453739/655360) ⟨1310720,32,907478,917504,2424832,2457600,21,22⟩ C009.ok n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,2424832,2457600,10,11⟩ State.av017 93454855 := FitPiece.cutT 2 (by decide) 21 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,2424832,2457600,10,11⟩ State.av016 84398754 := FitPiece.fee F017.valid n0046
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,32,1806168,1835008,4915200,4947968,20,21⟩ State.av022 93350483 := FitPiece.plain (L010.paid State.av022)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,32,1806168,1835008,4915200,4947968,20,21⟩ State.av021 86755054 := FitPiece.fee F022.valid n0057
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,4947968,4980736,40,41⟩ State.av021 86755054 := FitPiece.plain (L011.paid State.av021)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,4947968,4980736,41,42⟩ State.av021 86755054 := FitPiece.plain (L012.paid State.av021)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,4947968,4980736,41,42⟩ State.av021 86755054 := FitPiece.clip (452676/655360) ⟨2621440,64,1810704,1835008,4947968,4980736,41,42⟩ C010.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,32,1806168,1835008,4947968,4980736,20,21⟩ State.av021 86755054 := FitPiece.cutT 2 (by decide) 41 n0059 n0060
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2457600,2490368,20,21⟩ State.av021 86755054 := FitPiece.cutY 2 (by decide) 4947968 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2457600,2490368,20,21⟩ State.av020 85866273 := FitPiece.fee F021.valid n0055
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,4915200,4947968,21,22⟩ State.av024 93604304 := FitPiece.plain (L013.paid State.av024)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,4915200,4947968,21,22⟩ State.av023 86524395 := FitPiece.fee F024.valid n0066
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1835008,4947968,4980736,42,43⟩ State.av026 87545023 := FitPiece.plain (L014.paid State.av026)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1835008,4947968,4980736,42,43⟩ State.av025 86656242 := FitPiece.fee F026.valid n0070
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1835008,4947968,4980736,43,44⟩ State.av027 87081307 := FitPiece.plain (L015.paid State.av027)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1835008,4947968,4980736,43,44⟩ State.av025 86656242 := FitPiece.fee F027.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1835008,4947968,4980736,43,44⟩ State.av025 86656242 := FitPiece.clip (454734/655360) ⟨2621440,64,1818936,1835008,4947968,4980736,43,44⟩ C012.ok n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,4947968,4980736,21,22⟩ State.av025 86656242 := FitPiece.cutT 2 (by decide) 43 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,4947968,4980736,21,22⟩ State.av023 86524395 := FitPiece.fee F025.valid n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,2457600,2490368,21,22⟩ State.av023 86524395 := FitPiece.cutY 2 (by decide) 4947968 n0065 n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,2457600,2490368,21,22⟩ State.av020 85866273 := FitPiece.fee F023.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2457600,2490368,21,22⟩ State.av020 85866273 := FitPiece.clip (453739/655360) ⟨1310720,32,907478,917504,2457600,2490368,21,22⟩ C011.ok n0063
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,2457600,2490368,10,11⟩ State.av020 85866273 := FitPiece.cutT 2 (by decide) 21 n0054 n0062
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,2457600,2490368,10,11⟩ State.av016 84398754 := FitPiece.fee F020.valid n0053
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1212416,1245184,10,11⟩ State.av016 84398754 := FitPiece.cutY 2 (by decide) 2457600 n0045 n0052
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1212416,1245184,10,11⟩ State.av015 80351859 := FitPiece.fee F016.valid n0044
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2424832,2457600,22,23⟩ State.av030 100043381 := FitPiece.plain (L016.paid State.av030)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2424832,2457600,22,23⟩ State.av029 88635934 := FitPiece.fee F030.valid n0080
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,2424832,2457600,46,47⟩ State.av032 98133678 := FitPiece.plain (L017.paid State.av032)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,2424832,2457600,46,47⟩ State.av031 95096400 := FitPiece.fee F032.valid n0085
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,4849664,4882432,47,48⟩ State.av033 98172336 := FitPiece.plain (L018.paid State.av033)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,4849664,4882432,47,48⟩ State.av031 95096400 := FitPiece.fee F033.valid n0089
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,4882432,4915200,47,48⟩ State.av031 95096400 := FitPiece.plain (L019.paid State.av031)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,2424832,2457600,47,48⟩ State.av031 95096400 := FitPiece.cutY 2 (by decide) 4882432 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,2424832,2457600,47,48⟩ State.av031 95096400 := FitPiece.clip (458068/655360) ⟨1310720,64,916136,917504,2424832,2457600,47,48⟩ C015.ok n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,2424832,2457600,23,24⟩ State.av031 95096400 := FitPiece.cutT 2 (by decide) 47 n0084 n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,2424832,2457600,23,24⟩ State.av029 88635934 := FitPiece.fee F031.valid n0083
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2424832,2457600,23,24⟩ State.av029 88635934 := FitPiece.clip (457327/655360) ⟨1310720,32,914654,917504,2424832,2457600,23,24⟩ C014.ok n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,2424832,2457600,11,12⟩ State.av029 88635934 := FitPiece.cutT 2 (by decide) 23 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,2424832,2457600,11,12⟩ State.av028 84249838 := FitPiece.fee F029.valid n0078
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,4915200,4947968,44,45⟩ State.av037 91340621 := FitPiece.plain (L020.paid State.av037)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,4915200,4947968,44,45⟩ State.av036 89734871 := FitPiece.fee F037.valid n0098
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,128,1826100,1835008,4915200,4947968,90,91⟩ State.av038 90462017 := FitPiece.plain (L021.paid State.av038)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,128,1827736,1835008,4915200,4947968,91,92⟩ State.av038 90462017 := FitPiece.plain (L022.paid State.av038)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,128,1826100,1835008,4915200,4947968,91,92⟩ State.av038 90462017 := FitPiece.clip (456934/655360) ⟨2621440,128,1827736,1835008,4915200,4947968,91,92⟩ C017.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,4915200,4947968,45,46⟩ State.av038 90462017 := FitPiece.cutT 2 (by decide) 91 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,4915200,4947968,45,46⟩ State.av036 89734871 := FitPiece.fee F038.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,4915200,4947968,45,46⟩ State.av036 89734871 := FitPiece.clip (456525/655360) ⟨2621440,64,1826100,1835008,4915200,4947968,45,46⟩ C016.ok n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,4915200,4947968,22,23⟩ State.av036 89734871 := FitPiece.cutT 2 (by decide) 45 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,4915200,4947968,22,23⟩ State.av035 86656242 := FitPiece.fee F036.valid n0096
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,4947968,4980736,88,89⟩ State.av039 87024401 := FitPiece.plain (L023.paid State.av039)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,128,1824404,1835008,4947968,4980736,89,90⟩ State.av039 87024401 := FitPiece.plain (L024.paid State.av039)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,4947968,4980736,89,90⟩ State.av039 87024401 := FitPiece.clip (456101/655360) ⟨2621440,128,1824404,1835008,4947968,4980736,89,90⟩ C018.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,4947968,4980736,44,45⟩ State.av039 87024401 := FitPiece.cutT 2 (by decide) 89 n0108 n0109
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,4947968,4980736,45,46⟩ State.av040 87387552 := FitPiece.plain (L025.paid State.av040)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,4947968,4980736,45,46⟩ State.av039 87024401 := FitPiece.fee F040.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,4947968,4980736,45,46⟩ State.av039 87024401 := FitPiece.clip (456525/655360) ⟨2621440,64,1826100,1835008,4947968,4980736,45,46⟩ C019.ok n0112
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,4947968,4980736,22,23⟩ State.av039 87024401 := FitPiece.cutT 2 (by decide) 45 n0107 n0111
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,4947968,4980736,22,23⟩ State.av035 86656242 := FitPiece.fee F039.valid n0106
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2457600,2490368,22,23⟩ State.av035 86656242 := FitPiece.cutY 2 (by decide) 4947968 n0095 n0105
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2457600,2490368,22,23⟩ State.av034 85106277 := FitPiece.fee F035.valid n0094
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,64,3658616,3670016,9830400,9863168,46,47⟩ State.av043 92984834 := FitPiece.plain (L026.paid State.av043)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,64,3658616,3670016,9830400,9863168,46,47⟩ State.av042 89541723 := FitPiece.fee F043.valid n0121
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,64,3658616,3670016,9863168,9895936,46,47⟩ State.av042 89541723 := FitPiece.plain (L027.paid State.av042)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,4915200,4947968,46,47⟩ State.av042 89541723 := FitPiece.cutY 2 (by decide) 9863168 n0120 n0122
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,64,3664544,3670016,9830400,9863168,47,48⟩ State.av044 92984834 := FitPiece.plain (L028.paid State.av044)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,64,3664544,3670016,9830400,9863168,47,48⟩ State.av042 89541723 := FitPiece.fee F044.valid n0126
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,64,3664544,3670016,9863168,9895936,47,48⟩ State.av042 89541723 := FitPiece.plain (L029.paid State.av042)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,4915200,4947968,47,48⟩ State.av042 89541723 := FitPiece.cutY 2 (by decide) 9863168 n0125 n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,4915200,4947968,47,48⟩ State.av042 89541723 := FitPiece.clip (458068/655360) ⟨2621440,64,1832272,1835008,4915200,4947968,47,48⟩ C021.ok n0124
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,4915200,4947968,23,24⟩ State.av042 89541723 := FitPiece.cutT 2 (by decide) 47 n0119 n0123
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,4915200,4947968,23,24⟩ State.av041 87112879 := FitPiece.fee F042.valid n0118
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,4947968,4980736,46,47⟩ State.av045 87476030 := FitPiece.plain (L030.paid State.av045)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,4947968,4980736,47,48⟩ State.av045 87476030 := FitPiece.plain (L031.paid State.av045)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,4947968,4980736,47,48⟩ State.av045 87476030 := FitPiece.clip (458068/655360) ⟨2621440,64,1832272,1835008,4947968,4980736,47,48⟩ C022.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,4947968,4980736,23,24⟩ State.av045 87476030 := FitPiece.cutT 2 (by decide) 47 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,4947968,4980736,23,24⟩ State.av041 87112879 := FitPiece.fee F045.valid n0129
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,2457600,2490368,23,24⟩ State.av041 87112879 := FitPiece.cutY 2 (by decide) 4947968 n0117 n0128
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,2457600,2490368,23,24⟩ State.av034 85106277 := FitPiece.fee F041.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2457600,2490368,23,24⟩ State.av034 85106277 := FitPiece.clip (457327/655360) ⟨1310720,32,914654,917504,2457600,2490368,23,24⟩ C020.ok n0115
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,2457600,2490368,11,12⟩ State.av034 85106277 := FitPiece.cutT 2 (by decide) 23 n0093 n0114
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,2457600,2490368,11,12⟩ State.av028 84249838 := FitPiece.fee F034.valid n0092
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1212416,1245184,11,12⟩ State.av028 84249838 := FitPiece.cutY 2 (by decide) 2457600 n0077 n0091
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1212416,1245184,11,12⟩ State.av015 80351859 := FitPiece.fee F028.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1212416,1245184,11,12⟩ State.av015 80351859 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,1212416,1245184,11,12⟩ C013.ok n0075
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1212416,1245184,5,6⟩ State.av015 80351859 := FitPiece.cutT 2 (by decide) 11 n0043 n0074
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1212416,1245184,5,6⟩ State.av001 60614002 := FitPiece.fee F015.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1212416,1245184,5,6⟩ State.av001 60614002 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1212416,1245184,5,6⟩ C008.ok n0041
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1212416,1245184,2,3⟩ State.av001 60614002 := FitPiece.cutT 2 (by decide) 5 n0005 n0040
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1212416,1245184,2,3⟩ State.av000 46750850 := FitPiece.fee F001.valid n0004
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,2424832,2457600,768,769⟩ State.av049 96742958 := FitPiece.plain (L032.paid State.av049)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,2424832,2457600,768,769⟩ State.av048 88618161 := FitPiece.fee F049.valid n0141
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,2457600,2490368,768,769⟩ State.av050 90050307 := FitPiece.plain (L033.paid State.av050)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,2457600,2490368,768,769⟩ State.av048 88618161 := FitPiece.fee F050.valid n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,1024,458752,458752,1212416,1245184,768,769⟩ State.av048 88618161 := FitPiece.cutY 2 (by decide) 2457600 n0140 n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,1024,458752,458752,1212416,1245184,768,769⟩ State.av047 86467618 := FitPiece.fee F048.valid n0139
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,1024,458752,458752,1212416,1245184,769,784⟩ State.av047 86467618 := FitPiece.void (458792/655360) V000.ok
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1212416,1245184,48,49⟩ State.av047 86467618 := FitPiece.cutT 16 (by decide) 769 n0138 n0144
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1212416,1245184,48,49⟩ State.av046 69095343 := FitPiece.fee F047.valid n0137
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1212416,1245184,49,64⟩ State.av046 69095343 := FitPiece.void (459379/655360) V001.ok
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1212416,1245184,3,4⟩ State.av046 69095343 := FitPiece.cutT 16 (by decide) 49 n0136 n0145
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1212416,1245184,3,4⟩ State.av000 46750850 := FitPiece.fee F046.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1212416,1245184,3,4⟩ State.av000 46750850 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1212416,1245184,3,4⟩ C023.ok n0134
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1212416,1245184,1,2⟩ State.av000 46750850 := FitPiece.cutT 2 (by decide) 3 n0003 n0133
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1212416,1245184,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,37,38,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1212416,1245184,1,2⟩ C000.ok n0001
def key : Key := ⟨13,37,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_37_5
