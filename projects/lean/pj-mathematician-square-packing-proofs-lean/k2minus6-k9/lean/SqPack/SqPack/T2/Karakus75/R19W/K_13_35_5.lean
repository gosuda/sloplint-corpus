import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_35_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,33,10,9,6,21,21,40,4,64,46,0,43,35,5,3,14,1,21,9,50,20,194,22,5,2,9,1016,101,0,4,3,0,6,15,37,22,13,20,12,2,3,7,2,17,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,0,5,16,0,30,16,42,21,8,0,0,6,2,51,2,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,10,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,2,3,0,3,1,8,14,28,4,0,0,14,3,2,1,11,22,6,10,3,52,27,0,1,4,5,0,3,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [11,4,0,69,0,0,0,15,0,0,0,4,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,42,25,0,0,0,2,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,4,0,4,1,1,0,1,0,21,5,0,4,1,0,0,2,8,0,0,0,0,1,0,0,0,0,0,2,1,0,1,4,0,2,2,2,0,0,0,1,4,0,2,5,0,0,1,2,3,6,4,2,4,7,9,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,1,0,1,1,3,0,2,0,0,0,0,0,0,0,1,1,1,2,0,1,0,0,0,0,0,1,0,2,0,1,3,3,0,0,0,1,0,0,2,0,0,0,1,2,0,0,2,0,0,2,0,0,0,0,0,4,1,0,1,0,3,1,2,2,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,5,0,0,0,0,0,0,1,7,4,2,3,2,5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,25]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,0,11,12,2,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,11,0,2,9]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [6,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [23]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [12,11,0,1,0,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [4,0,4,0,0,0,0,0,0,1,3,2,0,0,2,0,0,1,3,5,2,0]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [2,19,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,0,0,0,7,5,0,0,0,0,0,1,0,0]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [3,7]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [2,1,7,9,0,1,3]
noncomputable def av021 := keep p021 av014
def p022 : List ℕ := [15,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [20]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,13,0,2,1]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [4,0,1,0,0,0,1,13,0,3,1,2,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0,0,2,0,0,2,0,0,0,0,0,0,3,1,0,1,0,3,0,0,0,1,1,0,2,0]
noncomputable def av026 := keep p026 av001
def p027 : List ℕ := [4,4,0,3,0,0,0,0,0,0,0,0,0,0,3,5,8,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0,1,3,0,7,2,0,0,1,0,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,13,0,0,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [1,0,1,3,0,3,3,2,0,1,0,1,1,0]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,15]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [4,0,1,8,0,0,8,0,0,1,2,1,0,0,2,1,0]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [1,8,0,0,0,0,0,0,0,0,2,0,0,1,1,1,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [1,11,0,1,0,0,2,3,1,0,0,0,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [1,8,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [11]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [4,4,0,0,0,2,0,0,1,0,0,1,49,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,1,2,0,0,0,0,0,1,0,2,0,0,1,2,0,1,0,0,1,2,3,2,2,0,0,3,2,1,1,0,2,1,1,0,4,0,2,0,0]
noncomputable def av041 := keep p041 av000
def p042 : List ℕ := [1,3,1,0,0,0,9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,12,0,0,0,0,0,0,0,0,1,2,1,1,0,0,0,0,2,0,0,0,0]
noncomputable def av042 := keep p042 av041
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,35,36,1,2⟩ ⟨655360,2,439628,458752,1146880,1179648,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,64,3517024,3555272,9175040,9306112,32,33⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102869665 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,64,3517024,3555272,9175040,9306112,33,34⟩ ⟨5242880,64,3531320,3555272,9175040,9306112,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,64,3531320,3555272,9175040,9306112,33,34⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103345198 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5242880,64,3517024,3555272,9306112,9437184,32,33⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102043783 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,64,3517024,3555272,9306112,9437184,33,34⟩ ⟨5242880,64,3531320,3555272,9306112,9437184,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨5242880,64,3531320,3555272,9306112,9437184,33,34⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104249427 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2621440,32,1777636,1835008,4587520,4718592,16,17⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,34359721984),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97943299 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1146880,1179648,17,18⟩ ⟨655360,32,443112,458752,1146880,1179648,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨2621440,64,1772448,1803728,4587520,4653056,34,35⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179852800),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103958485 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,64,1772448,1803728,4587520,4653056,35,36⟩ ⟨2621440,64,1778884,1803728,4587520,4653056,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨2621440,64,1778884,1803728,4587520,4653056,35,36⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,42949656576),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104658942 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,64,1772448,1803728,4653056,4718592,34,35⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104710372 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,64,1772448,1803728,4653056,4718592,35,36⟩ ⟨2621440,64,1778884,1803728,4653056,4718592,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨2621440,64,1778884,1803728,4653056,4718592,35,36⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,68719460352),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104710372 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,32,901864,917504,2293760,2359296,17,18⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,17179865088),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98320121 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1146880,1179648,9,10⟩ ⟨655360,16,446246,458752,1146880,1179648,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨5242880,64,3569968,3594980,9175040,9306112,36,37⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6291328),(0,8589918208),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105068340 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,64,3569968,3594980,9175040,9306112,37,38⟩ ⟨5242880,64,3581504,3594980,9175040,9306112,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨5242880,64,3581504,3594980,9175040,9306112,37,38⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,4194176),(0,8589930496),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106879872 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,32,3569968,3594980,9306112,9437184,18,19⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,8388480),(0,8589918208),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107697443 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,32,1797490,1835008,4587520,4718592,18,19⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,12)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,4194176),(0,8589930496),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102347618 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,1146880,1179648,19,20⟩ ⟨655360,32,449050,458752,1146880,1179648,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨1310720,64,898100,917504,2293760,2326528,38,39⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,18)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,8388480),(0,8589930496),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109560112 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,64,898100,917504,2326528,2359296,38,39⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,8388480),(0,8589918208),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105502478 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,64,449050,458752,1146880,1179648,39,40⟩ ⟨655360,64,450334,458752,1146880,1179648,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨655360,64,450334,458752,1146880,1179648,39,40⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,9)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,8388480),(0,8589918208),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105714889 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1146880,1179648,5,6⟩ ⟨655360,8,451542,458752,1146880,1179648,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨1310720,64,903084,917504,2293760,2326528,40,41⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,6291328),(0,8589918208),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106113394 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,64,903084,917504,2293760,2326528,41,42⟩ ⟨1310720,64,905352,917504,2293760,2326528,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨1310720,64,905352,917504,2293760,2326528,41,42⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,12)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589930496),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106113394 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,32,903084,917504,2326528,2359296,20,21⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108084906 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,1146880,1179648,21,22⟩ ⟨655360,32,453739,458752,1146880,1179648,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨2621440,32,1814956,1835008,4587520,4620288,21,22⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107743390 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,32,1814956,1835008,4620288,4718592,21,22⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589918208),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108090421 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,1146880,1179648,11,12⟩ ⟨655360,16,455662,458752,1146880,1179648,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨1310720,32,911324,917504,2293760,2326528,22,23⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,4294950912),(0,68719460352),(0,211106062663691),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107750078 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,32,911324,917504,2326528,2359296,22,23⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,4294950912),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108012195 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,32,455662,458752,1146880,1179648,23,24⟩ ⟨655360,32,457327,458752,1146880,1179648,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨655360,64,457327,458752,1146880,1179648,46,47⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,70368305872907),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108139916 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,457327,458752,1146880,1179648,47,48⟩ ⟨655360,64,458068,458752,1146880,1179648,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨655360,64,458068,458752,1146880,1179648,47,48⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,6)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,70368574308363),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107112216 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1146880,1179648,3,4⟩ ⟨655360,4,458752,458752,1146880,1179648,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨655360,64,458752,458752,1146880,1179648,48,49⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,70368574308363),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106281335 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L026
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,1146880,1179648,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1146880,1179648,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 30661608 = true) ∧ (PieceCheck.feeOK ⟨655360,4,439628,458752,1146880,1179648,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 30661608 54366504 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1146880,1179648,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 30661608 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1146880,1179648,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 30661608 54366504 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,439628,458752,1146880,1179648,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 54366504 90252602 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,1146880,1179648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 90252602 94775866 = true) ∧ (PieceCheck.feeOK ⟨655360,32,439628,458752,1146880,1179648,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 94775866 97943299 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3517024,3555272,9175040,9306112,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 97943299 102869665 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3531320,3555272,9175040,9306112,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p006 State.av005 102869665 103345198 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3517024,3555272,9306112,9437184,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 97943299 102043783 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3531320,3555272,9306112,9437184,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av007 102043783 104249427 = true) ∧ (PieceCheck.feeOK ⟨655360,32,443112,458752,1146880,1179648,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av003 94775866 98320121 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1772448,1803728,4587520,4653056,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 98320121 103660457 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1772448,1803728,4587520,4653056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 103660457 103958485 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1778884,1803728,4587520,4653056,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p012 State.av010 103660457 104658942 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,1146880,1179648,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 54366504 90252602 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,1146880,1179648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 90252602 94775866 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,439628,458752,1146880,1179648,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 94775866 97943299 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,32,3517024,3555272,9175040,9306112,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 97943299 102869665 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,64,3531320,3555272,9175040,9306112,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p006 State.av005 102869665 103345198 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,32,3517024,3555272,9306112,9437184,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 97943299 102043783 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,64,3531320,3555272,9306112,9437184,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av007 102043783 104249427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,1146880,1179648,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av003 94775866 98320121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,32,1772448,1803728,4587520,4653056,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 98320121 103660457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,64,1772448,1803728,4587520,4653056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 103660457 103958485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,64,1778884,1803728,4587520,4653056,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p012 State.av010 103660457 104658942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1772448,1803728,4653056,4718592,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av009 98320121 104710372 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,1146880,1179648,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av002 90252602 98481041 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,1146880,1179648,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 98481041 99747862 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3569968,3594980,9175040,9306112,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 99747862 104674228 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3569968,3594980,9175040,9306112,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 104674228 105068340 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3581504,3594980,9175040,9306112,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p018 State.av016 104674228 106879872 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3569968,3594980,9306112,9437184,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av015 99747862 107697443 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1797490,1835008,4587520,4718592,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p020 State.av015 99747862 102347618 = true) ∧ (PieceCheck.feeOK ⟨655360,32,449050,458752,1146880,1179648,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av014 98481041 103628953 = true) ∧ (PieceCheck.feeOK ⟨655360,64,449050,458752,1146880,1179648,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p022 State.av021 103628953 104633746 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,898100,917504,2293760,2326528,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p023 State.av022 104633746 109560112 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,898100,917504,2326528,2359296,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p024 State.av022 104633746 105502478 = true) ∧ (PieceCheck.feeOK ⟨655360,64,450334,458752,1146880,1179648,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p025 State.av021 103628953 105714889 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,32,1772448,1803728,4653056,4718592,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av009 98320121 104710372 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,1146880,1179648,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av002 90252602 98481041 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,1146880,1179648,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 98481041 99747862 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,32,3569968,3594980,9175040,9306112,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 99747862 104674228 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,64,3569968,3594980,9175040,9306112,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 104674228 105068340 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,64,3581504,3594980,9175040,9306112,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p018 State.av016 104674228 106879872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,32,3569968,3594980,9306112,9437184,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av015 99747862 107697443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,32,1797490,1835008,4587520,4718592,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p020 State.av015 99747862 102347618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,1146880,1179648,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av014 98481041 103628953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,449050,458752,1146880,1179648,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p022 State.av021 103628953 104633746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,64,898100,917504,2293760,2326528,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p023 State.av022 104633746 109560112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,64,898100,917504,2326528,2359296,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p024 State.av022 104633746 105502478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,450334,458752,1146880,1179648,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p025 State.av021 103628953 105714889 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,451542,458752,1146880,1179648,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p026 State.av001 54366504 82957441 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,1146880,1179648,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 82957441 102536037 = true) ∧ (PieceCheck.feeOK ⟨655360,32,451542,458752,1146880,1179648,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 102536037 105516666 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,903084,917504,2293760,2326528,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 105516666 106113394 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,903084,917504,2326528,2359296,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p030 State.av028 105516666 108084906 = true) ∧ (PieceCheck.feeOK ⟨655360,32,453739,458752,1146880,1179648,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p031 State.av027 102536037 107392155 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1835008,4587520,4620288,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p032 State.av031 107392155 107743390 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1835008,4620288,4718592,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p033 State.av031 107392155 108090421 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,1146880,1179648,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p026 State.av001 54366504 82957441 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,1146880,1179648,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 82957441 102536037 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,32,451542,458752,1146880,1179648,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 102536037 105516666 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,2293760,2326528,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 105516666 106113394 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,2326528,2359296,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p030 State.av028 105516666 108084906 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,32,453739,458752,1146880,1179648,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p031 State.av027 102536037 107392155 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1835008,4587520,4620288,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p032 State.av031 107392155 107743390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1835008,4620288,4718592,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p033 State.av031 107392155 108090421 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,455662,458752,1146880,1179648,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av026 82957441 99610317 = true) ∧ (PieceCheck.feeOK ⟨655360,32,455662,458752,1146880,1179648,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 99610317 107295106 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,2293760,2326528,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 107295106 107750078 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,2326528,2359296,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p037 State.av035 107295106 108012195 = true) ∧ (PieceCheck.feeOK ⟨655360,32,457327,458752,1146880,1179648,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p038 State.av034 99610317 105817564 = true) ∧ (PieceCheck.feeOK ⟨655360,64,457327,458752,1146880,1179648,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p039 State.av038 105817564 108139916 = true) ∧ (PieceCheck.feeOK ⟨655360,64,458068,458752,1146880,1179648,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p040 State.av038 105817564 107112216 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,1146880,1179648,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p041 State.av000 30661608 59805685 = true) := by decide +kernel
end G004
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,1146880,1179648,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av026 82957441 99610317 = true := And.left (G004.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,32,455662,458752,1146880,1179648,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 99610317 107295106 = true := And.left (And.right (G004.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,2293760,2326528,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 107295106 107750078 = true := And.left (And.right (And.right (G004.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,2326528,2359296,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p037 State.av035 107295106 108012195 = true := And.left (And.right (And.right (And.right (G004.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,32,457327,458752,1146880,1179648,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p038 State.av034 99610317 105817564 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,64,457327,458752,1146880,1179648,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p039 State.av038 105817564 108139916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,64,458068,458752,1146880,1179648,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p040 State.av038 105817564 107112216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,1146880,1179648,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p041 State.av000 30661608 59805685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F041
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,458752,458752,1146880,1179648,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p042 State.av041 59805685 106281335 = true) := by decide +kernel
end G005
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,1146880,1179648,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p042 State.av041 59805685 106281335 = true := G005.all
end F042
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3555272,9175040,9306112,32,33⟩ State.av005 102869665 := FitPiece.plain (L000.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3555272,9175040,9306112,33,34⟩ State.av006 103345198 := FitPiece.plain (L001.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3555272,9175040,9306112,33,34⟩ State.av005 102869665 := FitPiece.fee F006.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3555272,9175040,9306112,33,34⟩ State.av005 102869665 := FitPiece.clip (441415/655360) ⟨5242880,64,3531320,3555272,9175040,9306112,33,34⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,32,3517024,3555272,9175040,9306112,16,17⟩ State.av005 102869665 := FitPiece.cutT 2 (by decide) 33 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,32,3517024,3555272,9175040,9306112,16,17⟩ State.av004 97943299 := FitPiece.fee F005.valid n0013
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3555272,9306112,9437184,32,33⟩ State.av007 102043783 := FitPiece.plain (L002.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3555272,9306112,9437184,33,34⟩ State.av008 104249427 := FitPiece.plain (L003.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,64,3531320,3555272,9306112,9437184,33,34⟩ State.av007 102043783 := FitPiece.fee F008.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,64,3517024,3555272,9306112,9437184,33,34⟩ State.av007 102043783 := FitPiece.clip (441415/655360) ⟨5242880,64,3531320,3555272,9306112,9437184,33,34⟩ C002.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,32,3517024,3555272,9306112,9437184,16,17⟩ State.av007 102043783 := FitPiece.cutT 2 (by decide) 33 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,32,3517024,3555272,9306112,9437184,16,17⟩ State.av004 97943299 := FitPiece.fee F007.valid n0019
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1777636,4587520,4718592,16,17⟩ State.av004 97943299 := FitPiece.cutY 2 (by decide) 9306112 n0012 n0018
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,32,1777636,1835008,4587520,4718592,16,17⟩ State.av004 97943299 := FitPiece.plain (L004.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1146880,1179648,16,17⟩ State.av004 97943299 := FitPiece.cutX 4 (by decide) 1777636 n0011 n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1146880,1179648,16,17⟩ State.av003 94775866 := FitPiece.fee F004.valid n0010
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1803728,4587520,4653056,34,35⟩ State.av011 103958485 := FitPiece.plain (L005.paid State.av011)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1803728,4587520,4653056,34,35⟩ State.av010 103660457 := FitPiece.fee F011.valid n0032
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,64,1778884,1803728,4587520,4653056,35,36⟩ State.av012 104658942 := FitPiece.plain (L006.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,64,1778884,1803728,4587520,4653056,35,36⟩ State.av010 103660457 := FitPiece.fee F012.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1803728,4587520,4653056,35,36⟩ State.av010 103660457 := FitPiece.clip (444721/655360) ⟨2621440,64,1778884,1803728,4587520,4653056,35,36⟩ C004.ok n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,32,1772448,1803728,4587520,4653056,17,18⟩ State.av010 103660457 := FitPiece.cutT 2 (by decide) 35 n0031 n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,32,1772448,1803728,4587520,4653056,17,18⟩ State.av009 98320121 := FitPiece.fee F010.valid n0030
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1803728,4653056,4718592,34,35⟩ State.av013 104710372 := FitPiece.plain (L007.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,64,1778884,1803728,4653056,4718592,35,36⟩ State.av013 104710372 := FitPiece.plain (L008.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1803728,4653056,4718592,35,36⟩ State.av013 104710372 := FitPiece.clip (444721/655360) ⟨2621440,64,1778884,1803728,4653056,4718592,35,36⟩ C005.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,32,1772448,1803728,4653056,4718592,17,18⟩ State.av013 104710372 := FitPiece.cutT 2 (by decide) 35 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,32,1772448,1803728,4653056,4718592,17,18⟩ State.av009 98320121 := FitPiece.fee F013.valid n0037
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,32,886224,901864,2293760,2359296,17,18⟩ State.av009 98320121 := FitPiece.cutY 2 (by decide) 4653056 n0029 n0036
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,32,901864,917504,2293760,2359296,17,18⟩ State.av009 98320121 := FitPiece.plain (L009.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1146880,1179648,17,18⟩ State.av009 98320121 := FitPiece.cutX 2 (by decide) 901864 n0028 n0041
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1146880,1179648,17,18⟩ State.av003 94775866 := FitPiece.fee F009.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1146880,1179648,17,18⟩ State.av003 94775866 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,1146880,1179648,17,18⟩ C003.ok n0026
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1146880,1179648,8,9⟩ State.av003 94775866 := FitPiece.cutT 2 (by decide) 17 n0009 n0025
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1146880,1179648,8,9⟩ State.av002 90252602 := FitPiece.fee F003.valid n0008
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,64,3569968,3594980,9175040,9306112,36,37⟩ State.av017 105068340 := FitPiece.plain (L010.paid State.av017)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,64,3569968,3594980,9175040,9306112,36,37⟩ State.av016 104674228 := FitPiece.fee F017.valid n0051
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,64,3581504,3594980,9175040,9306112,37,38⟩ State.av018 106879872 := FitPiece.plain (L011.paid State.av018)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,64,3581504,3594980,9175040,9306112,37,38⟩ State.av016 104674228 := FitPiece.fee F018.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,64,3569968,3594980,9175040,9306112,37,38⟩ State.av016 104674228 := FitPiece.clip (447688/655360) ⟨5242880,64,3581504,3594980,9175040,9306112,37,38⟩ C007.ok n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,32,3569968,3594980,9175040,9306112,18,19⟩ State.av016 104674228 := FitPiece.cutT 2 (by decide) 37 n0050 n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,32,3569968,3594980,9175040,9306112,18,19⟩ State.av015 99747862 := FitPiece.fee F016.valid n0049
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,32,3569968,3594980,9306112,9437184,18,19⟩ State.av019 107697443 := FitPiece.plain (L012.paid State.av019)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,32,3569968,3594980,9306112,9437184,18,19⟩ State.av015 99747862 := FitPiece.fee F019.valid n0056
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,32,1784984,1797490,4587520,4718592,18,19⟩ State.av015 99747862 := FitPiece.cutY 2 (by decide) 9306112 n0048 n0055
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,32,1797490,1835008,4587520,4718592,18,19⟩ State.av020 102347618 := FitPiece.plain (L013.paid State.av020)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,32,1797490,1835008,4587520,4718592,18,19⟩ State.av015 99747862 := FitPiece.fee F020.valid n0058
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1146880,1179648,18,19⟩ State.av015 99747862 := FitPiece.cutX 4 (by decide) 1797490 n0047 n0057
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1146880,1179648,18,19⟩ State.av014 98481041 := FitPiece.fee F015.valid n0046
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,2293760,2326528,38,39⟩ State.av023 109560112 := FitPiece.plain (L014.paid State.av023)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,2293760,2326528,38,39⟩ State.av022 104633746 := FitPiece.fee F023.valid n0065
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,2326528,2359296,38,39⟩ State.av024 105502478 := FitPiece.plain (L015.paid State.av024)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,917504,2326528,2359296,38,39⟩ State.av022 104633746 := FitPiece.fee F024.valid n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,1146880,1179648,38,39⟩ State.av022 104633746 := FitPiece.cutY 2 (by decide) 2326528 n0064 n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,1146880,1179648,38,39⟩ State.av021 103628953 := FitPiece.fee F022.valid n0063
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,1146880,1179648,39,40⟩ State.av025 105714889 := FitPiece.plain (L016.paid State.av025)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,1146880,1179648,39,40⟩ State.av021 103628953 := FitPiece.fee F025.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,1146880,1179648,39,40⟩ State.av021 103628953 := FitPiece.clip (450334/655360) ⟨655360,64,450334,458752,1146880,1179648,39,40⟩ C009.ok n0069
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1146880,1179648,19,20⟩ State.av021 103628953 := FitPiece.cutT 2 (by decide) 39 n0062 n0068
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1146880,1179648,19,20⟩ State.av014 98481041 := FitPiece.fee F021.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1146880,1179648,19,20⟩ State.av014 98481041 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,1146880,1179648,19,20⟩ C008.ok n0060
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1146880,1179648,9,10⟩ State.av014 98481041 := FitPiece.cutT 2 (by decide) 19 n0045 n0059
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1146880,1179648,9,10⟩ State.av002 90252602 := FitPiece.fee F014.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1146880,1179648,9,10⟩ State.av002 90252602 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1146880,1179648,9,10⟩ C006.ok n0043
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1146880,1179648,4,5⟩ State.av002 90252602 := FitPiece.cutT 2 (by decide) 9 n0007 n0042
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1146880,1179648,4,5⟩ State.av001 54366504 := FitPiece.fee F002.valid n0006
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,2293760,2326528,40,41⟩ State.av029 106113394 := FitPiece.plain (L017.paid State.av029)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,2293760,2326528,41,42⟩ State.av029 106113394 := FitPiece.plain (L018.paid State.av029)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,2293760,2326528,41,42⟩ State.av029 106113394 := FitPiece.clip (452676/655360) ⟨1310720,64,905352,917504,2293760,2326528,41,42⟩ C011.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2293760,2326528,20,21⟩ State.av029 106113394 := FitPiece.cutT 2 (by decide) 41 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2293760,2326528,20,21⟩ State.av028 105516666 := FitPiece.fee F029.valid n0079
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2326528,2359296,20,21⟩ State.av030 108084906 := FitPiece.plain (L019.paid State.av030)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2326528,2359296,20,21⟩ State.av028 105516666 := FitPiece.fee F030.valid n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1146880,1179648,20,21⟩ State.av028 105516666 := FitPiece.cutY 2 (by decide) 2326528 n0078 n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1146880,1179648,20,21⟩ State.av027 102536037 := FitPiece.fee F028.valid n0077
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,4587520,4620288,21,22⟩ State.av032 107743390 := FitPiece.plain (L020.paid State.av032)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,4587520,4620288,21,22⟩ State.av031 107392155 := FitPiece.fee F032.valid n0089
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,4620288,4718592,21,22⟩ State.av033 108090421 := FitPiece.plain (L021.paid State.av033)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,4620288,4718592,21,22⟩ State.av031 107392155 := FitPiece.fee F033.valid n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,1146880,1179648,21,22⟩ State.av031 107392155 := FitPiece.cutY 4 (by decide) 4620288 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,1146880,1179648,21,22⟩ State.av027 102536037 := FitPiece.fee F031.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1146880,1179648,21,22⟩ State.av027 102536037 := FitPiece.clip (453739/655360) ⟨655360,32,453739,458752,1146880,1179648,21,22⟩ C012.ok n0086
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1146880,1179648,10,11⟩ State.av027 102536037 := FitPiece.cutT 2 (by decide) 21 n0076 n0085
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1146880,1179648,10,11⟩ State.av026 82957441 := FitPiece.fee F027.valid n0075
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2293760,2326528,22,23⟩ State.av036 107750078 := FitPiece.plain (L022.paid State.av036)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2293760,2326528,22,23⟩ State.av035 107295106 := FitPiece.fee F036.valid n0098
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2326528,2359296,22,23⟩ State.av037 108012195 := FitPiece.plain (L023.paid State.av037)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2326528,2359296,22,23⟩ State.av035 107295106 := FitPiece.fee F037.valid n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,1146880,1179648,22,23⟩ State.av035 107295106 := FitPiece.cutY 2 (by decide) 2326528 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,1146880,1179648,22,23⟩ State.av034 99610317 := FitPiece.fee F035.valid n0096
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,64,457327,458752,1146880,1179648,46,47⟩ State.av039 108139916 := FitPiece.plain (L024.paid State.av039)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,64,457327,458752,1146880,1179648,46,47⟩ State.av038 105817564 := FitPiece.fee F039.valid n0105
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,458068,458752,1146880,1179648,47,48⟩ State.av040 107112216 := FitPiece.plain (L025.paid State.av040)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,64,458068,458752,1146880,1179648,47,48⟩ State.av038 105817564 := FitPiece.fee F040.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,64,457327,458752,1146880,1179648,47,48⟩ State.av038 105817564 := FitPiece.clip (458068/655360) ⟨655360,64,458068,458752,1146880,1179648,47,48⟩ C015.ok n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,1146880,1179648,23,24⟩ State.av038 105817564 := FitPiece.cutT 2 (by decide) 47 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,1146880,1179648,23,24⟩ State.av034 99610317 := FitPiece.fee F038.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,1146880,1179648,23,24⟩ State.av034 99610317 := FitPiece.clip (457327/655360) ⟨655360,32,457327,458752,1146880,1179648,23,24⟩ C014.ok n0102
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1146880,1179648,11,12⟩ State.av034 99610317 := FitPiece.cutT 2 (by decide) 23 n0095 n0101
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1146880,1179648,11,12⟩ State.av026 82957441 := FitPiece.fee F034.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1146880,1179648,11,12⟩ State.av026 82957441 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,1146880,1179648,11,12⟩ C013.ok n0093
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1146880,1179648,5,6⟩ State.av026 82957441 := FitPiece.cutT 2 (by decide) 11 n0074 n0092
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1146880,1179648,5,6⟩ State.av001 54366504 := FitPiece.fee F026.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1146880,1179648,5,6⟩ State.av001 54366504 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1146880,1179648,5,6⟩ C010.ok n0072
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1146880,1179648,2,3⟩ State.av001 54366504 := FitPiece.cutT 2 (by decide) 5 n0005 n0071
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1146880,1179648,2,3⟩ State.av000 30661608 := FitPiece.fee F001.valid n0004
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1146880,1179648,48,49⟩ State.av042 106281335 := FitPiece.plain (L026.paid State.av042)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1146880,1179648,48,49⟩ State.av041 59805685 := FitPiece.fee F042.valid n0113
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1146880,1179648,49,64⟩ State.av041 59805685 := FitPiece.void (459379/655360) V000.ok
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1146880,1179648,3,4⟩ State.av041 59805685 := FitPiece.cutT 16 (by decide) 49 n0112 n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1146880,1179648,3,4⟩ State.av000 30661608 := FitPiece.fee F041.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1146880,1179648,3,4⟩ State.av000 30661608 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1146880,1179648,3,4⟩ C016.ok n0110
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1146880,1179648,1,2⟩ State.av000 30661608 := FitPiece.cutT 2 (by decide) 3 n0003 n0109
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1146880,1179648,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,35,36,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1146880,1179648,1,2⟩ C000.ok n0001
def key : Key := ⟨13,35,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_35_5
