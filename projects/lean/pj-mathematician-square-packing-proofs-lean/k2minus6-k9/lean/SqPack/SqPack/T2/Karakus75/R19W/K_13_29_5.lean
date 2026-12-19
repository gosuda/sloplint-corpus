import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_29_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,104,1,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,6,30,1,8,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,367,2,2,52,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,5,0,2,2,0,0,1,1,2,8,8,1,4,2,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,2,0,1,0,4,2,1,1,1,3,0,0,0,0,0,0,0,0,1,0,0,0,7,0,7,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,0,6,0,0,5,0,0,0,1,0,0,1,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,6,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,0,0,0,3,0,3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,4]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,0,1,0,1,1,0,1,0,0,2,0,0,0,0,1,1,0,0,1,1,0,0,0]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [1,1,3,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [2,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [1,0,0]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1,1]
noncomputable def av020 := keep p020 av010
def p021 : List ℕ := [5,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [1]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [1]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [5,2]
noncomputable def av031 := keep p031 av020
def p032 : List ℕ := [0,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [1]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [1]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av032
def p041 : List ℕ := [2,2,2]
noncomputable def av041 := keep p041 av020
def p042 : List ℕ := [3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,2,0,0,2,0,2,4,2,3,1,2,0,0,0,0,0,0,0,1,0,0,0,0,8,0,7,4]
noncomputable def av044 := keep p044 av000
def p045 : List ℕ := [1,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,0,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1]
noncomputable def av047 := keep p047 av046
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,29,30,1,2⟩ ⟨655360,2,439628,458752,950272,983040,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,439628,458752,950272,983040,32,33⟩
noncomputable def hor := Physical.table [(16,15),(0,15),(0,1011),(0,8015),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72560546 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,439628,458752,950272,983040,33,34⟩ ⟨655360,64,441415,458752,950272,983040,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,441415,458752,950272,983040,33,34⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72560546 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,950272,983040,17,18⟩ ⟨655360,32,443112,458752,950272,983040,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,443112,458752,950272,983040,34,35⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72560546 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,443112,458752,950272,983040,35,36⟩ ⟨655360,64,444721,458752,950272,983040,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,64,444721,458752,950272,983040,35,36⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72560546 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,950272,983040,9,10⟩ ⟨655360,16,446246,458752,950272,983040,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,64,446246,458752,950272,983040,36,37⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75217420 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,446246,458752,950272,983040,37,38⟩ ⟨655360,64,447688,458752,950272,983040,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,128,447688,458752,950272,983040,74,75⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72940238 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,447688,458752,950272,983040,75,76⟩ ⟨655360,128,448379,458752,950272,983040,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,128,448379,458752,950272,983040,75,76⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75217420 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,950272,983040,19,20⟩ ⟨655360,32,449050,458752,950272,983040,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,128,449050,458752,950272,983040,76,77⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76010795 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,449050,458752,950272,983040,77,78⟩ ⟨655360,128,449701,458752,950272,983040,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,256,449701,458752,950272,983040,154,155⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76010795 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,449701,458752,950272,983040,155,156⟩ ⟨655360,256,450020,458752,950272,983040,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,256,450020,458752,950272,983040,155,156⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76010795 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,449050,458752,950272,983040,39,40⟩ ⟨655360,64,450334,458752,950272,983040,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨20971520,128,14410688,14478032,30408704,30539776,78,79⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73733613 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,128,14410688,14478032,30408704,30539776,79,80⟩ ⟨20971520,128,14430304,14478032,30408704,30539776,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨20971520,128,14430304,14478032,30408704,30539776,79,80⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73733613 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20971520,128,14410688,14478032,30539776,30670848,78,79⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73733613 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L012
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,128,14410688,14478032,30539776,30670848,79,80⟩ ⟨20971520,128,14430304,14478032,30539776,30670848,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C012
namespace L013
def region : Geom := ⟨20971520,128,14430304,14478032,30539776,30670848,79,80⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73733613 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,64,7205344,7239016,15335424,15728640,39,40⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73733613 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,64,1809754,1835008,3801088,3932160,39,40⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73733613 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,950272,983040,5,6⟩ ⟨655360,8,451542,458752,950272,983040,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨5242880,64,3612336,3670016,7602176,7634944,40,41⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73943297 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,128,3612336,3670016,7634944,7667712,80,81⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73943297 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,128,3612336,3670016,7634944,7667712,81,82⟩ ⟨5242880,128,3616944,3670016,7634944,7667712,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨5242880,128,3616944,3670016,7634944,7667712,81,82⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76220479 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,64,1806168,1835008,3801088,3833856,41,42⟩ ⟨2621440,64,1810704,1835008,3801088,3833856,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨2621440,256,1810704,1835008,3801088,3833856,164,165⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73486644 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,256,1810704,1835008,3801088,3833856,165,166⟩ ⟨2621440,256,1811796,1835008,3801088,3833856,165,166⟩ 9 (452949/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨2621440,256,1811796,1835008,3801088,3833856,165,166⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73486644 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,128,1810704,1835008,3801088,3833856,83,84⟩ ⟨2621440,128,1812868,1835008,3801088,3833856,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨2621440,128,1812868,1835008,3801088,3833856,83,84⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73486644 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,64,1806168,1835008,3833856,3866624,40,41⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72951780 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L022
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,64,1806168,1835008,3833856,3866624,41,42⟩ ⟨2621440,64,1810704,1835008,3833856,3866624,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C018
namespace L023
def region : Geom := ⟨2621440,64,1810704,1835008,3833856,3866624,41,42⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72951780 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L023
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,1900544,1933312,21,22⟩ ⟨1310720,32,907478,917504,1900544,1933312,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C019
namespace L024
def region : Geom := ⟨2621440,128,1814956,1835008,3801088,3833856,84,85⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72951780 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L024
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,128,1814956,1835008,3801088,3833856,85,86⟩ ⟨2621440,128,1816980,1835008,3801088,3833856,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C020
namespace L025
def region : Geom := ⟨2621440,128,1816980,1835008,3801088,3833856,85,86⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72951780 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L025
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,64,1814956,1835008,3801088,3833856,43,44⟩ ⟨2621440,64,1818936,1835008,3801088,3833856,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C021
namespace L026
def region : Geom := ⟨2621440,64,1818936,1835008,3801088,3833856,43,44⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73408433 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,128,1814956,1835008,3833856,3866624,84,85⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73520778 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L027
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,128,1814956,1835008,3833856,3866624,85,86⟩ ⟨2621440,128,1816980,1835008,3833856,3866624,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C022
namespace L028
def region : Geom := ⟨2621440,128,1816980,1835008,3833856,3866624,85,86⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73520778 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L028
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,64,1814956,1835008,3833856,3866624,43,44⟩ ⟨2621440,64,1818936,1835008,3833856,3866624,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C023
namespace L029
def region : Geom := ⟨2621440,128,1818936,1835008,3833856,3866624,86,87⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76332824 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L029
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,128,1818936,1835008,3833856,3866624,87,88⟩ ⟨2621440,128,1820824,1835008,3833856,3866624,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C024
namespace L030
def region : Geom := ⟨2621440,256,1820824,1835008,3833856,3866624,174,175⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76332824 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L030
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,256,1820824,1835008,3833856,3866624,175,176⟩ ⟨2621440,256,1821744,1835008,3833856,3866624,175,176⟩ 9 (455436/655360) = true := by decide +kernel
end C025
namespace L031
def region : Geom := ⟨2621440,256,1821744,1835008,3833856,3866624,175,176⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76332824 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,32,903084,917504,1933312,1966080,20,21⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72951780 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L032
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,1933312,1966080,21,22⟩ ⟨1310720,32,907478,917504,1933312,1966080,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C026
namespace L033
def region : Geom := ⟨1310720,32,907478,917504,1933312,1966080,21,22⟩
noncomputable def hor := Physical.table [(16,15),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72951780 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L033
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,950272,983040,11,12⟩ ⟨655360,16,455662,458752,950272,983040,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C027
namespace L034
def region : Geom := ⟨2621440,64,1822648,1835008,3801088,3833856,44,45⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72951780 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L034
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,3801088,3833856,45,46⟩ ⟨2621440,64,1826100,1835008,3801088,3833856,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C028
namespace L035
def region : Geom := ⟨2621440,64,1826100,1835008,3801088,3833856,45,46⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72951780 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,256,3645296,3670016,7667712,7700480,176,177⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76725729 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L036
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,256,3645296,3670016,7667712,7700480,177,178⟩ ⟨5242880,256,3647072,3670016,7667712,7700480,177,178⟩ 9 (455884/655360) = true := by decide +kernel
end C029
namespace L037
def region : Geom := ⟨5242880,256,3647072,3670016,7667712,7700480,177,178⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74448547 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L037
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,128,3645296,3670016,7667712,7700480,89,90⟩ ⟨5242880,128,3648808,3670016,7667712,7700480,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C030
namespace L038
def region : Geom := ⟨5242880,256,3648808,3670016,7667712,7700480,178,179⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74278853 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L038
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,3648808,3670016,7667712,7700480,179,180⟩ ⟨5242880,256,3650520,3670016,7667712,7700480,179,180⟩ 9 (456315/655360) = true := by decide +kernel
end C031
namespace L039
def region : Geom := ⟨5242880,256,3650520,3670016,7667712,7700480,179,180⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74278853 := PieceCheck.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,64,3645296,3670016,7700480,7733248,44,45⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,8015),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76021171 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L040
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,3833856,3866624,45,46⟩ ⟨2621440,64,1826100,1835008,3833856,3866624,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C032
namespace L041
def region : Geom := ⟨5242880,256,3652200,3670016,7667712,7700480,180,181⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73520778 := PieceCheck.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L041
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,256,3652200,3670016,7667712,7700480,181,182⟩ ⟨5242880,256,3653848,3670016,7667712,7700480,181,182⟩ 9 (456731/655360) = true := by decide +kernel
end C033
namespace L042
def region : Geom := ⟨5242880,256,3653848,3670016,7667712,7700480,181,182⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73520778 := PieceCheck.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L042
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,128,3652200,3670016,7667712,7700480,91,92⟩ ⟨5242880,128,3655472,3670016,7667712,7700480,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C034
namespace L043
def region : Geom := ⟨5242880,128,3655472,3670016,7667712,7700480,91,92⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73520778 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,128,3652200,3670016,7700480,7733248,90,91⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76021171 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L044
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,128,3652200,3670016,7700480,7733248,91,92⟩ ⟨5242880,128,3655472,3670016,7700480,7733248,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C035
namespace L045
def region : Geom := ⟨5242880,128,3655472,3670016,7700480,7733248,91,92⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76556035 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L045
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,1900544,1933312,23,24⟩ ⟨1310720,32,914654,917504,1900544,1933312,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C036
namespace L046
def region : Geom := ⟨2621440,64,1829308,1835008,3801088,3833856,46,47⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72951780 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L046
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,64,1829308,1835008,3801088,3833856,47,48⟩ ⟨2621440,64,1832272,1835008,3801088,3833856,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C037
namespace L047
def region : Geom := ⟨2621440,64,1832272,1835008,3801088,3833856,47,48⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72951780 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,128,3658616,3670016,7667712,7700480,92,93⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73541209 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L048
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,128,3658616,3670016,7667712,7700480,93,94⟩ ⟨5242880,128,3661640,3670016,7667712,7700480,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C038
namespace L049
def region : Geom := ⟨5242880,128,3661640,3670016,7667712,7700480,93,94⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73541209 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,128,7317232,7340032,15400960,15433728,92,93⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76041602 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,128,7317232,7340032,15433728,15466496,92,93⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76041602 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L051
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,128,3658616,3670016,7700480,7733248,93,94⟩ ⟨5242880,128,3661640,3670016,7700480,7733248,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C039
namespace L052
def region : Geom := ⟨5242880,512,3661640,3670016,7700480,7733248,372,373⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76211296 := PieceCheck.leaf _ _ _ _ 1000000000 808633626 588312550 hor ver (by decide +kernel)
end L052
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,512,3661640,3670016,7700480,7733248,373,374⟩ ⟨5242880,512,3662376,3670016,7700480,7733248,373,374⟩ 9 (457797/655360) = true := by decide +kernel
end C040
namespace L053
def region : Geom := ⟨5242880,512,3662376,3670016,7700480,7733248,373,374⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76211296 := PieceCheck.leaf _ _ _ _ 1000000000 807882317 589343839 hor ver (by decide +kernel)
end L053
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,256,3661640,3670016,7700480,7733248,187,188⟩ ⟨5242880,256,3663104,3670016,7700480,7733248,187,188⟩ 9 (457888/655360) = true := by decide +kernel
end C041
namespace L054
def region : Geom := ⟨5242880,256,3663104,3670016,7700480,7733248,187,188⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76211296 := PieceCheck.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L054
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,64,1829308,1835008,3833856,3866624,47,48⟩ ⟨2621440,64,1832272,1835008,3833856,3866624,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C042
namespace L055
def region : Geom := ⟨5242880,64,3664544,3670016,7667712,7700480,47,48⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73541209 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,256,3664544,3670016,7700480,7733248,188,189⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75818391 := PieceCheck.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L056
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,256,3664544,3670016,7700480,7733248,189,190⟩ ⟨5242880,256,3665952,3670016,7700480,7733248,189,190⟩ 9 (458244/655360) = true := by decide +kernel
end C043
namespace L057
def region : Geom := ⟨5242880,256,3665952,3670016,7700480,7733248,189,190⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75818391 := PieceCheck.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L057
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,128,3664544,3670016,7700480,7733248,95,96⟩ ⟨5242880,128,3667336,3670016,7700480,7733248,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C044
namespace L058
def region : Geom := ⟨10485760,128,7334672,7340032,15400960,15433728,95,96⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73541209 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,128,7334672,7340032,15433728,15466496,95,96⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75818391 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,64,911324,917504,1933312,1966080,44,45⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73210291 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L060
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,64,911324,917504,1933312,1966080,45,46⟩ ⟨1310720,64,913050,917504,1933312,1966080,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C045
namespace L061
def region : Geom := ⟨1310720,64,913050,917504,1933312,1966080,45,46⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73210291 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L061
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,1933312,1966080,23,24⟩ ⟨1310720,32,914654,917504,1933312,1966080,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C046
namespace L062
def region : Geom := ⟨1310720,64,914654,917504,1933312,1966080,46,47⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73433502 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L062
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,64,914654,917504,1933312,1966080,47,48⟩ ⟨1310720,64,916136,917504,1933312,1966080,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C047
namespace L063
def region : Geom := ⟨1310720,128,916136,917504,1933312,1966080,94,95⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75710684 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L063
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,128,916136,917504,1933312,1966080,95,96⟩ ⟨1310720,128,916834,917504,1933312,1966080,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C048
namespace L064
def region : Geom := ⟨1310720,128,916834,917504,1933312,1966080,95,96⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75710684 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L064
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,950272,983040,3,4⟩ ⟨655360,4,458752,458752,950272,983040,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C049
namespace L065
def region : Geom := ⟨1310720,1024,917504,917504,1900544,1933312,768,769⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,1048431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73541209 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,1024,917504,917504,1933312,1966080,768,769⟩
noncomputable def hor := Physical.table [(16,63),(0,63),(0,1011),(0,7949),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
noncomputable def ver := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75818391 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L066
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,458752,458752,950272,983040,769,784⟩ (458792/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,950272,983040,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,950272,983040,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15560141 = true) ∧ (PieceCheck.feeOK ⟨655360,4,439628,458752,950272,983040,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15560141 53575147 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,950272,983040,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 53575147 69905437 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,950272,983040,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 69905437 72560546 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,950272,983040,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 69905437 72940238 = true) ∧ (PieceCheck.feeOK ⟨655360,64,446246,458752,950272,983040,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 72940238 75217420 = true) ∧ (PieceCheck.feeOK ⟨655360,128,448379,458752,950272,983040,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p006 State.av004 72940238 75217420 = true) ∧ (PieceCheck.feeOK ⟨655360,32,449050,458752,950272,983040,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av004 72940238 73733613 = true) ∧ (PieceCheck.feeOK ⟨655360,128,449050,458752,950272,983040,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 73733613 76010795 = true) ∧ (PieceCheck.feeOK ⟨655360,128,449701,458752,950272,983040,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p009 State.av007 73733613 76010795 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,950272,983040,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 53575147 71418692 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,950272,983040,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15560141 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,950272,983040,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15560141 53575147 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,950272,983040,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 53575147 69905437 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,950272,983040,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 69905437 72560546 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,950272,983040,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 69905437 72940238 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,446246,458752,950272,983040,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 72940238 75217420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,448379,458752,950272,983040,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p006 State.av004 72940238 75217420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,950272,983040,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av004 72940238 73733613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,449050,458752,950272,983040,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 73733613 76010795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,449701,458752,950272,983040,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p009 State.av007 73733613 76010795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,950272,983040,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 53575147 71418692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,451542,458752,950272,983040,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 71418692 72951780 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1806168,1835008,3801088,3833856,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 72951780 73943297 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3616944,3670016,7634944,7667712,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p013 State.av012 73943297 76220479 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1810704,1835008,3801088,3833856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p014 State.av011 72951780 73486644 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,3801088,3833856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p015 State.av011 72951780 73408433 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1835008,3833856,3866624,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av011 72951780 73520778 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,3833856,3866624,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p017 State.av016 73520778 74055642 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1818936,1835008,3833856,3866624,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p018 State.av017 74055642 76332824 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1820824,1835008,3833856,3866624,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p019 State.av017 74055642 76332824 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,950272,983040,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av010 71418692 71974703 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,1900544,1933312,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p021 State.av020 71974703 72951780 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,3833856,3866624,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 72951780 73520778 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,3833856,3866624,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p023 State.av022 73520778 73743989 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3645296,3670016,7667712,7700480,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p024 State.av023 73743989 74448547 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3645296,3670016,7667712,7700480,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p025 State.av024 74448547 76725729 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3648808,3670016,7667712,7700480,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p026 State.av023 73743989 74278853 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,950272,983040,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 71418692 72951780 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,64,1806168,1835008,3801088,3833856,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 72951780 73943297 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,128,3616944,3670016,7634944,7667712,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p013 State.av012 73943297 76220479 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,64,1810704,1835008,3801088,3833856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p014 State.av011 72951780 73486644 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,3801088,3833856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p015 State.av011 72951780 73408433 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1835008,3833856,3866624,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av011 72951780 73520778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,3833856,3866624,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p017 State.av016 73520778 74055642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,128,1818936,1835008,3833856,3866624,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p018 State.av017 74055642 76332824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,128,1820824,1835008,3833856,3866624,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p019 State.av017 74055642 76332824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,950272,983040,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av010 71418692 71974703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,1900544,1933312,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p021 State.av020 71974703 72951780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,3833856,3866624,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 72951780 73520778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,3833856,3866624,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p023 State.av022 73520778 73743989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,128,3645296,3670016,7667712,7700480,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p024 State.av023 73743989 74448547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,3645296,3670016,7667712,7700480,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p025 State.av024 74448547 76725729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,128,3648808,3670016,7667712,7700480,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p026 State.av023 73743989 74278853 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3645296,3670016,7700480,7733248,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p027 State.av023 73743989 76021171 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3652200,3670016,7700480,7733248,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p028 State.av022 73520778 73743989 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3652200,3670016,7700480,7733248,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p029 State.av028 73743989 76021171 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3655472,3670016,7700480,7733248,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p030 State.av028 73743989 76556035 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,914654,917504,1900544,1933312,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av020 71974703 72951780 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,3833856,3866624,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av031 72951780 73541209 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3658616,3670016,7700480,7733248,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p033 State.av032 73541209 73764420 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3658616,3670016,7700480,7733248,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p034 State.av033 73764420 76041602 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3661640,3670016,7700480,7733248,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p035 State.av033 73764420 73934114 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3661640,3670016,7700480,7733248,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p036 State.av035 73934114 76211296 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3663104,3670016,7700480,7733248,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p037 State.av035 73934114 76211296 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3664544,3670016,7700480,7733248,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p038 State.av032 73541209 75818391 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3665952,3670016,7700480,7733248,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p039 State.av032 73541209 75818391 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7334672,7340032,15433728,15466496,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p040 State.av032 73541209 75818391 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,911324,917504,1933312,1966080,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av020 71974703 73210291 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,914654,917504,1933312,1966080,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p042 State.av041 73210291 73433502 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,64,3645296,3670016,7700480,7733248,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p027 State.av023 73743989 76021171 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,64,3652200,3670016,7700480,7733248,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p028 State.av022 73520778 73743989 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,128,3652200,3670016,7700480,7733248,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p029 State.av028 73743989 76021171 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,128,3655472,3670016,7700480,7733248,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p030 State.av028 73743989 76556035 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,1900544,1933312,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p031 State.av020 71974703 72951780 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,3833856,3866624,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av031 72951780 73541209 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,64,3658616,3670016,7700480,7733248,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p033 State.av032 73541209 73764420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,128,3658616,3670016,7700480,7733248,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p034 State.av033 73764420 76041602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,3661640,3670016,7700480,7733248,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p035 State.av033 73764420 73934114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,256,3661640,3670016,7700480,7733248,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p036 State.av035 73934114 76211296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,3663104,3670016,7700480,7733248,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p037 State.av035 73934114 76211296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,256,3664544,3670016,7700480,7733248,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p038 State.av032 73541209 75818391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,256,3665952,3670016,7700480,7733248,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p039 State.av032 73541209 75818391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,128,7334672,7340032,15433728,15466496,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p040 State.av032 73541209 75818391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,16,911324,917504,1933312,1966080,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av020 71974703 73210291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,1933312,1966080,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p042 State.av041 73210291 73433502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,916136,917504,1933312,1966080,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p043 State.av042 73433502 75710684 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,950272,983040,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p044 State.av000 15560141 49413638 = true) ∧ (PieceCheck.feeOK ⟨655360,64,458752,458752,950272,983040,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p045 State.av044 49413638 72951780 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,458752,458752,950272,983040,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p046 State.av045 72951780 73541209 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,917504,917504,1933312,1966080,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p047 State.av046 73541209 75818391 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,64,916136,917504,1933312,1966080,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p043 State.av042 73433502 75710684 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,950272,983040,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p044 State.av000 15560141 49413638 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,950272,983040,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p045 State.av044 49413638 72951780 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,1024,458752,458752,950272,983040,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p046 State.av045 72951780 73541209 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,1024,917504,917504,1933312,1966080,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p047 State.av046 73541209 75818391 = true := And.right (And.right (And.right (And.right (G003.all))))
end F047
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,950272,983040,32,33⟩ State.av003 72560546 := FitPiece.plain (L000.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,441415,458752,950272,983040,33,34⟩ State.av003 72560546 := FitPiece.plain (L001.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,439628,458752,950272,983040,33,34⟩ State.av003 72560546 := FitPiece.clip (441415/655360) ⟨655360,64,441415,458752,950272,983040,33,34⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,950272,983040,16,17⟩ State.av003 72560546 := FitPiece.cutT 2 (by decide) 33 n0010 n0011
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,950272,983040,34,35⟩ State.av003 72560546 := FitPiece.plain (L002.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,444721,458752,950272,983040,35,36⟩ State.av003 72560546 := FitPiece.plain (L003.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,443112,458752,950272,983040,35,36⟩ State.av003 72560546 := FitPiece.clip (444721/655360) ⟨655360,64,444721,458752,950272,983040,35,36⟩ C003.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,950272,983040,17,18⟩ State.av003 72560546 := FitPiece.cutT 2 (by decide) 35 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,950272,983040,17,18⟩ State.av003 72560546 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,950272,983040,17,18⟩ C002.ok n0014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,950272,983040,8,9⟩ State.av003 72560546 := FitPiece.cutT 2 (by decide) 17 n0009 n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,950272,983040,8,9⟩ State.av002 69905437 := FitPiece.fee F003.valid n0008
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,950272,983040,36,37⟩ State.av005 75217420 := FitPiece.plain (L004.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,950272,983040,36,37⟩ State.av004 72940238 := FitPiece.fee F005.valid n0023
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,447688,458752,950272,983040,74,75⟩ State.av004 72940238 := FitPiece.plain (L005.paid State.av004)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,448379,458752,950272,983040,75,76⟩ State.av006 75217420 := FitPiece.plain (L006.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,448379,458752,950272,983040,75,76⟩ State.av004 72940238 := FitPiece.fee F006.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,447688,458752,950272,983040,75,76⟩ State.av004 72940238 := FitPiece.clip (448379/655360) ⟨655360,128,448379,458752,950272,983040,75,76⟩ C006.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,447688,458752,950272,983040,37,38⟩ State.av004 72940238 := FitPiece.cutT 2 (by decide) 75 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,446246,458752,950272,983040,37,38⟩ State.av004 72940238 := FitPiece.clip (447688/655360) ⟨655360,64,447688,458752,950272,983040,37,38⟩ C005.ok n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,950272,983040,18,19⟩ State.av004 72940238 := FitPiece.cutT 2 (by decide) 37 n0022 n0024
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,449050,458752,950272,983040,76,77⟩ State.av008 76010795 := FitPiece.plain (L007.paid State.av008)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,449050,458752,950272,983040,76,77⟩ State.av007 73733613 := FitPiece.fee F008.valid n0035
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,449701,458752,950272,983040,154,155⟩ State.av009 76010795 := FitPiece.plain (L008.paid State.av009)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,450020,458752,950272,983040,155,156⟩ State.av009 76010795 := FitPiece.plain (L009.paid State.av009)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,449701,458752,950272,983040,155,156⟩ State.av009 76010795 := FitPiece.clip (450020/655360) ⟨655360,256,450020,458752,950272,983040,155,156⟩ C009.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,449701,458752,950272,983040,77,78⟩ State.av009 76010795 := FitPiece.cutT 2 (by decide) 155 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,449701,458752,950272,983040,77,78⟩ State.av007 73733613 := FitPiece.fee F009.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,449050,458752,950272,983040,77,78⟩ State.av007 73733613 := FitPiece.clip (449701/655360) ⟨655360,128,449701,458752,950272,983040,77,78⟩ C008.ok n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,950272,983040,38,39⟩ State.av007 73733613 := FitPiece.cutT 2 (by decide) 77 n0034 n0036
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,128,14410688,14478032,30408704,30539776,78,79⟩ State.av007 73733613 := FitPiece.plain (L010.paid State.av007)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,128,14430304,14478032,30408704,30539776,79,80⟩ State.av007 73733613 := FitPiece.plain (L011.paid State.av007)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,128,14410688,14478032,30408704,30539776,79,80⟩ State.av007 73733613 := FitPiece.clip (450947/655360) ⟨20971520,128,14430304,14478032,30408704,30539776,79,80⟩ C011.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,64,14410688,14478032,30408704,30539776,39,40⟩ State.av007 73733613 := FitPiece.cutT 2 (by decide) 79 n0047 n0048
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,128,14410688,14478032,30539776,30670848,78,79⟩ State.av007 73733613 := FitPiece.plain (L012.paid State.av007)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,128,14430304,14478032,30539776,30670848,79,80⟩ State.av007 73733613 := FitPiece.plain (L013.paid State.av007)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,128,14410688,14478032,30539776,30670848,79,80⟩ State.av007 73733613 := FitPiece.clip (450947/655360) ⟨20971520,128,14430304,14478032,30539776,30670848,79,80⟩ C012.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,64,14410688,14478032,30539776,30670848,39,40⟩ State.av007 73733613 := FitPiece.cutT 2 (by decide) 79 n0051 n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,64,7205344,7239016,15204352,15335424,39,40⟩ State.av007 73733613 := FitPiece.cutY 2 (by decide) 30539776 n0046 n0050
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,64,7205344,7239016,15335424,15728640,39,40⟩ State.av007 73733613 := FitPiece.plain (L014.paid State.av007)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1809754,3801088,3932160,39,40⟩ State.av007 73733613 := FitPiece.cutY 4 (by decide) 15335424 n0045 n0054
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,64,1809754,1835008,3801088,3932160,39,40⟩ State.av007 73733613 := FitPiece.plain (L015.paid State.av007)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,950272,983040,39,40⟩ State.av007 73733613 := FitPiece.cutX 4 (by decide) 1809754 n0044 n0055
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,950272,983040,39,40⟩ State.av007 73733613 := FitPiece.clip (450334/655360) ⟨655360,64,450334,458752,950272,983040,39,40⟩ C010.ok n0043
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,950272,983040,19,20⟩ State.av007 73733613 := FitPiece.cutT 2 (by decide) 39 n0033 n0042
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,950272,983040,19,20⟩ State.av004 72940238 := FitPiece.fee F007.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,950272,983040,19,20⟩ State.av004 72940238 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,950272,983040,19,20⟩ C007.ok n0031
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,950272,983040,9,10⟩ State.av004 72940238 := FitPiece.cutT 2 (by decide) 19 n0021 n0030
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,950272,983040,9,10⟩ State.av002 69905437 := FitPiece.fee F004.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,950272,983040,9,10⟩ State.av002 69905437 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,950272,983040,9,10⟩ C004.ok n0019
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,950272,983040,4,5⟩ State.av002 69905437 := FitPiece.cutT 2 (by decide) 9 n0007 n0018
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,950272,983040,4,5⟩ State.av001 53575147 := FitPiece.fee F002.valid n0006
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,64,3612336,3670016,7602176,7634944,40,41⟩ State.av012 73943297 := FitPiece.plain (L016.paid State.av012)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,128,3612336,3670016,7634944,7667712,80,81⟩ State.av012 73943297 := FitPiece.plain (L017.paid State.av012)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,128,3616944,3670016,7634944,7667712,81,82⟩ State.av013 76220479 := FitPiece.plain (L018.paid State.av013)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,128,3616944,3670016,7634944,7667712,81,82⟩ State.av012 73943297 := FitPiece.fee F013.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,128,3612336,3670016,7634944,7667712,81,82⟩ State.av012 73943297 := FitPiece.clip (452118/655360) ⟨5242880,128,3616944,3670016,7634944,7667712,81,82⟩ C014.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,64,3612336,3670016,7634944,7667712,40,41⟩ State.av012 73943297 := FitPiece.cutT 2 (by decide) 81 n0068 n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,3801088,3833856,40,41⟩ State.av012 73943297 := FitPiece.cutY 2 (by decide) 7634944 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,3801088,3833856,40,41⟩ State.av011 72951780 := FitPiece.fee F012.valid n0065
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,256,1810704,1835008,3801088,3833856,164,165⟩ State.av014 73486644 := FitPiece.plain (L019.paid State.av014)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,256,1811796,1835008,3801088,3833856,165,166⟩ State.av014 73486644 := FitPiece.plain (L020.paid State.av014)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,256,1810704,1835008,3801088,3833856,165,166⟩ State.av014 73486644 := FitPiece.clip (452949/655360) ⟨2621440,256,1811796,1835008,3801088,3833856,165,166⟩ C016.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1835008,3801088,3833856,82,83⟩ State.av014 73486644 := FitPiece.cutT 2 (by decide) 165 n0076 n0077
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,128,1812868,1835008,3801088,3833856,83,84⟩ State.av014 73486644 := FitPiece.plain (L021.paid State.av014)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,128,1810704,1835008,3801088,3833856,83,84⟩ State.av014 73486644 := FitPiece.clip (453217/655360) ⟨2621440,128,1812868,1835008,3801088,3833856,83,84⟩ C017.ok n0080
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,3801088,3833856,41,42⟩ State.av014 73486644 := FitPiece.cutT 2 (by decide) 83 n0075 n0079
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,3801088,3833856,41,42⟩ State.av011 72951780 := FitPiece.fee F014.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,3801088,3833856,41,42⟩ State.av011 72951780 := FitPiece.clip (452676/655360) ⟨2621440,64,1810704,1835008,3801088,3833856,41,42⟩ C015.ok n0073
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,32,1806168,1835008,3801088,3833856,20,21⟩ State.av011 72951780 := FitPiece.cutT 2 (by decide) 41 n0064 n0072
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,3833856,3866624,40,41⟩ State.av011 72951780 := FitPiece.plain (L022.paid State.av011)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,3833856,3866624,41,42⟩ State.av011 72951780 := FitPiece.plain (L023.paid State.av011)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,3833856,3866624,41,42⟩ State.av011 72951780 := FitPiece.clip (452676/655360) ⟨2621440,64,1810704,1835008,3833856,3866624,41,42⟩ C018.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,32,1806168,1835008,3833856,3866624,20,21⟩ State.av011 72951780 := FitPiece.cutT 2 (by decide) 41 n0082 n0083
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,1900544,1933312,20,21⟩ State.av011 72951780 := FitPiece.cutY 2 (by decide) 3833856 n0063 n0081
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,3801088,3833856,84,85⟩ State.av011 72951780 := FitPiece.plain (L024.paid State.av011)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1835008,3801088,3833856,85,86⟩ State.av011 72951780 := FitPiece.plain (L025.paid State.av011)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,3801088,3833856,85,86⟩ State.av011 72951780 := FitPiece.clip (454245/655360) ⟨2621440,128,1816980,1835008,3801088,3833856,85,86⟩ C020.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1835008,3801088,3833856,42,43⟩ State.av011 72951780 := FitPiece.cutT 2 (by decide) 85 n0089 n0090
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1835008,3801088,3833856,43,44⟩ State.av015 73408433 := FitPiece.plain (L026.paid State.av015)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1835008,3801088,3833856,43,44⟩ State.av011 72951780 := FitPiece.fee F015.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1835008,3801088,3833856,43,44⟩ State.av011 72951780 := FitPiece.clip (454734/655360) ⟨2621440,64,1818936,1835008,3801088,3833856,43,44⟩ C021.ok n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,3801088,3833856,21,22⟩ State.av011 72951780 := FitPiece.cutT 2 (by decide) 43 n0088 n0092
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,3833856,3866624,84,85⟩ State.av016 73520778 := FitPiece.plain (L027.paid State.av016)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,128,1816980,1835008,3833856,3866624,85,86⟩ State.av016 73520778 := FitPiece.plain (L028.paid State.av016)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,128,1814956,1835008,3833856,3866624,85,86⟩ State.av016 73520778 := FitPiece.clip (454245/655360) ⟨2621440,128,1816980,1835008,3833856,3866624,85,86⟩ C022.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1835008,3833856,3866624,42,43⟩ State.av016 73520778 := FitPiece.cutT 2 (by decide) 85 n0098 n0099
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,3833856,3866624,86,87⟩ State.av018 76332824 := FitPiece.plain (L029.paid State.av018)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,3833856,3866624,86,87⟩ State.av017 74055642 := FitPiece.fee F018.valid n0105
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,256,1820824,1835008,3833856,3866624,174,175⟩ State.av019 76332824 := FitPiece.plain (L030.paid State.av019)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,256,1821744,1835008,3833856,3866624,175,176⟩ State.av019 76332824 := FitPiece.plain (L031.paid State.av019)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,256,1820824,1835008,3833856,3866624,175,176⟩ State.av019 76332824 := FitPiece.clip (455436/655360) ⟨2621440,256,1821744,1835008,3833856,3866624,175,176⟩ C025.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,128,1820824,1835008,3833856,3866624,87,88⟩ State.av019 76332824 := FitPiece.cutT 2 (by decide) 175 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,128,1820824,1835008,3833856,3866624,87,88⟩ State.av017 74055642 := FitPiece.fee F019.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,1818936,1835008,3833856,3866624,87,88⟩ State.av017 74055642 := FitPiece.clip (455206/655360) ⟨2621440,128,1820824,1835008,3833856,3866624,87,88⟩ C024.ok n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1835008,3833856,3866624,43,44⟩ State.av017 74055642 := FitPiece.cutT 2 (by decide) 87 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,64,1818936,1835008,3833856,3866624,43,44⟩ State.av016 73520778 := FitPiece.fee F017.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,64,1814956,1835008,3833856,3866624,43,44⟩ State.av016 73520778 := FitPiece.clip (454734/655360) ⟨2621440,64,1818936,1835008,3833856,3866624,43,44⟩ C023.ok n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,3833856,3866624,21,22⟩ State.av016 73520778 := FitPiece.cutT 2 (by decide) 43 n0097 n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,32,1814956,1835008,3833856,3866624,21,22⟩ State.av011 72951780 := FitPiece.fee F016.valid n0096
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,1900544,1933312,21,22⟩ State.av011 72951780 := FitPiece.cutY 2 (by decide) 3833856 n0087 n0095
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,1900544,1933312,21,22⟩ State.av011 72951780 := FitPiece.clip (453739/655360) ⟨1310720,32,907478,917504,1900544,1933312,21,22⟩ C019.ok n0086
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,1900544,1933312,10,11⟩ State.av011 72951780 := FitPiece.cutT 2 (by decide) 21 n0062 n0085
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,1933312,1966080,20,21⟩ State.av011 72951780 := FitPiece.plain (L032.paid State.av011)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,1933312,1966080,21,22⟩ State.av011 72951780 := FitPiece.plain (L033.paid State.av011)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,1933312,1966080,21,22⟩ State.av011 72951780 := FitPiece.clip (453739/655360) ⟨1310720,32,907478,917504,1933312,1966080,21,22⟩ C026.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,16,903084,917504,1933312,1966080,10,11⟩ State.av011 72951780 := FitPiece.cutT 2 (by decide) 21 n0113 n0114
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,950272,983040,10,11⟩ State.av011 72951780 := FitPiece.cutY 2 (by decide) 1933312 n0061 n0112
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,950272,983040,10,11⟩ State.av010 71418692 := FitPiece.fee F011.valid n0060
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,3801088,3833856,44,45⟩ State.av021 72951780 := FitPiece.plain (L034.paid State.av021)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,3801088,3833856,45,46⟩ State.av021 72951780 := FitPiece.plain (L035.paid State.av021)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,3801088,3833856,45,46⟩ State.av021 72951780 := FitPiece.clip (456525/655360) ⟨2621440,64,1826100,1835008,3801088,3833856,45,46⟩ C028.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,3801088,3833856,22,23⟩ State.av021 72951780 := FitPiece.cutT 2 (by decide) 45 n0123 n0124
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,256,3645296,3670016,7667712,7700480,176,177⟩ State.av025 76725729 := FitPiece.plain (L036.paid State.av025)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,256,3645296,3670016,7667712,7700480,176,177⟩ State.av024 74448547 := FitPiece.fee F025.valid n0134
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,3647072,3670016,7667712,7700480,177,178⟩ State.av024 74448547 := FitPiece.plain (L037.paid State.av024)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,3645296,3670016,7667712,7700480,177,178⟩ State.av024 74448547 := FitPiece.clip (455884/655360) ⟨5242880,256,3647072,3670016,7667712,7700480,177,178⟩ C029.ok n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,128,3645296,3670016,7667712,7700480,88,89⟩ State.av024 74448547 := FitPiece.cutT 2 (by decide) 177 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,128,3645296,3670016,7667712,7700480,88,89⟩ State.av023 73743989 := FitPiece.fee F024.valid n0132
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,3648808,3670016,7667712,7700480,178,179⟩ State.av026 74278853 := FitPiece.plain (L038.paid State.av026)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,3650520,3670016,7667712,7700480,179,180⟩ State.av026 74278853 := FitPiece.plain (L039.paid State.av026)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,3648808,3670016,7667712,7700480,179,180⟩ State.av026 74278853 := FitPiece.clip (456315/655360) ⟨5242880,256,3650520,3670016,7667712,7700480,179,180⟩ C031.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,128,3648808,3670016,7667712,7700480,89,90⟩ State.av026 74278853 := FitPiece.cutT 2 (by decide) 179 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,128,3648808,3670016,7667712,7700480,89,90⟩ State.av023 73743989 := FitPiece.fee F026.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,3645296,3670016,7667712,7700480,89,90⟩ State.av023 73743989 := FitPiece.clip (456101/655360) ⟨5242880,128,3648808,3670016,7667712,7700480,89,90⟩ C030.ok n0138
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,64,3645296,3670016,7667712,7700480,44,45⟩ State.av023 73743989 := FitPiece.cutT 2 (by decide) 89 n0131 n0137
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,64,3645296,3670016,7700480,7733248,44,45⟩ State.av027 76021171 := FitPiece.plain (L040.paid State.av027)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,64,3645296,3670016,7700480,7733248,44,45⟩ State.av023 73743989 := FitPiece.fee F027.valid n0144
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,3833856,3866624,44,45⟩ State.av023 73743989 := FitPiece.cutY 2 (by decide) 7700480 n0130 n0143
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,3833856,3866624,44,45⟩ State.av022 73520778 := FitPiece.fee F023.valid n0129
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,3652200,3670016,7667712,7700480,180,181⟩ State.av022 73520778 := FitPiece.plain (L041.paid State.av022)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,3653848,3670016,7667712,7700480,181,182⟩ State.av022 73520778 := FitPiece.plain (L042.paid State.av022)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,256,3652200,3670016,7667712,7700480,181,182⟩ State.av022 73520778 := FitPiece.clip (456731/655360) ⟨5242880,256,3653848,3670016,7667712,7700480,181,182⟩ C033.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,128,3652200,3670016,7667712,7700480,90,91⟩ State.av022 73520778 := FitPiece.cutT 2 (by decide) 181 n0149 n0150
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,3655472,3670016,7667712,7700480,91,92⟩ State.av022 73520778 := FitPiece.plain (L043.paid State.av022)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,128,3652200,3670016,7667712,7700480,91,92⟩ State.av022 73520778 := FitPiece.clip (456934/655360) ⟨5242880,128,3655472,3670016,7667712,7700480,91,92⟩ C034.ok n0153
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,64,3652200,3670016,7667712,7700480,45,46⟩ State.av022 73520778 := FitPiece.cutT 2 (by decide) 91 n0148 n0152
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,128,3652200,3670016,7700480,7733248,90,91⟩ State.av029 76021171 := FitPiece.plain (L044.paid State.av029)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,128,3652200,3670016,7700480,7733248,90,91⟩ State.av028 73743989 := FitPiece.fee F029.valid n0157
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,128,3655472,3670016,7700480,7733248,91,92⟩ State.av030 76556035 := FitPiece.plain (L045.paid State.av030)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,3655472,3670016,7700480,7733248,91,92⟩ State.av028 73743989 := FitPiece.fee F030.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,128,3652200,3670016,7700480,7733248,91,92⟩ State.av028 73743989 := FitPiece.clip (456934/655360) ⟨5242880,128,3655472,3670016,7700480,7733248,91,92⟩ C035.ok n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,64,3652200,3670016,7700480,7733248,45,46⟩ State.av028 73743989 := FitPiece.cutT 2 (by decide) 91 n0156 n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,64,3652200,3670016,7700480,7733248,45,46⟩ State.av022 73520778 := FitPiece.fee F028.valid n0155
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,3833856,3866624,45,46⟩ State.av022 73520778 := FitPiece.cutY 2 (by decide) 7700480 n0147 n0154
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,3833856,3866624,45,46⟩ State.av022 73520778 := FitPiece.clip (456525/655360) ⟨2621440,64,1826100,1835008,3833856,3866624,45,46⟩ C032.ok n0146
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,3833856,3866624,22,23⟩ State.av022 73520778 := FitPiece.cutT 2 (by decide) 45 n0128 n0145
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,3833856,3866624,22,23⟩ State.av021 72951780 := FitPiece.fee F022.valid n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,1900544,1933312,22,23⟩ State.av021 72951780 := FitPiece.cutY 2 (by decide) 3833856 n0122 n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,1900544,1933312,22,23⟩ State.av020 71974703 := FitPiece.fee F021.valid n0121
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,3801088,3833856,46,47⟩ State.av031 72951780 := FitPiece.plain (L046.paid State.av031)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,3801088,3833856,47,48⟩ State.av031 72951780 := FitPiece.plain (L047.paid State.av031)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,3801088,3833856,47,48⟩ State.av031 72951780 := FitPiece.clip (458068/655360) ⟨2621440,64,1832272,1835008,3801088,3833856,47,48⟩ C037.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,3801088,3833856,23,24⟩ State.av031 72951780 := FitPiece.cutT 2 (by decide) 47 n0165 n0166
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,128,3658616,3670016,7667712,7700480,92,93⟩ State.av032 73541209 := FitPiece.plain (L048.paid State.av032)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,128,3661640,3670016,7667712,7700480,93,94⟩ State.av032 73541209 := FitPiece.plain (L049.paid State.av032)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,128,3658616,3670016,7667712,7700480,93,94⟩ State.av032 73541209 := FitPiece.clip (457705/655360) ⟨5242880,128,3661640,3670016,7667712,7700480,93,94⟩ C038.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,64,3658616,3670016,7667712,7700480,46,47⟩ State.av032 73541209 := FitPiece.cutT 2 (by decide) 93 n0172 n0173
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,128,7317232,7340032,15400960,15433728,92,93⟩ State.av034 76041602 := FitPiece.plain (L050.paid State.av034)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,128,7317232,7340032,15433728,15466496,92,93⟩ State.av034 76041602 := FitPiece.plain (L051.paid State.av034)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,128,3658616,3670016,7700480,7733248,92,93⟩ State.av034 76041602 := FitPiece.cutY 2 (by decide) 15433728 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,128,3658616,3670016,7700480,7733248,92,93⟩ State.av033 73764420 := FitPiece.fee F034.valid n0178
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,512,3661640,3670016,7700480,7733248,372,373⟩ State.av036 76211296 := FitPiece.plain (L052.paid State.av036)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,512,3662376,3670016,7700480,7733248,373,374⟩ State.av036 76211296 := FitPiece.plain (L053.paid State.av036)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,512,3661640,3670016,7700480,7733248,373,374⟩ State.av036 76211296 := FitPiece.clip (457797/655360) ⟨5242880,512,3662376,3670016,7700480,7733248,373,374⟩ C040.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,256,3661640,3670016,7700480,7733248,186,187⟩ State.av036 76211296 := FitPiece.cutT 2 (by decide) 373 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,256,3661640,3670016,7700480,7733248,186,187⟩ State.av035 73934114 := FitPiece.fee F036.valid n0185
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,256,3663104,3670016,7700480,7733248,187,188⟩ State.av037 76211296 := FitPiece.plain (L054.paid State.av037)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,256,3663104,3670016,7700480,7733248,187,188⟩ State.av035 73934114 := FitPiece.fee F037.valid n0191
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,256,3661640,3670016,7700480,7733248,187,188⟩ State.av035 73934114 := FitPiece.clip (457888/655360) ⟨5242880,256,3663104,3670016,7700480,7733248,187,188⟩ C041.ok n0190
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,128,3661640,3670016,7700480,7733248,93,94⟩ State.av035 73934114 := FitPiece.cutT 2 (by decide) 187 n0184 n0189
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,128,3661640,3670016,7700480,7733248,93,94⟩ State.av033 73764420 := FitPiece.fee F035.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,128,3658616,3670016,7700480,7733248,93,94⟩ State.av033 73764420 := FitPiece.clip (457705/655360) ⟨5242880,128,3661640,3670016,7700480,7733248,93,94⟩ C039.ok n0182
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,64,3658616,3670016,7700480,7733248,46,47⟩ State.av033 73764420 := FitPiece.cutT 2 (by decide) 93 n0177 n0181
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,64,3658616,3670016,7700480,7733248,46,47⟩ State.av032 73541209 := FitPiece.fee F033.valid n0176
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,3833856,3866624,46,47⟩ State.av032 73541209 := FitPiece.cutY 2 (by decide) 7700480 n0171 n0175
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,64,3664544,3670016,7667712,7700480,47,48⟩ State.av032 73541209 := FitPiece.plain (L055.paid State.av032)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,256,3664544,3670016,7700480,7733248,188,189⟩ State.av038 75818391 := FitPiece.plain (L056.paid State.av038)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,256,3664544,3670016,7700480,7733248,188,189⟩ State.av032 73541209 := FitPiece.fee F038.valid n0198
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,256,3665952,3670016,7700480,7733248,189,190⟩ State.av039 75818391 := FitPiece.plain (L057.paid State.av039)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,3665952,3670016,7700480,7733248,189,190⟩ State.av032 73541209 := FitPiece.fee F039.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,256,3664544,3670016,7700480,7733248,189,190⟩ State.av032 73541209 := FitPiece.clip (458244/655360) ⟨5242880,256,3665952,3670016,7700480,7733248,189,190⟩ C043.ok n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,128,3664544,3670016,7700480,7733248,94,95⟩ State.av032 73541209 := FitPiece.cutT 2 (by decide) 189 n0197 n0199
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,128,7334672,7340032,15400960,15433728,95,96⟩ State.av032 73541209 := FitPiece.plain (L058.paid State.av032)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,128,7334672,7340032,15433728,15466496,95,96⟩ State.av040 75818391 := FitPiece.plain (L059.paid State.av040)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,128,7334672,7340032,15433728,15466496,95,96⟩ State.av032 73541209 := FitPiece.fee F040.valid n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,128,3667336,3670016,7700480,7733248,95,96⟩ State.av032 73541209 := FitPiece.cutY 2 (by decide) 15433728 n0204 n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,128,3664544,3670016,7700480,7733248,95,96⟩ State.av032 73541209 := FitPiece.clip (458417/655360) ⟨5242880,128,3667336,3670016,7700480,7733248,95,96⟩ C044.ok n0203
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,64,3664544,3670016,7700480,7733248,47,48⟩ State.av032 73541209 := FitPiece.cutT 2 (by decide) 95 n0196 n0202
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,64,1832272,1835008,3833856,3866624,47,48⟩ State.av032 73541209 := FitPiece.cutY 2 (by decide) 7700480 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,64,1829308,1835008,3833856,3866624,47,48⟩ State.av032 73541209 := FitPiece.clip (458068/655360) ⟨2621440,64,1832272,1835008,3833856,3866624,47,48⟩ C042.ok n0193
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,3833856,3866624,23,24⟩ State.av032 73541209 := FitPiece.cutT 2 (by decide) 47 n0170 n0192
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,32,1829308,1835008,3833856,3866624,23,24⟩ State.av031 72951780 := FitPiece.fee F032.valid n0169
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,1900544,1933312,23,24⟩ State.av031 72951780 := FitPiece.cutY 2 (by decide) 3833856 n0164 n0168
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,1900544,1933312,23,24⟩ State.av020 71974703 := FitPiece.fee F031.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,1900544,1933312,23,24⟩ State.av020 71974703 := FitPiece.clip (457327/655360) ⟨1310720,32,914654,917504,1900544,1933312,23,24⟩ C036.ok n0162
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,1900544,1933312,11,12⟩ State.av020 71974703 := FitPiece.cutT 2 (by decide) 23 n0120 n0161
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,1933312,1966080,44,45⟩ State.av041 73210291 := FitPiece.plain (L060.paid State.av041)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,64,913050,917504,1933312,1966080,45,46⟩ State.av041 73210291 := FitPiece.plain (L061.paid State.av041)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,64,911324,917504,1933312,1966080,45,46⟩ State.av041 73210291 := FitPiece.clip (456525/655360) ⟨1310720,64,913050,917504,1933312,1966080,45,46⟩ C045.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,1933312,1966080,22,23⟩ State.av041 73210291 := FitPiece.cutT 2 (by decide) 45 n0210 n0211
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,1933312,1966080,46,47⟩ State.av042 73433502 := FitPiece.plain (L062.paid State.av042)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,128,916136,917504,1933312,1966080,94,95⟩ State.av043 75710684 := FitPiece.plain (L063.paid State.av043)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,128,916834,917504,1933312,1966080,95,96⟩ State.av043 75710684 := FitPiece.plain (L064.paid State.av043)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,128,916136,917504,1933312,1966080,95,96⟩ State.av043 75710684 := FitPiece.clip (458417/655360) ⟨1310720,128,916834,917504,1933312,1966080,95,96⟩ C048.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,1933312,1966080,47,48⟩ State.av043 75710684 := FitPiece.cutT 2 (by decide) 95 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,1933312,1966080,47,48⟩ State.av042 73433502 := FitPiece.fee F043.valid n0219
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,1933312,1966080,47,48⟩ State.av042 73433502 := FitPiece.clip (458068/655360) ⟨1310720,64,916136,917504,1933312,1966080,47,48⟩ C047.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,1933312,1966080,23,24⟩ State.av042 73433502 := FitPiece.cutT 2 (by decide) 47 n0216 n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,1933312,1966080,23,24⟩ State.av041 73210291 := FitPiece.fee F042.valid n0215
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,1933312,1966080,23,24⟩ State.av041 73210291 := FitPiece.clip (457327/655360) ⟨1310720,32,914654,917504,1933312,1966080,23,24⟩ C046.ok n0214
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,1933312,1966080,11,12⟩ State.av041 73210291 := FitPiece.cutT 2 (by decide) 23 n0209 n0213
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,1933312,1966080,11,12⟩ State.av020 71974703 := FitPiece.fee F041.valid n0208
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,950272,983040,11,12⟩ State.av020 71974703 := FitPiece.cutY 2 (by decide) 1933312 n0119 n0207
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,950272,983040,11,12⟩ State.av010 71418692 := FitPiece.fee F020.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,950272,983040,11,12⟩ State.av010 71418692 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,950272,983040,11,12⟩ C027.ok n0117
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,950272,983040,5,6⟩ State.av010 71418692 := FitPiece.cutT 2 (by decide) 11 n0059 n0116
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,950272,983040,5,6⟩ State.av001 53575147 := FitPiece.fee F010.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,950272,983040,5,6⟩ State.av001 53575147 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,950272,983040,5,6⟩ C013.ok n0057
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,950272,983040,2,3⟩ State.av001 53575147 := FitPiece.cutT 2 (by decide) 5 n0005 n0056
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,950272,983040,2,3⟩ State.av000 15560141 := FitPiece.fee F001.valid n0004
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,1900544,1933312,768,769⟩ State.av046 73541209 := FitPiece.plain (L065.paid State.av046)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,1933312,1966080,768,769⟩ State.av047 75818391 := FitPiece.plain (L066.paid State.av047)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,1024,917504,917504,1933312,1966080,768,769⟩ State.av046 73541209 := FitPiece.fee F047.valid n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,1024,458752,458752,950272,983040,768,769⟩ State.av046 73541209 := FitPiece.cutY 2 (by decide) 1933312 n0230 n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,1024,458752,458752,950272,983040,768,769⟩ State.av045 72951780 := FitPiece.fee F046.valid n0229
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,1024,458752,458752,950272,983040,769,784⟩ State.av045 72951780 := FitPiece.void (458792/655360) V000.ok
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,950272,983040,48,49⟩ State.av045 72951780 := FitPiece.cutT 16 (by decide) 769 n0228 n0233
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,950272,983040,48,49⟩ State.av044 49413638 := FitPiece.fee F045.valid n0227
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,950272,983040,49,64⟩ State.av044 49413638 := FitPiece.void (459379/655360) V001.ok
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,950272,983040,3,4⟩ State.av044 49413638 := FitPiece.cutT 16 (by decide) 49 n0226 n0234
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,950272,983040,3,4⟩ State.av000 15560141 := FitPiece.fee F044.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,950272,983040,3,4⟩ State.av000 15560141 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,950272,983040,3,4⟩ C049.ok n0224
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,950272,983040,1,2⟩ State.av000 15560141 := FitPiece.cutT 2 (by decide) 3 n0003 n0223
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,950272,983040,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,29,30,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,950272,983040,1,2⟩ C000.ok n0001
def key : Key := ⟨13,29,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_29_5
