import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_36_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,39,24,46,0,43,2,32,5,3,14,1,21,9,50,20,22,135,35,22,5,12,1152,37,22,13,20,12,6,10,24,19,1,7,4,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,0,5,16,0,30,16,42,21,8,0,0,6,2,51,2,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,10,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,34,4,12,23,3,0,1,4,5,0,3,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [15,0,5,0,65,0,0,0,3,1,0,0,0,0,0,2,1,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,5,8,0,0,8,6,3,5,4,5,15,0,0,0,2,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,1,1,1,0,1,0,1,0,0,3,0,1,38,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,1,1,0,0,2,0,0,0,3,0,0,0,0,0,0,3,0,2,0,1,6,0,0,3,1,0,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,3,11,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,2,0,1,2,0,0,1,1,4,4,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,4,5,0,0,6,5,5,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,0,19]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,2,0,3,0,6,0,1,3,0,1,3,0,0,0,0,1,1,1,1,2,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,10]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,4,0,1,3,9,4,5,0,0,0,0,2,6,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,1,2,1]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [0,2,0,2,0,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,1,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,7]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [7,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [16]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,0,1,0,1,0,0,1,9,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [7,0,2,0,1,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [2,8,0,1,0,1]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [5,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,4,0,0,1,1,1,0,1,0,0,0,0,0,0,0,1,0,0,44,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,1,0,0]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [0,2,0,3,1,8,0,0,0,1,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,5,0,0,1,0,0,0,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9]
noncomputable def av025 := keep p025 av024
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,36,37,1,2⟩ ⟨655360,2,439628,458752,1179648,1212416,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,439628,458752,1179648,1212416,32,33⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,8388480),(0,68719460352),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101764994 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,439628,458752,1179648,1212416,33,34⟩ ⟨655360,64,441415,458752,1179648,1212416,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,441415,458752,1179648,1212416,33,34⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,8388480),(0,68719460352),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101764994 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1179648,1212416,17,18⟩ ⟨655360,32,443112,458752,1179648,1212416,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,443112,458752,1179648,1212416,34,35⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,8388480),(0,68719460352),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102954027 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,443112,458752,1179648,1212416,35,36⟩ ⟨655360,64,444721,458752,1179648,1212416,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,64,444721,458752,1179648,1212416,35,36⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,8388480),(0,68719460352),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102954027 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1179648,1212416,9,10⟩ ⟨655360,16,446246,458752,1179648,1212416,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,64,446246,458752,1179648,1212416,36,37⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,8388480),(0,68719460352),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103899032 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,446246,458752,1179648,1212416,37,38⟩ ⟨655360,64,447688,458752,1179648,1212416,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,64,447688,458752,1179648,1212416,37,38⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103899032 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,1179648,1212416,19,20⟩ ⟨655360,32,449050,458752,1179648,1212416,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,64,449050,458752,1179648,1212416,38,39⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104486617 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,449050,458752,1179648,1212416,39,40⟩ ⟨655360,64,450334,458752,1179648,1212416,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,64,450334,458752,1179648,1212416,39,40⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104486617 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1179648,1212416,5,6⟩ ⟨655360,8,451542,458752,1179648,1212416,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨1310720,32,903084,917504,2359296,2392064,20,21⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107257339 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,32,903084,917504,2392064,2424832,20,21⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103194107 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,1179648,1212416,21,22⟩ ⟨655360,32,453739,458752,1179648,1212416,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨1310720,32,907478,917504,2359296,2392064,21,22⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107569459 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,32,907478,917504,2392064,2424832,21,22⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103290518 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,1179648,1212416,11,12⟩ ⟨655360,16,455662,458752,1179648,1212416,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨1310720,32,911324,917504,2359296,2392064,22,23⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106656370 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,32,911324,917504,2392064,2424832,22,23⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103283004 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,32,455662,458752,1179648,1212416,23,24⟩ ⟨655360,32,457327,458752,1179648,1212416,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨1310720,32,914654,917504,2359296,2392064,23,24⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,68719460352),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105389349 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,32,914654,917504,2392064,2424832,23,24⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102997419 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1179648,1212416,3,4⟩ ⟨655360,4,458752,458752,1179648,1212416,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨1310720,64,917504,917504,2359296,2392064,48,49⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,68719460352),(0,281474806841355),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103901886 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,64,917504,917504,2392064,2424832,48,49⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101665951 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L017
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,1179648,1212416,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1179648,1212416,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 32911805 = true) ∧ (PieceCheck.feeOK ⟨655360,4,439628,458752,1179648,1212416,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 32911805 60221844 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1179648,1212416,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 32911805 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1179648,1212416,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 32911805 60221844 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,439628,458752,1179648,1212416,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 60221844 87075986 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,1179648,1212416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 87075986 100470342 = true) ∧ (PieceCheck.feeOK ⟨655360,32,439628,458752,1179648,1212416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 100470342 101764994 = true) ∧ (PieceCheck.feeOK ⟨655360,32,443112,458752,1179648,1212416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av003 100470342 102954027 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,1179648,1212416,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av002 87075986 99835800 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,1179648,1212416,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 99835800 103899032 = true) ∧ (PieceCheck.feeOK ⟨655360,32,449050,458752,1179648,1212416,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av006 99835800 104486617 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,1179648,1212416,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 60221844 82667872 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,1179648,1212416,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 60221844 87075986 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,1179648,1212416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 87075986 100470342 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,439628,458752,1179648,1212416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 100470342 101764994 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,1179648,1212416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p005 State.av003 100470342 102954027 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,1179648,1212416,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av002 87075986 99835800 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,1179648,1212416,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 99835800 103899032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,1179648,1212416,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av006 99835800 104486617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,1179648,1212416,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 60221844 82667872 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,451542,458752,1179648,1212416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 82667872 99651777 = true) ∧ (PieceCheck.feeOK ⟨655360,32,451542,458752,1179648,1212416,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 99651777 103194107 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,903084,917504,2359296,2392064,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 103194107 107257339 = true) ∧ (PieceCheck.feeOK ⟨655360,32,453739,458752,1179648,1212416,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av010 99651777 102199832 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,2359296,2392064,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av013 102199832 107569459 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,2392064,2424832,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av013 102199832 103290518 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,1179648,1212416,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av009 82667872 99116798 = true) ∧ (PieceCheck.feeOK ⟨655360,32,455662,458752,1179648,1212416,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av016 99116798 102593138 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,2359296,2392064,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 102593138 106656370 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,2392064,2424832,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av017 102593138 103283004 = true) ∧ (PieceCheck.feeOK ⟨655360,32,457327,458752,1179648,1212416,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av016 99116798 102307553 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,914654,917504,2359296,2392064,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 102307553 105389349 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,914654,917504,2392064,2424832,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av020 102307553 102997419 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,1179648,1212416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 82667872 99651777 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,32,451542,458752,1179648,1212416,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 99651777 103194107 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,2359296,2392064,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 103194107 107257339 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,32,453739,458752,1179648,1212416,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av010 99651777 102199832 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,2359296,2392064,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av013 102199832 107569459 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,2392064,2424832,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av013 102199832 103290518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,1179648,1212416,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av009 82667872 99116798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,455662,458752,1179648,1212416,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av016 99116798 102593138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,2359296,2392064,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 102593138 106656370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,2392064,2424832,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av017 102593138 103283004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,32,457327,458752,1179648,1212416,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av016 99116798 102307553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,2359296,2392064,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 102307553 105389349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,2392064,2424832,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av020 102307553 102997419 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,458752,458752,1179648,1212416,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 32911805 68009238 = true) ∧ (PieceCheck.feeOK ⟨655360,64,458752,458752,1179648,1212416,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p024 State.av023 68009238 101665951 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,917504,917504,2359296,2392064,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p025 State.av024 101665951 103901886 = true) := by decide +kernel
end G003
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,1179648,1212416,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 32911805 68009238 = true := And.left (G003.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,1179648,1212416,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p024 State.av023 68009238 101665951 = true := And.left (And.right (G003.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,64,917504,917504,2359296,2392064,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p025 State.av024 101665951 103901886 = true := And.right (And.right (G003.all))
end F025
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1179648,1212416,32,33⟩ State.av004 101764994 := FitPiece.plain (L000.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,1179648,1212416,33,34⟩ State.av004 101764994 := FitPiece.plain (L001.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,1179648,1212416,33,34⟩ State.av004 101764994 := FitPiece.clip (441415/655360) ⟨655360,64,441415,458752,1179648,1212416,33,34⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1179648,1212416,16,17⟩ State.av004 101764994 := FitPiece.cutT 2 (by decide) 33 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1179648,1212416,16,17⟩ State.av003 100470342 := FitPiece.fee F004.valid n0010
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1179648,1212416,34,35⟩ State.av005 102954027 := FitPiece.plain (L002.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,1179648,1212416,35,36⟩ State.av005 102954027 := FitPiece.plain (L003.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,1179648,1212416,35,36⟩ State.av005 102954027 := FitPiece.clip (444721/655360) ⟨655360,64,444721,458752,1179648,1212416,35,36⟩ C003.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1179648,1212416,17,18⟩ State.av005 102954027 := FitPiece.cutT 2 (by decide) 35 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1179648,1212416,17,18⟩ State.av003 100470342 := FitPiece.fee F005.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1179648,1212416,17,18⟩ State.av003 100470342 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,1179648,1212416,17,18⟩ C002.ok n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1179648,1212416,8,9⟩ State.av003 100470342 := FitPiece.cutT 2 (by decide) 17 n0009 n0014
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1179648,1212416,8,9⟩ State.av002 87075986 := FitPiece.fee F003.valid n0008
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,1179648,1212416,36,37⟩ State.av007 103899032 := FitPiece.plain (L004.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,447688,458752,1179648,1212416,37,38⟩ State.av007 103899032 := FitPiece.plain (L005.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,1179648,1212416,37,38⟩ State.av007 103899032 := FitPiece.clip (447688/655360) ⟨655360,64,447688,458752,1179648,1212416,37,38⟩ C005.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1179648,1212416,18,19⟩ State.av007 103899032 := FitPiece.cutT 2 (by decide) 37 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1179648,1212416,18,19⟩ State.av006 99835800 := FitPiece.fee F007.valid n0024
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,1179648,1212416,38,39⟩ State.av008 104486617 := FitPiece.plain (L006.paid State.av008)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,1179648,1212416,39,40⟩ State.av008 104486617 := FitPiece.plain (L007.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,1179648,1212416,39,40⟩ State.av008 104486617 := FitPiece.clip (450334/655360) ⟨655360,64,450334,458752,1179648,1212416,39,40⟩ C007.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1179648,1212416,19,20⟩ State.av008 104486617 := FitPiece.cutT 2 (by decide) 39 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1179648,1212416,19,20⟩ State.av006 99835800 := FitPiece.fee F008.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1179648,1212416,19,20⟩ State.av006 99835800 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,1179648,1212416,19,20⟩ C006.ok n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1179648,1212416,9,10⟩ State.av006 99835800 := FitPiece.cutT 2 (by decide) 19 n0023 n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1179648,1212416,9,10⟩ State.av002 87075986 := FitPiece.fee F006.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1179648,1212416,9,10⟩ State.av002 87075986 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1179648,1212416,9,10⟩ C004.ok n0021
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1179648,1212416,4,5⟩ State.av002 87075986 := FitPiece.cutT 2 (by decide) 9 n0007 n0020
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1179648,1212416,4,5⟩ State.av001 60221844 := FitPiece.fee F002.valid n0006
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2359296,2392064,20,21⟩ State.av012 107257339 := FitPiece.plain (L008.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2359296,2392064,20,21⟩ State.av011 103194107 := FitPiece.fee F012.valid n0042
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2392064,2424832,20,21⟩ State.av011 103194107 := FitPiece.plain (L009.paid State.av011)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1179648,1212416,20,21⟩ State.av011 103194107 := FitPiece.cutY 2 (by decide) 2392064 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1179648,1212416,20,21⟩ State.av010 99651777 := FitPiece.fee F011.valid n0040
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,2359296,2392064,21,22⟩ State.av014 107569459 := FitPiece.plain (L010.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,2359296,2392064,21,22⟩ State.av013 102199832 := FitPiece.fee F014.valid n0048
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,2392064,2424832,21,22⟩ State.av015 103290518 := FitPiece.plain (L011.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,2392064,2424832,21,22⟩ State.av013 102199832 := FitPiece.fee F015.valid n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,1179648,1212416,21,22⟩ State.av013 102199832 := FitPiece.cutY 2 (by decide) 2392064 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,1179648,1212416,21,22⟩ State.av010 99651777 := FitPiece.fee F013.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1179648,1212416,21,22⟩ State.av010 99651777 := FitPiece.clip (453739/655360) ⟨655360,32,453739,458752,1179648,1212416,21,22⟩ C009.ok n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1179648,1212416,10,11⟩ State.av010 99651777 := FitPiece.cutT 2 (by decide) 21 n0039 n0044
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1179648,1212416,10,11⟩ State.av009 82667872 := FitPiece.fee F010.valid n0038
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2359296,2392064,22,23⟩ State.av018 106656370 := FitPiece.plain (L012.paid State.av018)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2359296,2392064,22,23⟩ State.av017 102593138 := FitPiece.fee F018.valid n0057
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2392064,2424832,22,23⟩ State.av019 103283004 := FitPiece.plain (L013.paid State.av019)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2392064,2424832,22,23⟩ State.av017 102593138 := FitPiece.fee F019.valid n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,1179648,1212416,22,23⟩ State.av017 102593138 := FitPiece.cutY 2 (by decide) 2392064 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,1179648,1212416,22,23⟩ State.av016 99116798 := FitPiece.fee F017.valid n0055
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,2359296,2392064,23,24⟩ State.av021 105389349 := FitPiece.plain (L014.paid State.av021)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,2359296,2392064,23,24⟩ State.av020 102307553 := FitPiece.fee F021.valid n0064
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,2392064,2424832,23,24⟩ State.av022 102997419 := FitPiece.plain (L015.paid State.av022)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,2392064,2424832,23,24⟩ State.av020 102307553 := FitPiece.fee F022.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,1179648,1212416,23,24⟩ State.av020 102307553 := FitPiece.cutY 2 (by decide) 2392064 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,1179648,1212416,23,24⟩ State.av016 99116798 := FitPiece.fee F020.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,1179648,1212416,23,24⟩ State.av016 99116798 := FitPiece.clip (457327/655360) ⟨655360,32,457327,458752,1179648,1212416,23,24⟩ C011.ok n0061
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1179648,1212416,11,12⟩ State.av016 99116798 := FitPiece.cutT 2 (by decide) 23 n0054 n0060
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1179648,1212416,11,12⟩ State.av009 82667872 := FitPiece.fee F016.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1179648,1212416,11,12⟩ State.av009 82667872 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,1179648,1212416,11,12⟩ C010.ok n0052
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1179648,1212416,5,6⟩ State.av009 82667872 := FitPiece.cutT 2 (by decide) 11 n0037 n0051
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1179648,1212416,5,6⟩ State.av001 60221844 := FitPiece.fee F009.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1179648,1212416,5,6⟩ State.av001 60221844 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1179648,1212416,5,6⟩ C008.ok n0035
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1179648,1212416,2,3⟩ State.av001 60221844 := FitPiece.cutT 2 (by decide) 5 n0005 n0034
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1179648,1212416,2,3⟩ State.av000 32911805 := FitPiece.fee F001.valid n0004
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,64,917504,917504,2359296,2392064,48,49⟩ State.av025 103901886 := FitPiece.plain (L016.paid State.av025)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,64,917504,917504,2359296,2392064,48,49⟩ State.av024 101665951 := FitPiece.fee F025.valid n0073
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,64,917504,917504,2392064,2424832,48,49⟩ State.av024 101665951 := FitPiece.plain (L017.paid State.av024)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1179648,1212416,48,49⟩ State.av024 101665951 := FitPiece.cutY 2 (by decide) 2392064 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1179648,1212416,48,49⟩ State.av023 68009238 := FitPiece.fee F024.valid n0071
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1179648,1212416,49,64⟩ State.av023 68009238 := FitPiece.void (459379/655360) V000.ok
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1179648,1212416,3,4⟩ State.av023 68009238 := FitPiece.cutT 16 (by decide) 49 n0070 n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1179648,1212416,3,4⟩ State.av000 32911805 := FitPiece.fee F023.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1179648,1212416,3,4⟩ State.av000 32911805 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1179648,1212416,3,4⟩ C012.ok n0068
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1179648,1212416,1,2⟩ State.av000 32911805 := FitPiece.cutT 2 (by decide) 3 n0003 n0067
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1179648,1212416,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,36,37,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1179648,1212416,1,2⟩ C000.ok n0001
def key : Key := ⟨13,36,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_36_5
