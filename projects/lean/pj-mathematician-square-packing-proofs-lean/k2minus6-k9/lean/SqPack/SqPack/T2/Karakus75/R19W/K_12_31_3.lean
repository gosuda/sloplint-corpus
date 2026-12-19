import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_31_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [675,21,110,46,0,85,18,1,21,9,50,215,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,1,2,2,4,5,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,47,4,99,10,15,22,9,7,3,0,2,2,2,0,12,35,2,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,3,5,3,26,7,45,5,1,3,25,227,0,1,4,10,4,14,2,58,112,92]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,11,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [54]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,1,0,0,2,2,0,0,1,0,0,1,0,0,0,2,0,0,0,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,24]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [26]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [7,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [26]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [31]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,0,0,1,0,0,2,1,3,3,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,14,0,0,0,7,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [5,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,4,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,4,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [5,2,0]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [11,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,6]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [9,13,0,0,0]
noncomputable def av017 := keep p017 av006
def p018 : List ℕ := [9,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,2,12,0,0,0,0,4,3,0,7]
noncomputable def av019 := keep p019 av005
def p020 : List ℕ := [2,1,0,0,4,0,0,0,0,0,1,0,0,0,4,9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,3,0,4,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,2,2,0,2,1,1,0,0,3,1,2,0]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [3,10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,4,0,2,0,2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [14,21]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [7,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,1,0,0,1,0,1,0,1,0,0,0,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [19,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [18]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,1,0,0,1,0,2,1,0,0,0]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [3,11,5,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,1,0,0,4,0,1,0,1,0,0,0,1,4,1,1,3,1,0,1]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [4,2,0,1,0,0,2,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,6,4,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,1,0,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [1,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [4,0,1,2,0,0,0,1]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [12]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [2,1,0,0,5,0,0,3,1,0,0,3,0,0,0]
noncomputable def av045 := keep p045 av005
def p046 : List ℕ := [32,0]
noncomputable def av046 := keep p046 av045
end State
namespace L000
def region : Geom := ⟨20,16,12,13,31,32,2,3⟩
noncomputable def hor := Physical.table [(20,8),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215),(1,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75498536 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,48,50,124,126,6,7⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80153663 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,96,100,252,254,6,7⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81289615 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,96,100,254,256,6,7⟩
noncomputable def hor := Physical.table [(20,33),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82733750 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,384,388,992,1000,14,15⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78078390 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,64,384,388,992,1000,15,16⟩ ⟨655360,64,393808,397312,1015808,1024000,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,128,393808,397312,1015808,1024000,30,31⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,4294950912),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78636931 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,397312,1015808,1024000,31,32⟩ ⟨655360,128,395603,397312,1015808,1024000,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,128,395603,397312,1015808,1024000,31,32⟩
noncomputable def hor := Physical.table [(20,1007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78078390 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,384,388,1000,1008,14,15⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81295379 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨640,64,384,388,1000,1008,15,16⟩ ⟨655360,64,393808,397312,1024000,1032192,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨655360,256,393808,397312,1024000,1032192,60,61⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81496744 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,397312,1024000,1032192,61,62⟩ ⟨655360,256,394709,397312,1024000,1032192,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨655360,256,394709,397312,1024000,1032192,61,62⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81233072 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,397312,1024000,1032192,31,32⟩ ⟨655360,128,395603,397312,1024000,1032192,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨655360,256,395603,397312,1024000,1032192,62,63⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81233072 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,395603,397312,1024000,1032192,63,64⟩ ⟨655360,256,396490,397312,1024000,1032192,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨655360,256,396490,397312,1024000,1032192,63,64⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81075736 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,776,784,1984,2008,7,8⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,4398044413963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79601373 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,776,784,2008,2016,7,8⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80614431 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,384,392,1008,1012,14,15⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83634000 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,384,392,1012,1016,14,15⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84942882 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,384,392,1016,1020,28,29⟩
noncomputable def hor := Physical.table [(20,47),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84536212 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,384,392,1016,1020,29,30⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86267591 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,384,392,1020,1024,14,15⟩
noncomputable def hor := Physical.table [(20,47),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87580826 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L018
namespace C006
theorem ok : FittedWindow.clipOK ⟨160,64,96,98,252,256,15,16⟩ ⟨655360,64,393808,401408,1032192,1048576,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C006
namespace L019
def region : Geom := ⟨2621440,256,1575232,1605632,4128768,4145152,60,61⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83472228 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,256,1575232,1605632,4145152,4161536,60,61⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85397635 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L020
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,787616,802816,2064384,2080768,61,62⟩ ⟨1310720,256,789418,802816,2064384,2080768,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C007
namespace L021
def region : Geom := ⟨2621440,256,1578836,1605632,4128768,4145152,61,62⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83634000 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,256,1578836,1605632,4145152,4161536,61,62⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85078135 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L022
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,128,787616,802816,2064384,2080768,31,32⟩ ⟨1310720,128,791206,802816,2064384,2080768,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C008
namespace L023
def region : Geom := ⟨2621440,256,1582412,1605632,4128768,4145152,62,63⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83297785 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L023
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,256,1582412,1605632,4128768,4145152,63,64⟩ ⟨2621440,256,1585960,1605632,4128768,4145152,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C009
namespace L024
def region : Geom := ⟨2621440,256,1585960,1605632,4128768,4145152,63,64⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83297785 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,128,1582412,1605632,4145152,4161536,31,32⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85692045 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,128,3150464,3180864,8323072,8355840,30,31⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87798222 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,256,3150464,3180864,8355840,8388608,60,61⟩
noncomputable def hor := Physical.table [(20,47),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87941469 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L027
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,256,3150464,3180864,8355840,8388608,61,62⟩ ⟨5242880,256,3157672,3180864,8355840,8388608,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C010
namespace L028
def region : Geom := ⟨5242880,256,3157672,3180864,8355840,8388608,61,62⟩
noncomputable def hor := Physical.table [(20,47),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87721795 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,128,1590432,1605632,4161536,4194304,30,31⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,5)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85810450 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L029
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,128,787616,802816,2080768,2097152,31,32⟩ ⟨1310720,128,791206,802816,2080768,2097152,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C011
namespace L030
def region : Geom := ⟨2621440,128,1582412,1605632,4161536,4177920,31,32⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,5)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88153802 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,256,1582412,1605632,4177920,4194304,62,63⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87701556 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L031
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,1582412,1605632,4177920,4194304,63,64⟩ ⟨2621440,256,1585960,1605632,4177920,4194304,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C012
namespace L032
def region : Geom := ⟨2621440,256,1585960,1605632,4177920,4194304,63,64⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,68719460352),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87701556 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,196,200,496,508,7,8⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79788536 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,196,200,508,512,7,8⟩
noncomputable def hor := Physical.table [(20,111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,5)]
noncomputable def ver := Physical.table [(5,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,17592183947275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82148949 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,16,25,26,62,64,3,4⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75593175 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 75498536 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 75498536 75593175 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,25,62,64,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 75593175 80153663 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,50,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 80153663 81289615 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,100,254,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 81289615 82733750 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,25,62,64,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av001 75593175 75847808 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,98,248,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 75847808 78078390 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,397312,1015808,1024000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 78078390 78636931 = true) ∧ (PieceCheck.feeOK ⟨640,32,384,388,1000,1008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 78078390 78100879 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 75498536 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 75498536 75593175 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,62,64,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 75593175 80153663 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,48,50,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 80153663 81289615 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,96,100,254,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 81289615 82733750 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,62,64,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av001 75593175 75847808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,96,98,248,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 75847808 78078390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,397312,1015808,1024000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p007 State.av006 78078390 78636931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,32,384,388,1000,1008,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av006 78078390 78100879 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,384,388,1000,1008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 78100879 81295379 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,397312,1024000,1032192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av008 78100879 79598227 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,397312,1024000,1032192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 79598227 79882361 = true) ∧ (PieceCheck.feeOK ⟨655360,256,393808,397312,1024000,1032192,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 79882361 81496744 = true) ∧ (PieceCheck.feeOK ⟨655360,256,394709,397312,1024000,1032192,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av011 79882361 81233072 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,397312,1024000,1032192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av010 79598227 80339948 = true) ∧ (PieceCheck.feeOK ⟨655360,256,395603,397312,1024000,1032192,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 80339948 81233072 = true) ∧ (PieceCheck.feeOK ⟨655360,256,396490,397312,1024000,1032192,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p016 State.av014 80339948 81075736 = true) ∧ (PieceCheck.feeOK ⟨320,32,194,196,496,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av006 78078390 79601373 = true) ∧ (PieceCheck.feeOK ⟨1280,32,776,784,2008,2016,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 79601373 80614431 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,98,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av005 75847808 78480764 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,252,256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 78480764 81403418 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,196,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 81403418 82533716 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,392,1008,1012,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 82533716 83634000 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,392,1012,1016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av021 82533716 84942882 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,384,388,1000,1008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 78100879 81295379 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,397312,1024000,1032192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av008 78100879 79598227 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,397312,1024000,1032192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 79598227 79882361 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,393808,397312,1024000,1032192,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 79882361 81496744 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,394709,397312,1024000,1032192,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av011 79882361 81233072 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,397312,1024000,1032192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p014 State.av010 79598227 80339948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,395603,397312,1024000,1032192,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p015 State.av014 80339948 81233072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,396490,397312,1024000,1032192,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p016 State.av014 80339948 81075736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,194,196,496,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av006 78078390 79601373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,32,776,784,2008,2016,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 79601373 80614431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,96,98,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av005 75847808 78480764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,252,256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 78480764 81403418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,504,508,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 81403418 82533716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,384,392,1008,1012,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 82533716 83634000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,384,392,1012,1016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av021 82533716 84942882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,192,196,508,512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av020 81403418 84536212 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,392,1016,1020,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av024 84536212 86267591 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,392,1020,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av024 84536212 87580826 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,1032192,1048576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av019 78480764 78564908 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,787616,802816,2064384,2080768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 78564908 80795490 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,802816,2064384,2080768,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 80795490 83472228 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1605632,4145152,4161536,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 83472228 85397635 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,789418,802816,2064384,2080768,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p031 State.av029 83472228 83634000 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1578836,1605632,4145152,4161536,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p032 State.av031 83634000 85078135 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,802816,2064384,2080768,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av028 80795490 83297785 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1605632,4145152,4161536,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p034 State.av033 83297785 85692045 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,787616,802816,2080768,2097152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av027 78564908 83530877 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,802816,2080768,2097152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 83530877 85810450 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,4161536,4194304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 85810450 86714881 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3180864,8323072,8355840,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 86714881 87798222 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,508,512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av020 81403418 84536212 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,384,392,1016,1020,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av024 84536212 86267591 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,384,392,1020,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av024 84536212 87580826 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,1032192,1048576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av019 78480764 78564908 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,64,787616,802816,2064384,2080768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 78564908 80795490 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,802816,2064384,2080768,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 80795490 83472228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1605632,4145152,4161536,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 83472228 85397635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,256,789418,802816,2064384,2080768,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p031 State.av029 83472228 83634000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1605632,4145152,4161536,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p032 State.av031 83634000 85078135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,802816,2064384,2080768,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p033 State.av028 80795490 83297785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1605632,4145152,4161536,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p034 State.av033 83297785 85692045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,64,787616,802816,2080768,2097152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av027 78564908 83530877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,802816,2080768,2097152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 83530877 85810450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,4161536,4194304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av036 85810450 86714881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3180864,8323072,8355840,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 86714881 87798222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3150464,3180864,8355840,8388608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av037 86714881 87351349 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3150464,3180864,8355840,8388608,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 87351349 87941469 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3157672,3180864,8355840,8388608,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p041 State.av039 87351349 87721795 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,802816,2080768,2097152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p042 State.av035 83530877 87053518 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1605632,4161536,4177920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av042 87053518 88153802 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1605632,4177920,4194304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av042 87053518 87701556 = true) ∧ (PieceCheck.feeOK ⟨80,32,49,50,124,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av005 75847808 79788536 = true) ∧ (PieceCheck.feeOK ⟨320,32,196,200,508,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 79788536 82148949 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3180864,8355840,8388608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av037 86714881 87351349 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3180864,8355840,8388608,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 87351349 87941469 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,3157672,3180864,8355840,8388608,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p041 State.av039 87351349 87721795 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,802816,2080768,2097152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p042 State.av035 83530877 87053518 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1605632,4161536,4177920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p043 State.av042 87053518 88153802 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1605632,4177920,4194304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av042 87053518 87701556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,32,49,50,124,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av005 75847808 79788536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,196,200,508,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 79788536 82148949 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,31,32,2,3⟩ State.av000 75498536 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,124,126,6,7⟩ State.av002 80153663 := FitPiece.plain (L001.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,252,254,6,7⟩ State.av003 81289615 := FitPiece.plain (L002.paid State.av003)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,254,256,6,7⟩ State.av004 82733750 := FitPiece.plain (L003.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,254,256,6,7⟩ State.av003 81289615 := FitPiece.fee F004.valid n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,126,128,6,7⟩ State.av003 81289615 := FitPiece.cutY 2 (by decide) 254 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,126,128,6,7⟩ State.av002 80153663 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,62,64,6,7⟩ State.av002 80153663 := FitPiece.cutY 2 (by decide) 126 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,62,64,6,7⟩ State.av001 75593175 := FitPiece.fee F002.valid n0007
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,992,1000,14,15⟩ State.av006 78078390 := FitPiece.plain (L004.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,1015808,1024000,30,31⟩ State.av007 78636931 := FitPiece.plain (L005.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,1015808,1024000,30,31⟩ State.av006 78078390 := FitPiece.fee F007.valid n0025
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,397312,1015808,1024000,31,32⟩ State.av006 78078390 := FitPiece.plain (L006.paid State.av006)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,1015808,1024000,31,32⟩ State.av006 78078390 := FitPiece.clip (395603/655360) ⟨655360,128,395603,397312,1015808,1024000,31,32⟩ C001.ok n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,397312,1015808,1024000,15,16⟩ State.av006 78078390 := FitPiece.cutT 2 (by decide) 31 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,992,1000,15,16⟩ State.av006 78078390 := FitPiece.clip (393808/655360) ⟨655360,64,393808,397312,1015808,1024000,15,16⟩ C000.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,32,384,388,992,1000,7,8⟩ State.av006 78078390 := FitPiece.cutT 2 (by decide) 15 n0021 n0022
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,1000,1008,14,15⟩ State.av009 81295379 := FitPiece.plain (L007.paid State.av009)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,1000,1008,14,15⟩ State.av008 78100879 := FitPiece.fee F009.valid n0031
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,397312,1024000,1032192,60,61⟩ State.av012 81496744 := FitPiece.plain (L008.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,397312,1024000,1032192,60,61⟩ State.av011 79882361 := FitPiece.fee F012.valid n0038
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,256,394709,397312,1024000,1032192,61,62⟩ State.av013 81233072 := FitPiece.plain (L009.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,256,394709,397312,1024000,1032192,61,62⟩ State.av011 79882361 := FitPiece.fee F013.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,397312,1024000,1032192,61,62⟩ State.av011 79882361 := FitPiece.clip (394709/655360) ⟨655360,256,394709,397312,1024000,1032192,61,62⟩ C003.ok n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,1024000,1032192,30,31⟩ State.av011 79882361 := FitPiece.cutT 2 (by decide) 61 n0037 n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,1024000,1032192,30,31⟩ State.av010 79598227 := FitPiece.fee F011.valid n0036
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,397312,1024000,1032192,62,63⟩ State.av015 81233072 := FitPiece.plain (L010.paid State.av015)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,397312,1024000,1032192,62,63⟩ State.av014 80339948 := FitPiece.fee F015.valid n0046
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,396490,397312,1024000,1032192,63,64⟩ State.av016 81075736 := FitPiece.plain (L011.paid State.av016)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,396490,397312,1024000,1032192,63,64⟩ State.av014 80339948 := FitPiece.fee F016.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,395603,397312,1024000,1032192,63,64⟩ State.av014 80339948 := FitPiece.clip (396490/655360) ⟨655360,256,396490,397312,1024000,1032192,63,64⟩ C005.ok n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,397312,1024000,1032192,31,32⟩ State.av014 80339948 := FitPiece.cutT 2 (by decide) 63 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,397312,1024000,1032192,31,32⟩ State.av010 79598227 := FitPiece.fee F014.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,397312,1024000,1032192,31,32⟩ State.av010 79598227 := FitPiece.clip (395603/655360) ⟨655360,128,395603,397312,1024000,1032192,31,32⟩ C004.ok n0043
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,397312,1024000,1032192,15,16⟩ State.av010 79598227 := FitPiece.cutT 2 (by decide) 31 n0035 n0042
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,397312,1024000,1032192,15,16⟩ State.av008 78100879 := FitPiece.fee F010.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,1000,1008,15,16⟩ State.av008 78100879 := FitPiece.clip (393808/655360) ⟨655360,64,393808,397312,1024000,1032192,15,16⟩ C002.ok n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,32,384,388,1000,1008,7,8⟩ State.av008 78100879 := FitPiece.cutT 2 (by decide) 15 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,32,384,388,1000,1008,7,8⟩ State.av006 78078390 := FitPiece.fee F008.valid n0029
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,32,192,194,496,504,7,8⟩ State.av006 78078390 := FitPiece.cutY 2 (by decide) 1000 n0020 n0028
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1280,32,776,784,1984,2008,7,8⟩ State.av017 79601373 := FitPiece.plain (L012.paid State.av017)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1280,32,776,784,2008,2016,7,8⟩ State.av018 80614431 := FitPiece.plain (L013.paid State.av018)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1280,32,776,784,2008,2016,7,8⟩ State.av017 79601373 := FitPiece.fee F018.valid n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨320,32,194,196,496,504,7,8⟩ State.av017 79601373 := FitPiece.cutY 4 (by decide) 2008 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨320,32,194,196,496,504,7,8⟩ State.av006 78078390 := FitPiece.fee F017.valid n0051
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,248,252,7,8⟩ State.av006 78078390 := FitPiece.cutX 2 (by decide) 194 n0019 n0050
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,248,252,7,8⟩ State.av005 75847808 := FitPiece.fee F006.valid n0018
theorem n0062 : FitPiece.Good Runs9.All.table ⟨640,64,384,392,1008,1012,14,15⟩ State.av022 83634000 := FitPiece.plain (L014.paid State.av022)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨640,64,384,392,1008,1012,14,15⟩ State.av021 82533716 := FitPiece.fee F022.valid n0062
theorem n0064 : FitPiece.Good Runs9.All.table ⟨640,64,384,392,1012,1016,14,15⟩ State.av023 84942882 := FitPiece.plain (L015.paid State.av023)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨640,64,384,392,1012,1016,14,15⟩ State.av021 82533716 := FitPiece.fee F023.valid n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,504,508,14,15⟩ State.av021 82533716 := FitPiece.cutY 2 (by decide) 1012 n0061 n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,504,508,14,15⟩ State.av020 81403418 := FitPiece.fee F021.valid n0060
theorem n0068 : FitPiece.Good Runs9.All.table ⟨640,128,384,392,1016,1020,28,29⟩ State.av024 84536212 := FitPiece.plain (L016.paid State.av024)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨640,128,384,392,1016,1020,29,30⟩ State.av025 86267591 := FitPiece.plain (L017.paid State.av025)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨640,128,384,392,1016,1020,29,30⟩ State.av024 84536212 := FitPiece.fee F025.valid n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨640,64,384,392,1016,1020,14,15⟩ State.av024 84536212 := FitPiece.cutT 2 (by decide) 29 n0068 n0069
theorem n0072 : FitPiece.Good Runs9.All.table ⟨640,64,384,392,1020,1024,14,15⟩ State.av026 87580826 := FitPiece.plain (L018.paid State.av026)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨640,64,384,392,1020,1024,14,15⟩ State.av024 84536212 := FitPiece.fee F026.valid n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,508,512,14,15⟩ State.av024 84536212 := FitPiece.cutY 2 (by decide) 1020 n0067 n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,508,512,14,15⟩ State.av020 81403418 := FitPiece.fee F024.valid n0066
theorem n0058 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,252,256,14,15⟩ State.av020 81403418 := FitPiece.cutY 2 (by decide) 508 n0059 n0065
theorem n0057 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,252,256,14,15⟩ State.av019 78480764 := FitPiece.fee F020.valid n0058
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1605632,4128768,4145152,60,61⟩ State.av029 83472228 := FitPiece.plain (L019.paid State.av029)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1605632,4145152,4161536,60,61⟩ State.av030 85397635 := FitPiece.plain (L020.paid State.av030)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1605632,4145152,4161536,60,61⟩ State.av029 83472228 := FitPiece.fee F030.valid n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,2064384,2080768,60,61⟩ State.av029 83472228 := FitPiece.cutY 2 (by decide) 4145152 n0081 n0082
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1605632,4128768,4145152,61,62⟩ State.av031 83634000 := FitPiece.plain (L021.paid State.av031)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1605632,4145152,4161536,61,62⟩ State.av032 85078135 := FitPiece.plain (L022.paid State.av032)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1605632,4145152,4161536,61,62⟩ State.av031 83634000 := FitPiece.fee F032.valid n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,2064384,2080768,61,62⟩ State.av031 83634000 := FitPiece.cutY 2 (by decide) 4145152 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,256,789418,802816,2064384,2080768,61,62⟩ State.av029 83472228 := FitPiece.fee F031.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,256,787616,802816,2064384,2080768,61,62⟩ State.av029 83472228 := FitPiece.clip (394709/655360) ⟨1310720,256,789418,802816,2064384,2080768,61,62⟩ C007.ok n0085
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,2064384,2080768,30,31⟩ State.av029 83472228 := FitPiece.cutT 2 (by decide) 61 n0080 n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,2064384,2080768,30,31⟩ State.av028 80795490 := FitPiece.fee F029.valid n0079
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1605632,4128768,4145152,62,63⟩ State.av033 83297785 := FitPiece.plain (L023.paid State.av033)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1605632,4128768,4145152,63,64⟩ State.av033 83297785 := FitPiece.plain (L024.paid State.av033)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1605632,4128768,4145152,63,64⟩ State.av033 83297785 := FitPiece.clip (396490/655360) ⟨2621440,256,1585960,1605632,4128768,4145152,63,64⟩ C009.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1605632,4128768,4145152,31,32⟩ State.av033 83297785 := FitPiece.cutT 2 (by decide) 63 n0094 n0095
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1605632,4145152,4161536,31,32⟩ State.av034 85692045 := FitPiece.plain (L025.paid State.av034)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1605632,4145152,4161536,31,32⟩ State.av033 83297785 := FitPiece.fee F034.valid n0098
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,2064384,2080768,31,32⟩ State.av033 83297785 := FitPiece.cutY 2 (by decide) 4145152 n0093 n0097
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,2064384,2080768,31,32⟩ State.av028 80795490 := FitPiece.fee F033.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,2064384,2080768,31,32⟩ State.av028 80795490 := FitPiece.clip (395603/655360) ⟨1310720,128,791206,802816,2064384,2080768,31,32⟩ C008.ok n0091
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,802816,2064384,2080768,15,16⟩ State.av028 80795490 := FitPiece.cutT 2 (by decide) 31 n0078 n0090
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,802816,2064384,2080768,15,16⟩ State.av027 78564908 := FitPiece.fee F028.valid n0077
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,8323072,8355840,30,31⟩ State.av038 87798222 := FitPiece.plain (L026.paid State.av038)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,8323072,8355840,30,31⟩ State.av037 86714881 := FitPiece.fee F038.valid n0106
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,8355840,8388608,60,61⟩ State.av040 87941469 := FitPiece.plain (L027.paid State.av040)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,8355840,8388608,60,61⟩ State.av039 87351349 := FitPiece.fee F040.valid n0110
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,8355840,8388608,61,62⟩ State.av041 87721795 := FitPiece.plain (L028.paid State.av041)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,8355840,8388608,61,62⟩ State.av039 87351349 := FitPiece.fee F041.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,8355840,8388608,61,62⟩ State.av039 87351349 := FitPiece.clip (394709/655360) ⟨5242880,256,3157672,3180864,8355840,8388608,61,62⟩ C010.ok n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,8355840,8388608,30,31⟩ State.av039 87351349 := FitPiece.cutT 2 (by decide) 61 n0109 n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,8355840,8388608,30,31⟩ State.av037 86714881 := FitPiece.fee F039.valid n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,4161536,4194304,30,31⟩ State.av037 86714881 := FitPiece.cutY 2 (by decide) 8355840 n0105 n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,4161536,4194304,30,31⟩ State.av036 85810450 := FitPiece.fee F037.valid n0104
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,128,1590432,1605632,4161536,4194304,30,31⟩ State.av036 85810450 := FitPiece.plain (L029.paid State.av036)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,2080768,2097152,30,31⟩ State.av036 85810450 := FitPiece.cutX 2 (by decide) 1590432 n0103 n0114
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,2080768,2097152,30,31⟩ State.av035 83530877 := FitPiece.fee F036.valid n0102
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1605632,4161536,4177920,31,32⟩ State.av043 88153802 := FitPiece.plain (L030.paid State.av043)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1605632,4161536,4177920,31,32⟩ State.av042 87053518 := FitPiece.fee F043.valid n0119
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1605632,4177920,4194304,62,63⟩ State.av044 87701556 := FitPiece.plain (L031.paid State.av044)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1605632,4177920,4194304,63,64⟩ State.av044 87701556 := FitPiece.plain (L032.paid State.av044)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1605632,4177920,4194304,63,64⟩ State.av044 87701556 := FitPiece.clip (396490/655360) ⟨2621440,256,1585960,1605632,4177920,4194304,63,64⟩ C012.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1605632,4177920,4194304,31,32⟩ State.av044 87701556 := FitPiece.cutT 2 (by decide) 63 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1605632,4177920,4194304,31,32⟩ State.av042 87053518 := FitPiece.fee F044.valid n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,2080768,2097152,31,32⟩ State.av042 87053518 := FitPiece.cutY 2 (by decide) 4177920 n0118 n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,2080768,2097152,31,32⟩ State.av035 83530877 := FitPiece.fee F042.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,2080768,2097152,31,32⟩ State.av035 83530877 := FitPiece.clip (395603/655360) ⟨1310720,128,791206,802816,2080768,2097152,31,32⟩ C011.ok n0116
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,802816,2080768,2097152,15,16⟩ State.av035 83530877 := FitPiece.cutT 2 (by decide) 31 n0101 n0115
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,802816,2080768,2097152,15,16⟩ State.av027 78564908 := FitPiece.fee F035.valid n0100
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1032192,1048576,15,16⟩ State.av027 78564908 := FitPiece.cutY 2 (by decide) 2080768 n0076 n0099
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1032192,1048576,15,16⟩ State.av019 78480764 := FitPiece.fee F027.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,252,256,15,16⟩ State.av019 78480764 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,1032192,1048576,15,16⟩ C006.ok n0074
theorem n0056 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,252,256,7,8⟩ State.av019 78480764 := FitPiece.cutT 2 (by decide) 15 n0057 n0073
theorem n0055 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,252,256,7,8⟩ State.av005 75847808 := FitPiece.fee F019.valid n0056
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,124,128,7,8⟩ State.av005 75847808 := FitPiece.cutY 2 (by decide) 252 n0017 n0055
theorem n0127 : FitPiece.Good Runs9.All.table ⟨320,32,196,200,496,508,7,8⟩ State.av045 79788536 := FitPiece.plain (L033.paid State.av045)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨320,32,196,200,508,512,7,8⟩ State.av046 82148949 := FitPiece.plain (L034.paid State.av046)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨320,32,196,200,508,512,7,8⟩ State.av045 79788536 := FitPiece.fee F046.valid n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨80,32,49,50,124,128,7,8⟩ State.av045 79788536 := FitPiece.cutY 4 (by decide) 508 n0127 n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨80,32,49,50,124,128,7,8⟩ State.av005 75847808 := FitPiece.fee F045.valid n0126
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,62,64,7,8⟩ State.av005 75847808 := FitPiece.cutX 2 (by decide) 49 n0016 n0125
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,62,64,7,8⟩ State.av001 75593175 := FitPiece.fee F005.valid n0015
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,24,25,62,64,3,4⟩ State.av001 75593175 := FitPiece.cutT 2 (by decide) 7 n0006 n0014
theorem n0130 : FitPiece.Good Runs9.All.table ⟨40,16,25,26,62,64,3,4⟩ State.av001 75593175 := FitPiece.plain (L035.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,31,32,3,4⟩ State.av001 75593175 := FitPiece.cutX 2 (by decide) 25 n0005 n0130
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,31,32,3,4⟩ State.av000 75498536 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,31,32,1,2⟩ State.av000 75498536 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,31,32,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,31,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_31_3
