import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_30_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,104,1,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,367,5,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,672,247,2,4,10,4,17,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,3,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,2,3,8,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,2,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,5,0,1,4,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,16]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [3,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,4]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,8,0,1,5,2,0]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,10,1,0,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [1,0,0,0,1,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,2]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [3,0]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6]
noncomputable def av025 := keep p025 av014
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [4]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [4,1]
noncomputable def av029 := keep p029 av014
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,0,3]
noncomputable def av031 := keep p031 av013
def p032 : List ℕ := [10]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,0,1,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [0,3,0]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [8,0]
noncomputable def av038 := keep p038 av032
end State
namespace L000
def region : Geom := ⟨160,32,240,243,88,96,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8222575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,24575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67948241 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,486,487,176,192,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74043145 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,487,488,176,192,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1996655),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74043145 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,487,488,176,192,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74043145 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,243,244,88,96,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1996655),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74043145 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,480,484,176,180,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65111354 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,480,484,176,180,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70240436 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L006
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,64,480,484,176,180,7,8⟩ ⟨655360,64,983040,991232,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L007
def region : Geom := ⟨1310720,256,1966080,1974272,722728,737280,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70042294 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,256,1966080,1974272,722728,737280,29,30⟩ ⟨1310720,256,1966080,1974272,724962,737280,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨1310720,256,1966080,1974272,724962,737280,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70042294 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,128,1974272,1982464,722728,737280,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70042294 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,983040,991232,361364,368640,15,16⟩ ⟨655360,128,983040,991232,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨655360,512,983040,991232,363591,368640,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70240436 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,983040,991232,363591,368640,61,62⟩ ⟨655360,512,983040,991232,364144,368640,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨655360,512,983040,991232,364144,368640,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70240436 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,983040,991232,363591,368640,31,32⟩ ⟨655360,256,983040,991232,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨655360,256,983040,991232,364695,368640,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70721708 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,484,488,176,180,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71550917 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨320,64,484,488,176,180,7,8⟩ ⟨655360,64,991232,999424,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨655360,128,991232,999424,361364,368640,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72995052 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,991232,999424,361364,368640,15,16⟩ ⟨655360,128,991232,999424,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨655360,128,991232,999424,363591,368640,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72995052 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,240,244,90,96,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207),(1,1)]
noncomputable def ver := Physical.table [(19,8201),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63304737 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,3904,3908,1408,1504,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80208095 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,512,3904,3908,1504,1536,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6303755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80208095 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,512,3904,3908,1504,1536,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80208095 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,1024,3908,3910,1408,1472,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,1024,3910,3912,1408,1472,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,4107),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,1024,1954,1956,704,736,65,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,1024,1954,1956,736,768,64,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021683211),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2097163),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,1024,1954,1956,736,768,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2367503),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,3904,3912,1408,1520,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,525323),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79529276 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,1024,7808,7816,3040,3072,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79529276 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,1024,7816,7824,3040,3072,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158415),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291499),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79529276 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,1024,3904,3912,1520,1536,69,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79529276 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,512,7824,7828,2816,2880,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021170699),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80208095 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,512,7824,7828,2816,2880,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80208095 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,7824,7828,2880,3072,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159499),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80208095 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,1957,1960,704,768,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021174799),(0,1)]
noncomputable def ver := Physical.table [(20,16456),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80208095 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,2048,3912,3914,1408,1472,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80208095 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,2048,3914,3916,1408,1472,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1048587),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80208095 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,2048,1956,1958,704,736,137,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80208095 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,512,1958,1960,704,736,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80208095 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,512,978,980,368,384,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175883),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80208095 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,512,1956,1958,704,736,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80208095 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,1024,1958,1960,704,736,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175051),(0,1)]
noncomputable def ver := Physical.table [(20,20491),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80208095 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,1024,1958,1960,704,736,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,13323),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80208095 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,512,7824,7826,2944,3072,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80208095 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,512,7826,7840,2944,3072,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021183275),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16907),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80208095 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,488,489,176,192,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75979627 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,512,978,980,352,368,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80208095 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,512,978,980,352,368,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79529276 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,4096,3912,3914,1472,1536,288,289⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 997528677 70260503 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,4096,3914,3916,1472,1536,288,289⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1035),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 997528677 70260503 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,4096,1956,1958,736,768,289,304⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 997390262 72198782 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,512,1958,1960,736,768,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,512,1958,1960,736,768,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8719),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,256,489,490,176,192,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79529276 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,128,245,246,88,96,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021162507),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80208095 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,3920,3922,1408,1472,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1035),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,3920,3922,1408,1472,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,3922,3928,1408,1472,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1024),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,1960,1962,704,736,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,3924,3926,1408,1472,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021162507),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,12299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,3926,3928,1408,1472,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,523),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,1024,980,982,368,384,72,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,520),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,2048,980,982,368,384,158,159⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,4194315),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 997018580 77161838 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,2048,980,982,368,384,159,160⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2101259),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 996981012 77645738 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,491,492,176,192,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175055),(0,1)]
noncomputable def ver := Physical.table [(20,16394),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80462728 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,128,244,245,88,96,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1996655),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75204859 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,128,244,245,88,96,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75204859 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,256,980,982,352,368,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79443292 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,1960,1962,736,768,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6815755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79443292 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,1962,1964,736,768,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6295563),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79443292 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,256,490,491,176,192,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75893643 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,512,3928,3930,1408,1472,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,523),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80122111 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,512,3928,3930,1408,1472,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80122111 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,3930,3936,1408,1472,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,520),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80122111 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,3928,3934,1408,1472,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80122111 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,3934,3936,1408,1472,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1048587),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80122111 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,982,984,368,384,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175851),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16395),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80122111 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,982,984,368,384,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021420619),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1048587),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80122111 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,256,490,492,176,184,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75893643 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,1960,1966,736,768,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79443292 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,1966,1968,736,768,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,6291467),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79443292 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,256,245,246,88,96,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8157039),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75893643 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,64,123,124,44,48,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79443292 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,128,123,124,44,48,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021436939),(0,1)]
noncomputable def ver := Physical.table [(20,16384),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80122111 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,1968,1970,704,736,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,12299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80122111 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,1970,1972,704,736,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80122111 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,2048,1968,1970,704,736,184,185⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80122111 := PieceCheck.leaf _ _ _ _ 1000000000 995966620 89724531 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,2048,1970,1972,704,736,184,185⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1035),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80122111 := PieceCheck.leaf _ _ _ _ 1000000000 995966620 89724531 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,2048,984,986,352,368,185,192⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80122111 := PieceCheck.leaf _ _ _ _ 1000000000 995790949 91653610 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,984,986,368,384,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,779),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80122111 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,493,496,176,192,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,8),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80122111 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,256,488,490,176,184,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1996655),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73805268 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,256,490,492,176,184,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1996655),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73805268 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,256,244,246,88,92,25,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021178895),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73805268 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,64,244,246,92,96,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2062191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73805268 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L092
namespace C007
theorem ok : FittedWindow.clipOK ⟨80,64,122,123,44,48,7,8⟩ ⟨655360,64,999424,1007616,361364,393216,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C007
namespace L093
def region : Geom := ⟨655360,64,999424,1007616,361364,393216,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,2062191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73805268 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,1968,1972,704,752,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75781485 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,1968,1972,752,768,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79331134 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,1968,1972,752,768,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79331134 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,512,986,988,352,368,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1048587),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79331134 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,512,986,988,352,368,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,270347),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79331134 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,256,986,988,352,368,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79331134 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,986,988,368,384,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021420555),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79331134 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,1968,1976,704,760,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75781485 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,3936,3944,1520,1536,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79331134 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,3944,3952,1520,1536,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1056779),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79331134 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,128,247,248,88,96,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1024),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80264586 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,256,988,990,352,368,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,270347),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80264586 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,256,988,990,352,368,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80264586 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,988,990,368,384,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80264586 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,128,495,496,176,192,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16906),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80264586 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L108
namespace C008
theorem ok : FittedWindow.clipOK ⟨80,64,123,124,44,48,7,8⟩ ⟨655360,64,1007616,1015808,361364,393216,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C008
namespace L109
def region : Geom := ⟨2621440,128,4030464,4055040,1445456,1572864,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,798731),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78722520 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5242880,256,8110080,8126464,2890912,3018320,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,270347),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78722520 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L110
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,256,8110080,8126464,2890912,3018320,29,30⟩ ⟨5242880,256,8110080,8126464,2899848,3018320,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C009
namespace L111
def region : Geom := ⟨5242880,256,8110080,8126464,2899848,3018320,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022498315),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78722520 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5242880,128,8110080,8126464,3018320,3145728,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78722520 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L112
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,1007616,1015808,361364,393216,15,16⟩ ⟨655360,128,1007616,1015808,363591,393216,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C010
namespace L113
def region : Geom := ⟨655360,128,1007616,1015808,363591,393216,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175119),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78722520 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L113
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 60644710 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,22,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 60644710 62810476 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,22,24,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 62810476 67948241 = true) ∧ (PieceCheck.feeOK ⟨160,32,243,244,88,96,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 67948241 74043145 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,22,24,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av001 62810476 63304737 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,176,180,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 63304737 64913212 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,176,180,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 64913212 65111354 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,176,180,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 65111354 70240436 = true) ∧ (PieceCheck.feeOK ⟨655360,64,983040,991232,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av005 64913212 70042294 = true) ∧ (PieceCheck.feeOK ⟨655360,128,983040,991232,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p009 State.av008 70042294 70240436 = true) ∧ (PieceCheck.feeOK ⟨655360,256,983040,991232,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p010 State.av009 70240436 70721708 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,176,180,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av004 63304737 71550917 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 60644710 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,22,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 60644710 62810476 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,22,24,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 62810476 67948241 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,243,244,88,96,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 67948241 74043145 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,22,24,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av001 62810476 63304737 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,176,180,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 63304737 64913212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,176,180,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 64913212 65111354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,176,180,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p007 State.av006 65111354 70240436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,983040,991232,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av005 64913212 70042294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,983040,991232,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p009 State.av008 70042294 70240436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,983040,991232,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p010 State.av009 70240436 70721708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,176,180,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av004 63304737 71550917 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,991232,999424,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 71550917 72995052 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,22,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 60644710 72332760 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,22,24,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 72332760 75204859 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,44,48,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 75204859 75979627 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,88,96,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 75979627 79529276 = true) ∧ (PieceCheck.feeOK ⟨320,256,488,489,176,192,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 79529276 80208095 = true) ∧ (PieceCheck.feeOK ⟨640,256,977,978,352,384,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 80208095 80462728 = true) ∧ (PieceCheck.feeOK ⟨320,128,489,490,176,192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av016 79529276 80208095 = true) ∧ (PieceCheck.feeOK ⟨320,128,489,490,176,192,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p020 State.av015 75979627 79529276 = true) ∧ (PieceCheck.feeOK ⟨640,512,978,980,352,368,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p021 State.av020 79529276 80208095 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,368,384,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p022 State.av020 79529276 80462728 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,88,96,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av015 75979627 80208095 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,88,96,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 80208095 80462728 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,88,96,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av014 75204859 75893643 = true) ∧ (PieceCheck.feeOK ⟨320,256,490,491,176,192,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 75893643 79443292 = true) ∧ (PieceCheck.feeOK ⟨320,128,491,492,176,192,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av025 75893643 80122111 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,991232,999424,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 71550917 72995052 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,22,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 60644710 72332760 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,22,24,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 72332760 75204859 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,44,48,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 75204859 75979627 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,88,96,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 75979627 79529276 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,256,488,489,176,192,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 79529276 80208095 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,256,977,978,352,384,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 80208095 80462728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,128,489,490,176,192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av016 79529276 80208095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,128,489,490,176,192,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p020 State.av015 75979627 79529276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,512,978,980,352,368,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p021 State.av020 79529276 80208095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,368,384,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p022 State.av020 79529276 80462728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,88,96,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av015 75979627 80208095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,88,96,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p024 State.av023 80208095 80462728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,88,96,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av014 75204859 75893643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,256,490,491,176,192,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 75893643 79443292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,491,492,176,192,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av025 75893643 80122111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,490,492,184,192,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p028 State.av025 75893643 79443292 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,44,48,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av014 75204859 79443292 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,44,48,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 79443292 80122111 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,22,24,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av013 72332760 73805268 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,44,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 73805268 74494052 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,44,48,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 74494052 75781485 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,752,768,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 75781485 79331134 = true) ∧ (PieceCheck.feeOK ⟨320,128,493,494,176,192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av033 75781485 79331134 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,760,768,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p036 State.av033 75781485 79331134 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,88,96,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av033 75781485 80264586 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1007616,1015808,361364,393216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av032 74494052 78722520 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,256,490,492,184,192,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p028 State.av025 75893643 79443292 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,44,48,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av014 75204859 79443292 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,44,48,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 79443292 80122111 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,22,24,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av013 72332760 73805268 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,44,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 73805268 74494052 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,44,48,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 74494052 75781485 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,752,768,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 75781485 79331134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,128,493,494,176,192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av033 75781485 79331134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,760,768,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p036 State.av033 75781485 79331134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,88,96,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av033 75781485 80264586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,64,1007616,1015808,361364,393216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av032 74494052 78722520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
theorem n0006 : FitPiece.Good Runs9.All.table ⟨160,32,240,243,88,96,2,3⟩ State.av002 67948241 := FitPiece.plain (L000.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨320,64,486,487,176,192,4,5⟩ State.av003 74043145 := FitPiece.plain (L001.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,128,487,488,176,192,8,9⟩ State.av003 74043145 := FitPiece.plain (L002.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,128,487,488,176,192,9,10⟩ State.av003 74043145 := FitPiece.plain (L003.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,64,487,488,176,192,4,5⟩ State.av003 74043145 := FitPiece.cutT 2 (by decide) 9 n0012 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,64,243,244,88,96,4,5⟩ State.av003 74043145 := FitPiece.cutX 2 (by decide) 487 n0010 n0011
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,64,243,244,88,96,5,6⟩ State.av003 74043145 := FitPiece.plain (L004.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,32,243,244,88,96,2,3⟩ State.av003 74043145 := FitPiece.cutT 2 (by decide) 5 n0009 n0014
theorem n0007 : FitPiece.Good Runs9.All.table ⟨160,32,243,244,88,96,2,3⟩ State.av002 67948241 := FitPiece.fee F003.valid n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,32,60,61,22,24,2,3⟩ State.av002 67948241 := FitPiece.cutX 4 (by decide) 243 n0006 n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,32,60,61,22,24,2,3⟩ State.av001 62810476 := FitPiece.fee F002.valid n0005
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,128,480,484,176,180,12,13⟩ State.av006 65111354 := FitPiece.plain (L005.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨320,128,480,484,176,180,13,14⟩ State.av007 70240436 := FitPiece.plain (L006.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,128,480,484,176,180,13,14⟩ State.av006 65111354 := FitPiece.fee F007.valid n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,64,480,484,176,180,6,7⟩ State.av006 65111354 := FitPiece.cutT 2 (by decide) 13 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,64,480,484,176,180,6,7⟩ State.av005 64913212 := FitPiece.fee F006.valid n0021
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,256,1966080,1974272,722728,737280,28,29⟩ State.av008 70042294 := FitPiece.plain (L007.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,1966080,1974272,724962,737280,29,30⟩ State.av008 70042294 := FitPiece.plain (L008.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,1966080,1974272,722728,737280,29,30⟩ State.av008 70042294 := FitPiece.clip (362481/655360) ⟨1310720,256,1966080,1974272,724962,737280,29,30⟩ C001.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,128,1966080,1974272,722728,737280,14,15⟩ State.av008 70042294 := FitPiece.cutT 2 (by decide) 29 n0030 n0031
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,1974272,1982464,722728,737280,14,15⟩ State.av008 70042294 := FitPiece.plain (L009.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,983040,991232,361364,368640,14,15⟩ State.av008 70042294 := FitPiece.cutX 2 (by decide) 1974272 n0029 n0033
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,983040,991232,363591,368640,60,61⟩ State.av009 70240436 := FitPiece.plain (L010.paid State.av009)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,983040,991232,364144,368640,61,62⟩ State.av009 70240436 := FitPiece.plain (L011.paid State.av009)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,983040,991232,363591,368640,61,62⟩ State.av009 70240436 := FitPiece.clip (364144/655360) ⟨655360,512,983040,991232,364144,368640,61,62⟩ C003.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,983040,991232,363591,368640,30,31⟩ State.av009 70240436 := FitPiece.cutT 2 (by decide) 61 n0038 n0039
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,983040,991232,364695,368640,31,32⟩ State.av010 70721708 := FitPiece.plain (L012.paid State.av010)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,983040,991232,364695,368640,31,32⟩ State.av009 70240436 := FitPiece.fee F010.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,983040,991232,363591,368640,31,32⟩ State.av009 70240436 := FitPiece.clip (364695/655360) ⟨655360,256,983040,991232,364695,368640,31,32⟩ C004.ok n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,983040,991232,363591,368640,15,16⟩ State.av009 70240436 := FitPiece.cutT 2 (by decide) 31 n0037 n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,983040,991232,363591,368640,15,16⟩ State.av008 70042294 := FitPiece.fee F009.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,983040,991232,361364,368640,15,16⟩ State.av008 70042294 := FitPiece.clip (363591/655360) ⟨655360,128,983040,991232,363591,368640,15,16⟩ C002.ok n0035
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,983040,991232,361364,368640,7,8⟩ State.av008 70042294 := FitPiece.cutT 2 (by decide) 15 n0028 n0034
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,983040,991232,361364,368640,7,8⟩ State.av005 64913212 := FitPiece.fee F008.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,64,480,484,176,180,7,8⟩ State.av005 64913212 := FitPiece.clip (361364/655360) ⟨655360,64,983040,991232,361364,368640,7,8⟩ C000.ok n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,32,480,484,176,180,3,4⟩ State.av005 64913212 := FitPiece.cutT 2 (by decide) 7 n0020 n0025
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,32,480,484,176,180,3,4⟩ State.av004 63304737 := FitPiece.fee F005.valid n0019
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,64,484,488,176,180,6,7⟩ State.av011 71550917 := FitPiece.plain (L013.paid State.av011)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,991232,999424,361364,368640,14,15⟩ State.av012 72995052 := FitPiece.plain (L014.paid State.av012)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,991232,999424,363591,368640,15,16⟩ State.av012 72995052 := FitPiece.plain (L015.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,991232,999424,361364,368640,15,16⟩ State.av012 72995052 := FitPiece.clip (363591/655360) ⟨655360,128,991232,999424,363591,368640,15,16⟩ C006.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,64,991232,999424,361364,368640,7,8⟩ State.av012 72995052 := FitPiece.cutT 2 (by decide) 15 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,64,991232,999424,361364,368640,7,8⟩ State.av011 71550917 := FitPiece.fee F012.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,64,484,488,176,180,7,8⟩ State.av011 71550917 := FitPiece.clip (361364/655360) ⟨655360,64,991232,999424,361364,368640,7,8⟩ C005.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨320,32,484,488,176,180,3,4⟩ State.av011 71550917 := FitPiece.cutT 2 (by decide) 7 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,32,484,488,176,180,3,4⟩ State.av004 63304737 := FitPiece.fee F011.valid n0045
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,32,240,244,88,90,3,4⟩ State.av004 63304737 := FitPiece.cutX 2 (by decide) 484 n0018 n0044
theorem n0053 : FitPiece.Good Runs9.All.table ⟨160,32,240,244,90,96,3,4⟩ State.av004 63304737 := FitPiece.plain (L016.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,32,60,61,22,24,3,4⟩ State.av004 63304737 := FitPiece.cutY 4 (by decide) 90 n0017 n0053
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,32,60,61,22,24,3,4⟩ State.av001 62810476 := FitPiece.fee F004.valid n0016
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,16,60,61,22,24,1,2⟩ State.av001 62810476 := FitPiece.cutT 2 (by decide) 3 n0004 n0015
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,16,60,61,22,24,1,2⟩ State.av000 60644710 := FitPiece.fee F001.valid n0003
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2560,256,3904,3908,1408,1504,16,17⟩ State.av017 80208095 := FitPiece.plain (L017.paid State.av017)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2560,512,3904,3908,1504,1536,32,33⟩ State.av017 80208095 := FitPiece.plain (L018.paid State.av017)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2560,512,3904,3908,1504,1536,33,34⟩ State.av017 80208095 := FitPiece.plain (L019.paid State.av017)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2560,256,3904,3908,1504,1536,16,17⟩ State.av017 80208095 := FitPiece.cutT 2 (by decide) 33 n0070 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨640,256,976,977,352,384,16,17⟩ State.av017 80208095 := FitPiece.cutY 4 (by decide) 1504 n0068 n0069
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2560,1024,3908,3910,1408,1472,64,65⟩ State.av018 80462728 := FitPiece.plain (L020.paid State.av018)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2560,1024,3910,3912,1408,1472,64,65⟩ State.av018 80462728 := FitPiece.plain (L021.paid State.av018)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1280,1024,1954,1956,704,736,64,65⟩ State.av018 80462728 := FitPiece.cutX 2 (by decide) 3910 n0076 n0077
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1280,1024,1954,1956,704,736,65,68⟩ State.av018 80462728 := FitPiece.plain (L022.paid State.av018)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1280,256,1954,1956,704,736,16,17⟩ State.av018 80462728 := FitPiece.cutT 4 (by decide) 65 n0075 n0078
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1280,1024,1954,1956,736,768,64,67⟩ State.av018 80462728 := FitPiece.plain (L023.paid State.av018)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1280,1024,1954,1956,736,768,67,68⟩ State.av018 80462728 := FitPiece.plain (L024.paid State.av018)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1280,256,1954,1956,736,768,16,17⟩ State.av018 80462728 := FitPiece.cutT 4 (by decide) 67 n0080 n0081
theorem n0073 : FitPiece.Good Runs9.All.table ⟨640,256,977,978,352,384,16,17⟩ State.av018 80462728 := FitPiece.cutY 2 (by decide) 736 n0074 n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨640,256,977,978,352,384,16,17⟩ State.av017 80208095 := FitPiece.fee F018.valid n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨320,256,488,489,176,192,16,17⟩ State.av017 80208095 := FitPiece.cutX 2 (by decide) 977 n0067 n0072
theorem n0065 : FitPiece.Good Runs9.All.table ⟨320,256,488,489,176,192,16,17⟩ State.av016 79529276 := FitPiece.fee F017.valid n0066
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2560,256,3904,3912,1408,1520,17,18⟩ State.av016 79529276 := FitPiece.plain (L025.paid State.av016)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5120,1024,7808,7816,3040,3072,68,69⟩ State.av016 79529276 := FitPiece.plain (L026.paid State.av016)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5120,1024,7816,7824,3040,3072,68,69⟩ State.av016 79529276 := FitPiece.plain (L027.paid State.av016)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2560,1024,3904,3912,1520,1536,68,69⟩ State.av016 79529276 := FitPiece.cutX 2 (by decide) 7816 n0086 n0087
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2560,1024,3904,3912,1520,1536,69,72⟩ State.av016 79529276 := FitPiece.plain (L028.paid State.av016)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2560,256,3904,3912,1520,1536,17,18⟩ State.av016 79529276 := FitPiece.cutT 4 (by decide) 69 n0085 n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨320,256,488,489,176,192,17,18⟩ State.av016 79529276 := FitPiece.cutY 8 (by decide) 1520 n0083 n0084
theorem n0064 : FitPiece.Good Runs9.All.table ⟨320,128,488,489,176,192,8,9⟩ State.av016 79529276 := FitPiece.cutT 2 (by decide) 17 n0065 n0082
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5120,512,7824,7828,2816,2880,32,33⟩ State.av019 80208095 := FitPiece.plain (L029.paid State.av019)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5120,512,7824,7828,2816,2880,33,34⟩ State.av019 80208095 := FitPiece.plain (L030.paid State.av019)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5120,256,7824,7828,2816,2880,16,17⟩ State.av019 80208095 := FitPiece.cutT 2 (by decide) 33 n0094 n0095
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5120,256,7824,7828,2880,3072,16,17⟩ State.av019 80208095 := FitPiece.plain (L031.paid State.av019)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1280,256,1956,1957,704,768,16,17⟩ State.av019 80208095 := FitPiece.cutY 4 (by decide) 2880 n0093 n0096
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1280,256,1957,1960,704,768,16,17⟩ State.av019 80208095 := FitPiece.plain (L032.paid State.av019)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨320,256,489,490,176,192,16,17⟩ State.av019 80208095 := FitPiece.cutX 4 (by decide) 1957 n0092 n0097
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2560,2048,3912,3914,1408,1472,136,137⟩ State.av019 80208095 := FitPiece.plain (L033.paid State.av019)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2560,2048,3914,3916,1408,1472,136,137⟩ State.av019 80208095 := FitPiece.plain (L034.paid State.av019)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1280,2048,1956,1958,704,736,136,137⟩ State.av019 80208095 := FitPiece.cutX 2 (by decide) 3914 n0103 n0104
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1280,2048,1956,1958,704,736,137,140⟩ State.av019 80208095 := FitPiece.plain (L035.paid State.av019)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1280,512,1956,1958,704,736,34,35⟩ State.av019 80208095 := FitPiece.cutT 4 (by decide) 137 n0102 n0105
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1280,512,1958,1960,704,736,34,35⟩ State.av019 80208095 := FitPiece.plain (L036.paid State.av019)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨640,512,978,980,352,368,34,35⟩ State.av019 80208095 := FitPiece.cutX 2 (by decide) 1958 n0101 n0106
theorem n0107 : FitPiece.Good Runs9.All.table ⟨640,512,978,980,368,384,34,35⟩ State.av019 80208095 := FitPiece.plain (L037.paid State.av019)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨320,512,489,490,176,192,34,35⟩ State.av019 80208095 := FitPiece.cutY 2 (by decide) 368 n0100 n0107
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1280,512,1956,1958,704,736,35,36⟩ State.av019 80208095 := FitPiece.plain (L038.paid State.av019)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1280,1024,1958,1960,704,736,70,71⟩ State.av019 80208095 := FitPiece.plain (L039.paid State.av019)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1280,1024,1958,1960,704,736,71,72⟩ State.av019 80208095 := FitPiece.plain (L040.paid State.av019)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1280,512,1958,1960,704,736,35,36⟩ State.av019 80208095 := FitPiece.cutT 2 (by decide) 71 n0112 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨640,512,978,980,352,368,35,36⟩ State.av019 80208095 := FitPiece.cutX 2 (by decide) 1958 n0110 n0111
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5120,512,7824,7826,2944,3072,35,36⟩ State.av019 80208095 := FitPiece.plain (L041.paid State.av019)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5120,512,7826,7840,2944,3072,35,36⟩ State.av019 80208095 := FitPiece.plain (L042.paid State.av019)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨640,512,978,980,368,384,35,36⟩ State.av019 80208095 := FitPiece.cutX 8 (by decide) 7826 n0115 n0116
theorem n0108 : FitPiece.Good Runs9.All.table ⟨320,512,489,490,176,192,35,36⟩ State.av019 80208095 := FitPiece.cutY 2 (by decide) 368 n0109 n0114
theorem n0098 : FitPiece.Good Runs9.All.table ⟨320,256,489,490,176,192,17,18⟩ State.av019 80208095 := FitPiece.cutT 2 (by decide) 35 n0099 n0108
theorem n0090 : FitPiece.Good Runs9.All.table ⟨320,128,489,490,176,192,8,9⟩ State.av019 80208095 := FitPiece.cutT 2 (by decide) 17 n0091 n0098
theorem n0089 : FitPiece.Good Runs9.All.table ⟨320,128,489,490,176,192,8,9⟩ State.av016 79529276 := FitPiece.fee F019.valid n0090
theorem n0063 : FitPiece.Good Runs9.All.table ⟨160,128,244,245,88,96,8,9⟩ State.av016 79529276 := FitPiece.cutX 2 (by decide) 489 n0064 n0089
theorem n0062 : FitPiece.Good Runs9.All.table ⟨160,128,244,245,88,96,8,9⟩ State.av015 75979627 := FitPiece.fee F016.valid n0063
theorem n0118 : FitPiece.Good Runs9.All.table ⟨320,128,488,489,176,192,9,10⟩ State.av015 75979627 := FitPiece.plain (L043.paid State.av015)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨640,512,978,980,352,368,36,37⟩ State.av021 80208095 := FitPiece.plain (L044.paid State.av021)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨640,512,978,980,352,368,36,37⟩ State.av020 79529276 := FitPiece.fee F021.valid n0124
theorem n0125 : FitPiece.Good Runs9.All.table ⟨640,512,978,980,352,368,37,38⟩ State.av020 79529276 := FitPiece.plain (L045.paid State.av020)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨640,256,978,980,352,368,18,19⟩ State.av020 79529276 := FitPiece.cutT 2 (by decide) 37 n0123 n0125
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2560,4096,3912,3914,1472,1536,288,289⟩ State.av022 80462728 := FitPiece.plain (L046.paid State.av022)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2560,4096,3914,3916,1472,1536,288,289⟩ State.av022 80462728 := FitPiece.plain (L047.paid State.av022)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1280,4096,1956,1958,736,768,288,289⟩ State.av022 80462728 := FitPiece.cutX 2 (by decide) 3914 n0130 n0131
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1280,4096,1956,1958,736,768,289,304⟩ State.av022 80462728 := FitPiece.plain (L048.paid State.av022)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1280,256,1956,1958,736,768,18,19⟩ State.av022 80462728 := FitPiece.cutT 16 (by decide) 289 n0129 n0132
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1280,512,1958,1960,736,768,36,37⟩ State.av022 80462728 := FitPiece.plain (L049.paid State.av022)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1280,512,1958,1960,736,768,37,38⟩ State.av022 80462728 := FitPiece.plain (L050.paid State.av022)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1280,256,1958,1960,736,768,18,19⟩ State.av022 80462728 := FitPiece.cutT 2 (by decide) 37 n0134 n0135
theorem n0127 : FitPiece.Good Runs9.All.table ⟨640,256,978,980,368,384,18,19⟩ State.av022 80462728 := FitPiece.cutX 2 (by decide) 1958 n0128 n0133
theorem n0126 : FitPiece.Good Runs9.All.table ⟨640,256,978,980,368,384,18,19⟩ State.av020 79529276 := FitPiece.fee F022.valid n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨320,256,489,490,176,192,18,19⟩ State.av020 79529276 := FitPiece.cutY 2 (by decide) 368 n0122 n0126
theorem n0136 : FitPiece.Good Runs9.All.table ⟨320,256,489,490,176,192,19,20⟩ State.av020 79529276 := FitPiece.plain (L051.paid State.av020)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨320,128,489,490,176,192,9,10⟩ State.av020 79529276 := FitPiece.cutT 2 (by decide) 19 n0121 n0136
theorem n0119 : FitPiece.Good Runs9.All.table ⟨320,128,489,490,176,192,9,10⟩ State.av015 75979627 := FitPiece.fee F020.valid n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨160,128,244,245,88,96,9,10⟩ State.av015 75979627 := FitPiece.cutX 2 (by decide) 489 n0118 n0119
theorem n0061 : FitPiece.Good Runs9.All.table ⟨160,64,244,245,88,96,4,5⟩ State.av015 75979627 := FitPiece.cutT 2 (by decide) 9 n0062 n0117
theorem n0139 : FitPiece.Good Runs9.All.table ⟨160,128,245,246,88,96,8,9⟩ State.av023 80208095 := FitPiece.plain (L052.paid State.av023)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2560,512,3920,3922,1408,1472,36,37⟩ State.av024 80462728 := FitPiece.plain (L053.paid State.av024)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2560,512,3920,3922,1408,1472,37,38⟩ State.av024 80462728 := FitPiece.plain (L054.paid State.av024)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2560,256,3920,3922,1408,1472,18,19⟩ State.av024 80462728 := FitPiece.cutT 2 (by decide) 37 n0146 n0147
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2560,256,3922,3928,1408,1472,18,19⟩ State.av024 80462728 := FitPiece.plain (L055.paid State.av024)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨640,256,980,982,352,368,18,19⟩ State.av024 80462728 := FitPiece.cutX 4 (by decide) 3922 n0145 n0148
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1280,256,1960,1962,704,736,19,20⟩ State.av024 80462728 := FitPiece.plain (L056.paid State.av024)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2560,256,3924,3926,1408,1472,19,20⟩ State.av024 80462728 := FitPiece.plain (L057.paid State.av024)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2560,256,3926,3928,1408,1472,19,20⟩ State.av024 80462728 := FitPiece.plain (L058.paid State.av024)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1280,256,1962,1964,704,736,19,20⟩ State.av024 80462728 := FitPiece.cutX 2 (by decide) 3926 n0152 n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨640,256,980,982,352,368,19,20⟩ State.av024 80462728 := FitPiece.cutX 2 (by decide) 1962 n0150 n0151
theorem n0143 : FitPiece.Good Runs9.All.table ⟨640,128,980,982,352,368,9,10⟩ State.av024 80462728 := FitPiece.cutT 2 (by decide) 19 n0144 n0149
theorem n0155 : FitPiece.Good Runs9.All.table ⟨640,1024,980,982,368,384,72,79⟩ State.av024 80462728 := FitPiece.plain (L059.paid State.av024)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨640,2048,980,982,368,384,158,159⟩ State.av024 80462728 := FitPiece.plain (L060.paid State.av024)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨640,2048,980,982,368,384,159,160⟩ State.av024 80462728 := FitPiece.plain (L061.paid State.av024)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨640,1024,980,982,368,384,79,80⟩ State.av024 80462728 := FitPiece.cutT 2 (by decide) 159 n0157 n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨640,128,980,982,368,384,9,10⟩ State.av024 80462728 := FitPiece.cutT 8 (by decide) 79 n0155 n0156
theorem n0142 : FitPiece.Good Runs9.All.table ⟨320,128,490,491,176,192,9,10⟩ State.av024 80462728 := FitPiece.cutY 2 (by decide) 368 n0143 n0154
theorem n0159 : FitPiece.Good Runs9.All.table ⟨320,128,491,492,176,192,9,10⟩ State.av024 80462728 := FitPiece.plain (L062.paid State.av024)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨160,128,245,246,88,96,9,10⟩ State.av024 80462728 := FitPiece.cutX 2 (by decide) 491 n0142 n0159
theorem n0140 : FitPiece.Good Runs9.All.table ⟨160,128,245,246,88,96,9,10⟩ State.av023 80208095 := FitPiece.fee F024.valid n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨160,64,245,246,88,96,4,5⟩ State.av023 80208095 := FitPiece.cutT 2 (by decide) 9 n0139 n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨160,64,245,246,88,96,4,5⟩ State.av015 75979627 := FitPiece.fee F023.valid n0138
theorem n0060 : FitPiece.Good Runs9.All.table ⟨80,64,122,123,44,48,4,5⟩ State.av015 75979627 := FitPiece.cutX 2 (by decide) 245 n0061 n0137
theorem n0059 : FitPiece.Good Runs9.All.table ⟨80,64,122,123,44,48,4,5⟩ State.av014 75204859 := FitPiece.fee F015.valid n0060
theorem n0162 : FitPiece.Good Runs9.All.table ⟨160,128,244,245,88,96,10,11⟩ State.av014 75204859 := FitPiece.plain (L063.paid State.av014)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨160,128,244,245,88,96,11,12⟩ State.av014 75204859 := FitPiece.plain (L064.paid State.av014)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨160,64,244,245,88,96,5,6⟩ State.av014 75204859 := FitPiece.cutT 2 (by decide) 11 n0162 n0163
theorem n0170 : FitPiece.Good Runs9.All.table ⟨640,256,980,982,352,368,20,21⟩ State.av026 79443292 := FitPiece.plain (L065.paid State.av026)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1280,256,1960,1962,736,768,20,21⟩ State.av026 79443292 := FitPiece.plain (L066.paid State.av026)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1280,256,1962,1964,736,768,20,21⟩ State.av026 79443292 := FitPiece.plain (L067.paid State.av026)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨640,256,980,982,368,384,20,21⟩ State.av026 79443292 := FitPiece.cutX 2 (by decide) 1962 n0172 n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨320,256,490,491,176,192,20,21⟩ State.av026 79443292 := FitPiece.cutY 2 (by decide) 368 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨320,256,490,491,176,192,20,21⟩ State.av025 75893643 := FitPiece.fee F026.valid n0169
theorem n0174 : FitPiece.Good Runs9.All.table ⟨320,256,490,491,176,192,21,22⟩ State.av025 75893643 := FitPiece.plain (L068.paid State.av025)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨320,128,490,491,176,192,10,11⟩ State.av025 75893643 := FitPiece.cutT 2 (by decide) 21 n0168 n0174
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2560,512,3928,3930,1408,1472,40,41⟩ State.av027 80122111 := FitPiece.plain (L069.paid State.av027)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2560,512,3928,3930,1408,1472,41,42⟩ State.av027 80122111 := FitPiece.plain (L070.paid State.av027)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2560,256,3928,3930,1408,1472,20,21⟩ State.av027 80122111 := FitPiece.cutT 2 (by decide) 41 n0180 n0181
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2560,256,3930,3936,1408,1472,20,21⟩ State.av027 80122111 := FitPiece.plain (L071.paid State.av027)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨640,256,982,984,352,368,20,21⟩ State.av027 80122111 := FitPiece.cutX 4 (by decide) 3930 n0179 n0182
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2560,256,3928,3934,1408,1472,21,22⟩ State.av027 80122111 := FitPiece.plain (L072.paid State.av027)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2560,256,3934,3936,1408,1472,21,22⟩ State.av027 80122111 := FitPiece.plain (L073.paid State.av027)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨640,256,982,984,352,368,21,22⟩ State.av027 80122111 := FitPiece.cutX 4 (by decide) 3934 n0184 n0185
theorem n0177 : FitPiece.Good Runs9.All.table ⟨640,128,982,984,352,368,10,11⟩ State.av027 80122111 := FitPiece.cutT 2 (by decide) 21 n0178 n0183
theorem n0187 : FitPiece.Good Runs9.All.table ⟨640,256,982,984,368,384,20,21⟩ State.av027 80122111 := FitPiece.plain (L074.paid State.av027)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨640,256,982,984,368,384,21,22⟩ State.av027 80122111 := FitPiece.plain (L075.paid State.av027)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨640,128,982,984,368,384,10,11⟩ State.av027 80122111 := FitPiece.cutT 2 (by decide) 21 n0187 n0188
theorem n0176 : FitPiece.Good Runs9.All.table ⟨320,128,491,492,176,192,10,11⟩ State.av027 80122111 := FitPiece.cutY 2 (by decide) 368 n0177 n0186
theorem n0175 : FitPiece.Good Runs9.All.table ⟨320,128,491,492,176,192,10,11⟩ State.av025 75893643 := FitPiece.fee F027.valid n0176
theorem n0166 : FitPiece.Good Runs9.All.table ⟨160,128,245,246,88,96,10,11⟩ State.av025 75893643 := FitPiece.cutX 2 (by decide) 491 n0167 n0175
theorem n0191 : FitPiece.Good Runs9.All.table ⟨320,256,490,492,176,184,22,23⟩ State.av025 75893643 := FitPiece.plain (L076.paid State.av025)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1280,256,1960,1966,736,768,22,23⟩ State.av028 79443292 := FitPiece.plain (L077.paid State.av028)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1280,256,1966,1968,736,768,22,23⟩ State.av028 79443292 := FitPiece.plain (L078.paid State.av028)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨320,256,490,492,184,192,22,23⟩ State.av028 79443292 := FitPiece.cutX 4 (by decide) 1966 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨320,256,490,492,184,192,22,23⟩ State.av025 75893643 := FitPiece.fee F028.valid n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨160,256,245,246,88,96,22,23⟩ State.av025 75893643 := FitPiece.cutY 2 (by decide) 184 n0191 n0192
theorem n0196 : FitPiece.Good Runs9.All.table ⟨160,256,245,246,88,96,23,24⟩ State.av025 75893643 := FitPiece.plain (L079.paid State.av025)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨160,128,245,246,88,96,11,12⟩ State.av025 75893643 := FitPiece.cutT 2 (by decide) 23 n0190 n0196
theorem n0165 : FitPiece.Good Runs9.All.table ⟨160,64,245,246,88,96,5,6⟩ State.av025 75893643 := FitPiece.cutT 2 (by decide) 11 n0166 n0189
theorem n0164 : FitPiece.Good Runs9.All.table ⟨160,64,245,246,88,96,5,6⟩ State.av014 75204859 := FitPiece.fee F025.valid n0165
theorem n0160 : FitPiece.Good Runs9.All.table ⟨80,64,122,123,44,48,5,6⟩ State.av014 75204859 := FitPiece.cutX 2 (by decide) 245 n0161 n0164
theorem n0058 : FitPiece.Good Runs9.All.table ⟨80,32,122,123,44,48,2,3⟩ State.av014 75204859 := FitPiece.cutT 2 (by decide) 5 n0059 n0160
theorem n0199 : FitPiece.Good Runs9.All.table ⟨80,64,123,124,44,48,4,5⟩ State.av029 79443292 := FitPiece.plain (L080.paid State.av029)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨80,128,123,124,44,48,10,11⟩ State.av030 80122111 := FitPiece.plain (L081.paid State.av030)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1280,256,1968,1970,704,736,22,23⟩ State.av030 80122111 := FitPiece.plain (L082.paid State.av030)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1280,256,1970,1972,704,736,22,23⟩ State.av030 80122111 := FitPiece.plain (L083.paid State.av030)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨640,256,984,986,352,368,22,23⟩ State.av030 80122111 := FitPiece.cutX 2 (by decide) 1970 n0207 n0208
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1280,2048,1968,1970,704,736,184,185⟩ State.av030 80122111 := FitPiece.plain (L084.paid State.av030)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1280,2048,1970,1972,704,736,184,185⟩ State.av030 80122111 := FitPiece.plain (L085.paid State.av030)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨640,2048,984,986,352,368,184,185⟩ State.av030 80122111 := FitPiece.cutX 2 (by decide) 1970 n0211 n0212
theorem n0213 : FitPiece.Good Runs9.All.table ⟨640,2048,984,986,352,368,185,192⟩ State.av030 80122111 := FitPiece.plain (L086.paid State.av030)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨640,256,984,986,352,368,23,24⟩ State.av030 80122111 := FitPiece.cutT 8 (by decide) 185 n0210 n0213
theorem n0205 : FitPiece.Good Runs9.All.table ⟨640,128,984,986,352,368,11,12⟩ State.av030 80122111 := FitPiece.cutT 2 (by decide) 23 n0206 n0209
theorem n0214 : FitPiece.Good Runs9.All.table ⟨640,128,984,986,368,384,11,12⟩ State.av030 80122111 := FitPiece.plain (L087.paid State.av030)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨320,128,492,493,176,192,11,12⟩ State.av030 80122111 := FitPiece.cutY 2 (by decide) 368 n0205 n0214
theorem n0215 : FitPiece.Good Runs9.All.table ⟨320,128,493,496,176,192,11,12⟩ State.av030 80122111 := FitPiece.plain (L088.paid State.av030)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨80,128,123,124,44,48,11,12⟩ State.av030 80122111 := FitPiece.cutX 4 (by decide) 493 n0204 n0215
theorem n0201 : FitPiece.Good Runs9.All.table ⟨80,64,123,124,44,48,5,6⟩ State.av030 80122111 := FitPiece.cutT 2 (by decide) 11 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨80,64,123,124,44,48,5,6⟩ State.av029 79443292 := FitPiece.fee F030.valid n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨80,32,123,124,44,48,2,3⟩ State.av029 79443292 := FitPiece.cutT 2 (by decide) 5 n0199 n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨80,32,123,124,44,48,2,3⟩ State.av014 75204859 := FitPiece.fee F029.valid n0198
theorem n0057 : FitPiece.Good Runs9.All.table ⟨40,32,61,62,22,24,2,3⟩ State.av014 75204859 := FitPiece.cutX 2 (by decide) 123 n0058 n0197
theorem n0056 : FitPiece.Good Runs9.All.table ⟨40,32,61,62,22,24,2,3⟩ State.av013 72332760 := FitPiece.fee F014.valid n0057
theorem n0222 : FitPiece.Good Runs9.All.table ⟨320,256,488,490,176,184,24,25⟩ State.av031 73805268 := FitPiece.plain (L089.paid State.av031)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨320,256,490,492,176,184,24,25⟩ State.av031 73805268 := FitPiece.plain (L090.paid State.av031)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨160,256,244,246,88,92,24,25⟩ State.av031 73805268 := FitPiece.cutX 2 (by decide) 490 n0222 n0223
theorem n0224 : FitPiece.Good Runs9.All.table ⟨160,256,244,246,88,92,25,28⟩ State.av031 73805268 := FitPiece.plain (L091.paid State.av031)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨160,64,244,246,88,92,6,7⟩ State.av031 73805268 := FitPiece.cutT 4 (by decide) 25 n0221 n0224
theorem n0225 : FitPiece.Good Runs9.All.table ⟨160,64,244,246,92,96,6,7⟩ State.av031 73805268 := FitPiece.plain (L092.paid State.av031)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨80,64,122,123,44,48,6,7⟩ State.av031 73805268 := FitPiece.cutY 2 (by decide) 92 n0220 n0225
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,64,999424,1007616,361364,393216,7,8⟩ State.av031 73805268 := FitPiece.plain (L093.paid State.av031)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨80,64,122,123,44,48,7,8⟩ State.av031 73805268 := FitPiece.clip (361364/655360) ⟨655360,64,999424,1007616,361364,393216,7,8⟩ C007.ok n0227
theorem n0218 : FitPiece.Good Runs9.All.table ⟨80,32,122,123,44,48,3,4⟩ State.av031 73805268 := FitPiece.cutT 2 (by decide) 7 n0219 n0226
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1280,128,1968,1972,704,752,12,13⟩ State.av033 75781485 := FitPiece.plain (L094.paid State.av033)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1280,256,1968,1972,752,768,24,25⟩ State.av034 79331134 := FitPiece.plain (L095.paid State.av034)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1280,256,1968,1972,752,768,25,26⟩ State.av034 79331134 := FitPiece.plain (L096.paid State.av034)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1280,128,1968,1972,752,768,12,13⟩ State.av034 79331134 := FitPiece.cutT 2 (by decide) 25 n0238 n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1280,128,1968,1972,752,768,12,13⟩ State.av033 75781485 := FitPiece.fee F034.valid n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨320,128,492,493,176,192,12,13⟩ State.av033 75781485 := FitPiece.cutY 4 (by decide) 752 n0235 n0236
theorem n0244 : FitPiece.Good Runs9.All.table ⟨640,512,986,988,352,368,48,49⟩ State.av035 79331134 := FitPiece.plain (L097.paid State.av035)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨640,512,986,988,352,368,49,50⟩ State.av035 79331134 := FitPiece.plain (L098.paid State.av035)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨640,256,986,988,352,368,24,25⟩ State.av035 79331134 := FitPiece.cutT 2 (by decide) 49 n0244 n0245
theorem n0246 : FitPiece.Good Runs9.All.table ⟨640,256,986,988,352,368,25,26⟩ State.av035 79331134 := FitPiece.plain (L099.paid State.av035)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨640,128,986,988,352,368,12,13⟩ State.av035 79331134 := FitPiece.cutT 2 (by decide) 25 n0243 n0246
theorem n0247 : FitPiece.Good Runs9.All.table ⟨640,128,986,988,368,384,12,13⟩ State.av035 79331134 := FitPiece.plain (L100.paid State.av035)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨320,128,493,494,176,192,12,13⟩ State.av035 79331134 := FitPiece.cutY 2 (by decide) 368 n0242 n0247
theorem n0240 : FitPiece.Good Runs9.All.table ⟨320,128,493,494,176,192,12,13⟩ State.av033 75781485 := FitPiece.fee F035.valid n0241
theorem n0233 : FitPiece.Good Runs9.All.table ⟨160,128,246,247,88,96,12,13⟩ State.av033 75781485 := FitPiece.cutX 2 (by decide) 493 n0234 n0240
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1280,128,1968,1976,704,760,13,14⟩ State.av033 75781485 := FitPiece.plain (L101.paid State.av033)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2560,128,3936,3944,1520,1536,13,14⟩ State.av036 79331134 := FitPiece.plain (L102.paid State.av036)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2560,128,3944,3952,1520,1536,13,14⟩ State.av036 79331134 := FitPiece.plain (L103.paid State.av036)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1280,128,1968,1976,760,768,13,14⟩ State.av036 79331134 := FitPiece.cutX 2 (by decide) 3944 n0252 n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1280,128,1968,1976,760,768,13,14⟩ State.av033 75781485 := FitPiece.fee F036.valid n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨160,128,246,247,88,96,13,14⟩ State.av033 75781485 := FitPiece.cutY 8 (by decide) 760 n0249 n0250
theorem n0232 : FitPiece.Good Runs9.All.table ⟨160,64,246,247,88,96,6,7⟩ State.av033 75781485 := FitPiece.cutT 2 (by decide) 13 n0233 n0248
theorem n0256 : FitPiece.Good Runs9.All.table ⟨160,128,247,248,88,96,12,13⟩ State.av037 80264586 := FitPiece.plain (L104.paid State.av037)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨640,256,988,990,352,368,26,27⟩ State.av037 80264586 := FitPiece.plain (L105.paid State.av037)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨640,256,988,990,352,368,27,28⟩ State.av037 80264586 := FitPiece.plain (L106.paid State.av037)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨640,128,988,990,352,368,13,14⟩ State.av037 80264586 := FitPiece.cutT 2 (by decide) 27 n0260 n0261
theorem n0262 : FitPiece.Good Runs9.All.table ⟨640,128,988,990,368,384,13,14⟩ State.av037 80264586 := FitPiece.plain (L107.paid State.av037)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨320,128,494,495,176,192,13,14⟩ State.av037 80264586 := FitPiece.cutY 2 (by decide) 368 n0259 n0262
theorem n0263 : FitPiece.Good Runs9.All.table ⟨320,128,495,496,176,192,13,14⟩ State.av037 80264586 := FitPiece.plain (L108.paid State.av037)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨160,128,247,248,88,96,13,14⟩ State.av037 80264586 := FitPiece.cutX 2 (by decide) 495 n0258 n0263
theorem n0255 : FitPiece.Good Runs9.All.table ⟨160,64,247,248,88,96,6,7⟩ State.av037 80264586 := FitPiece.cutT 2 (by decide) 13 n0256 n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨160,64,247,248,88,96,6,7⟩ State.av033 75781485 := FitPiece.fee F037.valid n0255
theorem n0231 : FitPiece.Good Runs9.All.table ⟨80,64,123,124,44,48,6,7⟩ State.av033 75781485 := FitPiece.cutX 2 (by decide) 247 n0232 n0254
theorem n0230 : FitPiece.Good Runs9.All.table ⟨80,64,123,124,44,48,6,7⟩ State.av032 74494052 := FitPiece.fee F033.valid n0231
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,128,4030464,4055040,1445456,1572864,14,15⟩ State.av038 78722520 := FitPiece.plain (L109.paid State.av038)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,256,8110080,8126464,2890912,3018320,28,29⟩ State.av038 78722520 := FitPiece.plain (L110.paid State.av038)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,256,8110080,8126464,2899848,3018320,29,30⟩ State.av038 78722520 := FitPiece.plain (L111.paid State.av038)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,256,8110080,8126464,2890912,3018320,29,30⟩ State.av038 78722520 := FitPiece.clip (362481/655360) ⟨5242880,256,8110080,8126464,2899848,3018320,29,30⟩ C009.ok n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,128,8110080,8126464,2890912,3018320,14,15⟩ State.av038 78722520 := FitPiece.cutT 2 (by decide) 29 n0271 n0272
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,128,8110080,8126464,3018320,3145728,14,15⟩ State.av038 78722520 := FitPiece.plain (L112.paid State.av038)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,128,4055040,4063232,1445456,1572864,14,15⟩ State.av038 78722520 := FitPiece.cutY 2 (by decide) 3018320 n0270 n0274
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,128,1007616,1015808,361364,393216,14,15⟩ State.av038 78722520 := FitPiece.cutX 4 (by decide) 4055040 n0268 n0269
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,128,1007616,1015808,363591,393216,15,16⟩ State.av038 78722520 := FitPiece.plain (L113.paid State.av038)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,128,1007616,1015808,361364,393216,15,16⟩ State.av038 78722520 := FitPiece.clip (363591/655360) ⟨655360,128,1007616,1015808,363591,393216,15,16⟩ C010.ok n0276
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,64,1007616,1015808,361364,393216,7,8⟩ State.av038 78722520 := FitPiece.cutT 2 (by decide) 15 n0267 n0275
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,64,1007616,1015808,361364,393216,7,8⟩ State.av032 74494052 := FitPiece.fee F038.valid n0266
theorem n0264 : FitPiece.Good Runs9.All.table ⟨80,64,123,124,44,48,7,8⟩ State.av032 74494052 := FitPiece.clip (361364/655360) ⟨655360,64,1007616,1015808,361364,393216,7,8⟩ C008.ok n0265
theorem n0229 : FitPiece.Good Runs9.All.table ⟨80,32,123,124,44,48,3,4⟩ State.av032 74494052 := FitPiece.cutT 2 (by decide) 7 n0230 n0264
theorem n0228 : FitPiece.Good Runs9.All.table ⟨80,32,123,124,44,48,3,4⟩ State.av031 73805268 := FitPiece.fee F032.valid n0229
theorem n0217 : FitPiece.Good Runs9.All.table ⟨40,32,61,62,22,24,3,4⟩ State.av031 73805268 := FitPiece.cutX 2 (by decide) 123 n0218 n0228
theorem n0216 : FitPiece.Good Runs9.All.table ⟨40,32,61,62,22,24,3,4⟩ State.av013 72332760 := FitPiece.fee F031.valid n0217
theorem n0055 : FitPiece.Good Runs9.All.table ⟨40,16,61,62,22,24,1,2⟩ State.av013 72332760 := FitPiece.cutT 2 (by decide) 3 n0056 n0216
theorem n0054 : FitPiece.Good Runs9.All.table ⟨40,16,61,62,22,24,1,2⟩ State.av000 60644710 := FitPiece.fee F013.valid n0055
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,30,31,11,12,1,2⟩ State.av000 60644710 := FitPiece.cutX 2 (by decide) 61 n0002 n0054
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,30,31,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨30,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_30_11_2
