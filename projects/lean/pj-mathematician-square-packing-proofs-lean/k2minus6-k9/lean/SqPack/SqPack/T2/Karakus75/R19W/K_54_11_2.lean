import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_54_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,17,10,10,7,3,0,11,0,15,31,14,1,2,2,10,0,28,0,5,6,2,2,1,0,4,0,0,1,3,3,0,1,0,2,1,3,2,0,3,2,1,0,0,3,47,31,13,19,16,14,5,12,20,1,29,59,3831,35,15,35,28,28,10,2,21,7,10,5,3,28,17,12,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,2,8,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,0,1,0,2,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,3,3,1,4,2,0,2,1,0,3,3,0,2,1,3,0,0,1,1,1,0,1,1,10,0,0,0,0,1,2,0,0,4,4,2,1,6,4,19,0,5,7,2,1,0,3,12,6,8,6,11,1,6,2,2,4,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,2,1,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,1,0,1,5,1,0,5,0,1,1,3,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,4,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,17,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,0,0,1,2,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2,15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,7,2,2]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,0,0,0,0,12,1,0,0,0,0]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [5,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,0,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [3,5,6,1,0]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [16]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,1,1,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,0,0,0,9,1,0,0,0,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,3]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [5,3,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0,1,8,2,0,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [6,0,2,3]
noncomputable def av029 := keep p029 av020
def p030 : List ℕ := [9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,0,0,1,6,2,0,1]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [6,0,6]
noncomputable def av032 := keep p032 av020
def p033 : List ℕ := [8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,0,0,1,6,1,0,0,1]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [8]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [7,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,0,0,1,6,1,0,0,1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [6,0,2,3]
noncomputable def av039 := keep p039 av020
def p040 : List ℕ := [6,0,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [15]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,0,9,2,2]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [6,0,5,0,8]
noncomputable def av043 := keep p043 av019
def p044 : List ℕ := [12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,0,0,1,5,1,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8,2]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [1,0,2,4,2,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,0,2,4,2,0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [11]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,0,2,5,2,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,0,2,5,2,3]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [8]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [1,0,2,5,2,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [8]
noncomputable def av056 := keep p056 av043
end State
namespace L000
def region : Geom := ⟨20,32,54,55,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,805240832),(0,26388211957760),(0,1125899369971712),(0,442721855570010177547),(0,62)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98655768 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,216,220,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,3377699183656960),(0,1033017665928715829259),(0,62)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101325240 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,1728,1744,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104544501 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,256,1744,1760,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,3377699183656960),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106445977 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,512,6912,6944,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105501386 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,512,6944,6976,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106471314 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,512,3456,3488,704,706,55,56⟩ ⟨655360,512,1769472,1785856,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨1310720,512,3538944,3555328,721608,722944,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107048383 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,3555328,3571712,721608,722944,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107535209 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,3456,3488,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105501386 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,512,6976,7008,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107426421 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L009
namespace C001
theorem ok : FittedWindow.clipOK ⟨2560,512,6976,7008,1408,1412,55,56⟩ ⟨655360,512,1785856,1794048,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C001
namespace L010
def region : Geom := ⟨655360,1024,1785856,1794048,360804,361472,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107426421 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,1785856,1794048,360804,361472,111,112⟩ ⟨655360,1024,1785856,1794048,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨655360,1024,1785856,1794048,361084,361472,111,112⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107426421 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,512,7008,7040,1408,1412,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109260054 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨2560,512,7008,7040,1408,1412,55,56⟩ ⟨655360,512,1794048,1802240,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨655360,1024,1794048,1802240,360804,361472,110,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106429203 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L013
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,1024,1794048,1802240,360804,361472,111,112⟩ ⟨655360,1024,1794048,1802240,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C004
namespace L014
def region : Geom := ⟨655360,1024,1794048,1802240,361084,361472,111,112⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109497504 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,3488,3520,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,2251799276814336),(0,1180591583334020153355),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107188971 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,864,880,177,180,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,939458560),(0,35184304979968),(0,2251799276814336),(0,1180591618518392242187),(0,62)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104544501 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L016
namespace C005
theorem ok : FittedWindow.clipOK ⟨80,64,216,220,44,45,7,8⟩ ⟨655360,64,1769472,1802240,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C005
namespace L017
def region : Geom := ⟨5242880,1024,14155776,14286848,2890912,2905464,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106217702 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,2048,14286848,14417920,2890912,2905464,224,225⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,26388211957760),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107713053 := PieceCheck.leaf _ _ _ _ 1000000000 994045432 108966406 hor ver (by decide +kernel)
end L018
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14286848,14417920,2890912,2905464,225,226⟩ ⟨5242880,2048,14286848,14417920,2892032,2905464,225,226⟩ 9 (361504/655360) = true := by decide +kernel
end C006
namespace L019
def region : Geom := ⟨5242880,2048,14286848,14417920,2892032,2905464,225,226⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,268369920),(0,26388211957760),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107878141 := PieceCheck.leaf _ _ _ _ 1000000000 993992745 109445978 hor ver (by decide +kernel)
end L019
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7077888,7208960,1445456,1452732,113,114⟩ ⟨2621440,1024,7077888,7208960,1446576,1452732,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C007
namespace L020
def region : Geom := ⟨5242880,1024,14155776,14286848,2893152,2905464,113,114⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106230171 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,2048,14286848,14417920,2893152,2905464,226,227⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,268369920),(0,26388211957760),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107801797 := PieceCheck.leaf _ _ _ _ 1000000000 993939832 109925474 hor ver (by decide +kernel)
end L021
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,2048,14286848,14417920,2893152,2905464,227,228⟩ ⟨5242880,2048,14286848,14417920,2894272,2905464,227,228⟩ 9 (361784/655360) = true := by decide +kernel
end C008
namespace L022
def region : Geom := ⟨5242880,2048,14286848,14417920,2894272,2905464,227,228⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1033017630744343740427),(0,62)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107801797 := PieceCheck.leaf _ _ _ _ 1000000000 993886693 110404893 hor ver (by decide +kernel)
end L022
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,512,7077888,7208960,1445456,1452732,57,58⟩ ⟨2621440,512,7077888,7208960,1447696,1452732,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C009
namespace L023
def region : Geom := ⟨5242880,1024,14155776,14286848,2895392,2905464,114,115⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106199450 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L023
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14155776,14286848,2895392,2905464,115,116⟩ ⟨5242880,1024,14155776,14286848,2897624,2905464,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C010
namespace L024
def region : Geom := ⟨5242880,1024,14155776,14286848,2897624,2905464,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106199450 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,1024,14286848,14417920,2895392,2905464,114,115⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1033017630744343740427),(0,62)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108362523 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L025
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14286848,14417920,2895392,2905464,115,116⟩ ⟨5242880,1024,14286848,14417920,2897624,2905464,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C011
namespace L026
def region : Geom := ⟨5242880,1024,14286848,14417920,2897624,2905464,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1033017630744343740427),(0,62)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108362523 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L026
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,7077888,7208960,1445456,1452732,29,30⟩ ⟨2621440,256,7077888,7208960,1449924,1452732,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C012
namespace L027
def region : Geom := ⟨5242880,1024,14155776,14286848,2899848,2905464,116,117⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106352069 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L027
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14155776,14286848,2899848,2905464,117,118⟩ ⟨5242880,1024,14155776,14286848,2902072,2905464,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C013
namespace L028
def region : Geom := ⟨5242880,1024,14155776,14286848,2902072,2905464,117,118⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106352069 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,1024,14286848,14417920,2899848,2905464,116,117⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1033017630744343740427),(0,62)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108392509 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14286848,14417920,2899848,2905464,117,118⟩ ⟨5242880,1024,14286848,14417920,2902072,2905464,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨5242880,1024,14286848,14417920,2902072,2905464,117,118⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1033017630744343740427),(0,62)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108392509 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,512,7077888,7208960,1449924,1452732,59,60⟩ ⟨2621440,512,7077888,7208960,1452148,1452732,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨5242880,1024,14155776,14286848,2904296,2905464,118,119⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106352069 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,1024,14286848,14417920,2904296,2905464,118,119⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,805240832),(0,35184304979968),(0,4503599090499584),(0,1033017630744343740427),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108392509 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L032
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,1024,7077888,7208960,1452148,1452732,119,120⟩ (363314/655360) = true := by decide +kernel
end V000
namespace L033
def region : Geom := ⟨2621440,256,7077888,7208960,1452732,1460008,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187),(0,62)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105960106 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,256,56623104,56885248,11621856,11650960,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106397849 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20971520,256,56885248,57147392,11621856,11650960,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106998651 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20971520,256,57147392,57409536,11621856,11650960,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108115485 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20971520,256,57409536,57671680,11621856,11650960,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108115485 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,256,14155776,14417920,2912740,2920016,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591618518392242187),(0,62)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105960106 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,128,3538944,3604480,730004,737280,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1033017665928715829259),(0,62)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102165991 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L039
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,1769472,1802240,361364,368640,15,16⟩ ⟨655360,128,1769472,1802240,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C016
namespace L040
def region : Geom := ⟨5242880,1024,14155776,14286848,2908728,2918826,120,121⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106598874 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L040
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14155776,14286848,2908728,2918826,121,122⟩ ⟨5242880,1024,14155776,14286848,2910944,2918826,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C017
namespace L041
def region : Geom := ⟨5242880,1024,14155776,14286848,2910944,2918826,121,122⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106598874 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,1024,14286848,14417920,2908728,2918826,120,121⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,536805376),(0,35184304979968),(0,2251799276814336),(0,590295772975314501643),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108430475 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L042
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,1024,14286848,14417920,2908728,2918826,121,122⟩ ⟨5242880,1024,14286848,14417920,2910944,2918826,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C018
namespace L043
def region : Geom := ⟨5242880,1024,14286848,14417920,2910944,2918826,121,122⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,442721820385638088715),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108430475 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,512,7077888,7208960,1459413,1464462,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,805240832),(0,35184304979968),(0,2251799276814336),(0,1180591618518392242187),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106598874 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L044
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,512,3538944,3604480,727182,732231,61,62⟩ ⟨1310720,512,3538944,3604480,728288,732231,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C019
namespace L045
def region : Geom := ⟨2621440,1024,7077888,7143424,1456576,1464462,122,123⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106746903 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,1024,7143424,7208960,1456576,1464462,122,123⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,442721820385638088715),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108517797 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L046
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3538944,3604480,728288,732231,123,124⟩ ⟨1310720,1024,3538944,3604480,728840,732231,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C020
namespace L047
def region : Geom := ⟨2621440,1024,7077888,7143424,1457680,1464462,123,124⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106746903 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,1024,7143424,7208960,1457680,1464462,123,124⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108517797 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L048
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,256,3538944,3604480,727182,732231,31,32⟩ ⟨1310720,256,3538944,3604480,729390,732231,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C021
namespace L049
def region : Geom := ⟨2621440,1024,7077888,7143424,1458780,1464462,124,125⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106707828 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,1024,7143424,7208960,1458780,1464462,124,125⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108498784 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L050
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3538944,3604480,729390,732231,125,126⟩ ⟨1310720,1024,3538944,3604480,729940,732231,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C022
namespace L051
def region : Geom := ⟨2621440,1024,7077888,7143424,1459880,1464462,125,126⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106707828 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,1024,7143424,7208960,1459880,1464462,125,126⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108498784 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L052
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,512,3538944,3604480,729390,732231,63,64⟩ ⟨1310720,512,3538944,3604480,730490,732231,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C023
namespace L053
def region : Geom := ⟨2621440,1024,7077888,7143424,1460980,1464462,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106707828 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L053
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7077888,7143424,1460980,1464462,127,128⟩ ⟨2621440,1024,7077888,7143424,1462076,1464462,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C024
namespace L054
def region : Geom := ⟨2621440,1024,7077888,7143424,1462076,1464462,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,147573950390657351691),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106707828 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,1024,7143424,7208960,1460980,1464462,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108498784 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L055
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,1024,7143424,7208960,1460980,1464462,127,128⟩ ⟨2621440,1024,7143424,7208960,1462076,1464462,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C025
namespace L056
def region : Geom := ⟨2621440,1024,7143424,7208960,1462076,1464462,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(0,62)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108498784 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,128,3538944,3604480,732231,737280,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106559799 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,216,220,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573950390657351691),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101286165 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L058
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,54,55,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 98655768 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,54,55,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 98655768 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,54,55,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 98655768 101286165 = true) ∧ (PieceCheck.feeOK ⟨80,64,216,220,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 101286165 101325240 = true) ∧ (PieceCheck.feeOK ⟨80,128,216,220,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 101325240 101476200 = true) ∧ (PieceCheck.feeOK ⟨320,256,864,880,176,177,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 101476200 104544501 = true) ∧ (PieceCheck.feeOK ⟨640,256,1744,1760,352,354,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 104544501 106445977 = true) ∧ (PieceCheck.feeOK ⟨640,256,1728,1744,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av003 101476200 105501386 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6944,6976,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 105501386 106471314 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1769472,1785856,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p008 State.av006 105501386 105823433 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3538944,3555328,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p009 State.av008 105823433 107048383 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3555328,3571712,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p010 State.av008 105823433 107535209 = true) ∧ (PieceCheck.feeOK ⟨640,256,1744,1760,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av003 101476200 104120670 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6976,7008,1408,1412,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av011 104120670 107426421 = true) ∧ (PieceCheck.feeOK ⟨2560,256,7008,7040,1408,1412,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p013 State.av011 104120670 106191753 = true) ∧ (PieceCheck.feeOK ⟨2560,512,7008,7040,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p014 State.av013 106191753 109260054 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1794048,1802240,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p015 State.av013 106191753 106429203 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1794048,1802240,361084,361472,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p016 State.av015 106429203 109497504 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,54,55,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 98655768 101286165 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,64,216,220,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 101286165 101325240 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,128,216,220,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p003 State.av002 101325240 101476200 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,256,864,880,176,177,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 101476200 104544501 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,256,1744,1760,352,354,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 104544501 106445977 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,256,1728,1744,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p006 State.av003 101476200 105501386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2560,512,6944,6976,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av006 105501386 106471314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,1769472,1785856,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p008 State.av006 105501386 105823433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,3538944,3555328,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p009 State.av008 105823433 107048383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,3555328,3571712,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p010 State.av008 105823433 107535209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,256,1744,1760,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p011 State.av003 101476200 104120670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,256,6976,7008,1408,1412,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p012 State.av011 104120670 107426421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2560,256,7008,7040,1408,1412,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p013 State.av011 104120670 106191753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,512,7008,7040,1408,1412,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p014 State.av013 106191753 109260054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,1794048,1802240,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p015 State.av013 106191753 106429203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,1024,1794048,1802240,361084,361472,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p016 State.av015 106429203 109497504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3488,3520,706,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p017 State.av011 104120670 107188971 = true) ∧ (PieceCheck.feeOK ⟨320,128,864,880,177,180,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p018 State.av003 101476200 104544501 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1769472,1802240,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av001 101286165 102126916 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1769472,1802240,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 102126916 102165991 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7077888,7208960,1445456,1452732,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 102165991 102196712 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7077888,7208960,1445456,1452732,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 102196712 105265013 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,14155776,14286848,2890912,2905464,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 105265013 106217702 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,14286848,14417920,2890912,2905464,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av022 105265013 107713053 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,14286848,14417920,2892032,2905464,225,226⟩ (248491579/250000000) (497009559/500000000) (994019117/1000000000) State.p025 State.av024 107713053 107878141 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7077888,7208960,1446576,1452732,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p026 State.av021 102196712 105430101 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,14155776,14286848,2893152,2905464,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p027 State.av026 105430101 106230171 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,14286848,14417920,2893152,2905464,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p028 State.av026 105430101 107801797 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7077888,7208960,1447696,1452732,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p029 State.av020 102165991 105960106 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14155776,14286848,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p030 State.av029 105960106 106199450 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14286848,14417920,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p031 State.av029 105960106 108362523 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7077888,7208960,1449924,1452732,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p032 State.av020 102165991 102891805 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,256,3488,3520,706,708,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p017 State.av011 104120670 107188971 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,864,880,177,180,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p018 State.av003 101476200 104544501 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,1769472,1802240,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av001 101286165 102126916 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,1769472,1802240,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 102126916 102165991 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,512,7077888,7208960,1445456,1452732,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 102165991 102196712 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7077888,7208960,1445456,1452732,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 102196712 105265013 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,1024,14155776,14286848,2890912,2905464,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 105265013 106217702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,1024,14286848,14417920,2890912,2905464,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av022 105265013 107713053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,2048,14286848,14417920,2892032,2905464,225,226⟩ (248491579/250000000) (497009559/500000000) (994019117/1000000000) State.p025 State.av024 107713053 107878141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7077888,7208960,1446576,1452732,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p026 State.av021 102196712 105430101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,1024,14155776,14286848,2893152,2905464,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p027 State.av026 105430101 106230171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,1024,14286848,14417920,2893152,2905464,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p028 State.av026 105430101 107801797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,512,7077888,7208960,1447696,1452732,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p029 State.av020 102165991 105960106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,512,14155776,14286848,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p030 State.av029 105960106 106199450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,512,14286848,14417920,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p031 State.av029 105960106 108362523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,7077888,7208960,1449924,1452732,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p032 State.av020 102165991 102891805 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,7077888,7208960,1449924,1452732,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p033 State.av032 102891805 105960106 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14155776,14286848,2899848,2905464,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p034 State.av033 105960106 106352069 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14286848,14417920,2899848,2905464,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p035 State.av033 105960106 108392509 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7077888,7208960,1452148,1452732,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p036 State.av032 102891805 105960106 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,14155776,14286848,2904296,2905464,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p037 State.av036 105960106 106352069 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,14286848,14417920,2904296,2905464,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p038 State.av036 105960106 108392509 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,7077888,7208960,1452732,1460008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av020 102165991 105960106 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28311552,28573696,5810928,5825480,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p040 State.av039 105960106 106397849 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,56885248,57147392,11621856,11650960,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p041 State.av040 106397849 106998651 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,28573696,28835840,5810928,5825480,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p042 State.av039 105960106 108115485 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1769472,1802240,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p043 State.av019 102126916 103491498 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3538944,3604480,727182,732231,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av043 103491498 103530573 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3538944,3604480,727182,732231,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p045 State.av044 103530573 106598874 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14286848,14417920,2908728,2918826,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p046 State.av045 106598874 108430475 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3538944,3604480,728288,732231,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p047 State.av044 103530573 106746903 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7143424,7208960,1456576,1464462,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p048 State.av047 106746903 108517797 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,512,7077888,7208960,1449924,1452732,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p033 State.av032 102891805 105960106 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,512,14155776,14286848,2899848,2905464,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p034 State.av033 105960106 106352069 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,14286848,14417920,2899848,2905464,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p035 State.av033 105960106 108392509 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,512,7077888,7208960,1452148,1452732,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p036 State.av032 102891805 105960106 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,1024,14155776,14286848,2904296,2905464,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p037 State.av036 105960106 106352069 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,1024,14286848,14417920,2904296,2905464,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p038 State.av036 105960106 108392509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,7077888,7208960,1452732,1460008,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av020 102165991 105960106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,256,28311552,28573696,5810928,5825480,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p040 State.av039 105960106 106397849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨20971520,256,56885248,57147392,11621856,11650960,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p041 State.av040 106397849 106998651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,28573696,28835840,5810928,5825480,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p042 State.av039 105960106 108115485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,128,1769472,1802240,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p043 State.av019 102126916 103491498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,256,3538944,3604480,727182,732231,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av043 103491498 103530573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,3538944,3604480,727182,732231,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p045 State.av044 103530573 106598874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,512,14286848,14417920,2908728,2918826,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p046 State.av045 106598874 108430475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,512,3538944,3604480,728288,732231,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p047 State.av044 103530573 106746903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7143424,7208960,1456576,1464462,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p048 State.av047 106746903 108517797 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,7143424,7208960,1457680,1464462,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p049 State.av047 106746903 108517797 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3538944,3604480,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p050 State.av043 103491498 103639527 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3538944,3604480,729390,732231,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p051 State.av050 103639527 106707828 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7143424,7208960,1458780,1464462,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p052 State.av051 106707828 108498784 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,7143424,7208960,1459880,1464462,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p053 State.av051 106707828 108498784 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3538944,3604480,730490,732231,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p054 State.av050 103639527 106707828 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,7143424,7208960,1460980,1464462,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p055 State.av054 106707828 108498784 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3538944,3604480,732231,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av043 103491498 106559799 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7143424,7208960,1457680,1464462,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p049 State.av047 106746903 108517797 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,256,3538944,3604480,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p050 State.av043 103491498 103639527 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,512,3538944,3604480,729390,732231,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p051 State.av050 103639527 106707828 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7143424,7208960,1458780,1464462,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p052 State.av051 106707828 108498784 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,1024,7143424,7208960,1459880,1464462,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p053 State.av051 106707828 108498784 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,512,3538944,3604480,730490,732231,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p054 State.av050 103639527 106707828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,512,7143424,7208960,1460980,1464462,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p055 State.av054 106707828 108498784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,128,3538944,3604480,732231,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p056 State.av043 103491498 106559799 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F056
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,54,55,11,12,2,3⟩ State.av000 98655768 := FitPiece.plain (L000.paid State.av000)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,128,216,220,44,45,12,13⟩ State.av002 101325240 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,256,1728,1744,352,354,26,27⟩ State.av004 104544501 := FitPiece.plain (L002.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,256,1744,1760,352,354,26,27⟩ State.av005 106445977 := FitPiece.plain (L003.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,256,1744,1760,352,354,26,27⟩ State.av004 104544501 := FitPiece.fee F005.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨320,256,864,880,176,177,26,27⟩ State.av004 104544501 := FitPiece.cutX 2 (by decide) 1744 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,256,864,880,176,177,26,27⟩ State.av003 101476200 := FitPiece.fee F004.valid n0013
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2560,512,6912,6944,1408,1412,54,55⟩ State.av006 105501386 := FitPiece.plain (L004.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2560,512,6944,6976,1408,1412,54,55⟩ State.av007 106471314 := FitPiece.plain (L005.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2560,512,6944,6976,1408,1412,54,55⟩ State.av006 105501386 := FitPiece.fee F007.valid n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,512,3456,3488,704,706,54,55⟩ State.av006 105501386 := FitPiece.cutX 2 (by decide) 6944 n0022 n0023
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,3538944,3555328,721608,722944,55,56⟩ State.av009 107048383 := FitPiece.plain (L006.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,3538944,3555328,721608,722944,55,56⟩ State.av008 105823433 := FitPiece.fee F009.valid n0029
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,3555328,3571712,721608,722944,55,56⟩ State.av010 107535209 := FitPiece.plain (L007.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,3555328,3571712,721608,722944,55,56⟩ State.av008 105823433 := FitPiece.fee F010.valid n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,1769472,1785856,360804,361472,55,56⟩ State.av008 105823433 := FitPiece.cutX 2 (by decide) 3555328 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,1769472,1785856,360804,361472,55,56⟩ State.av006 105501386 := FitPiece.fee F008.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1280,512,3456,3488,704,706,55,56⟩ State.av006 105501386 := FitPiece.clip (360804/655360) ⟨655360,512,1769472,1785856,360804,361472,55,56⟩ C000.ok n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,256,3456,3488,704,706,27,28⟩ State.av006 105501386 := FitPiece.cutT 2 (by decide) 55 n0021 n0025
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1280,256,3456,3488,706,708,27,28⟩ State.av006 105501386 := FitPiece.plain (L008.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,256,1728,1744,352,354,27,28⟩ State.av006 105501386 := FitPiece.cutY 2 (by decide) 706 n0020 n0032
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,256,1728,1744,352,354,27,28⟩ State.av003 101476200 := FitPiece.fee F006.valid n0019
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2560,512,6976,7008,1408,1412,54,55⟩ State.av012 107426421 := FitPiece.plain (L009.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,1785856,1794048,360804,361472,110,111⟩ State.av012 107426421 := FitPiece.plain (L010.paid State.av012)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,1785856,1794048,361084,361472,111,112⟩ State.av012 107426421 := FitPiece.plain (L011.paid State.av012)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,1785856,1794048,360804,361472,111,112⟩ State.av012 107426421 := FitPiece.clip (361084/655360) ⟨655360,1024,1785856,1794048,361084,361472,111,112⟩ C002.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,1785856,1794048,360804,361472,55,56⟩ State.av012 107426421 := FitPiece.cutT 2 (by decide) 111 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2560,512,6976,7008,1408,1412,55,56⟩ State.av012 107426421 := FitPiece.clip (360804/655360) ⟨655360,512,1785856,1794048,360804,361472,55,56⟩ C001.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2560,256,6976,7008,1408,1412,27,28⟩ State.av012 107426421 := FitPiece.cutT 2 (by decide) 55 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2560,256,6976,7008,1408,1412,27,28⟩ State.av011 104120670 := FitPiece.fee F012.valid n0037
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2560,512,7008,7040,1408,1412,54,55⟩ State.av014 109260054 := FitPiece.plain (L012.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2560,512,7008,7040,1408,1412,54,55⟩ State.av013 106191753 := FitPiece.fee F014.valid n0047
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,1024,1794048,1802240,360804,361472,110,111⟩ State.av015 106429203 := FitPiece.plain (L013.paid State.av015)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,1024,1794048,1802240,361084,361472,111,112⟩ State.av016 109497504 := FitPiece.plain (L014.paid State.av016)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,1024,1794048,1802240,361084,361472,111,112⟩ State.av015 106429203 := FitPiece.fee F016.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,1024,1794048,1802240,360804,361472,111,112⟩ State.av015 106429203 := FitPiece.clip (361084/655360) ⟨655360,1024,1794048,1802240,361084,361472,111,112⟩ C004.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,1794048,1802240,360804,361472,55,56⟩ State.av015 106429203 := FitPiece.cutT 2 (by decide) 111 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,1794048,1802240,360804,361472,55,56⟩ State.av013 106191753 := FitPiece.fee F015.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2560,512,7008,7040,1408,1412,55,56⟩ State.av013 106191753 := FitPiece.clip (360804/655360) ⟨655360,512,1794048,1802240,360804,361472,55,56⟩ C003.ok n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2560,256,7008,7040,1408,1412,27,28⟩ State.av013 106191753 := FitPiece.cutT 2 (by decide) 55 n0046 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2560,256,7008,7040,1408,1412,27,28⟩ State.av011 104120670 := FitPiece.fee F013.valid n0045
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1280,256,3488,3520,704,706,27,28⟩ State.av011 104120670 := FitPiece.cutX 2 (by decide) 7008 n0036 n0044
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1280,256,3488,3520,706,708,27,28⟩ State.av017 107188971 := FitPiece.plain (L015.paid State.av017)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1280,256,3488,3520,706,708,27,28⟩ State.av011 104120670 := FitPiece.fee F017.valid n0056
theorem n0034 : FitPiece.Good Runs9.All.table ⟨640,256,1744,1760,352,354,27,28⟩ State.av011 104120670 := FitPiece.cutY 2 (by decide) 706 n0035 n0055
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,256,1744,1760,352,354,27,28⟩ State.av003 101476200 := FitPiece.fee F011.valid n0034
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,256,864,880,176,177,27,28⟩ State.av003 101476200 := FitPiece.cutX 2 (by decide) 1744 n0018 n0033
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,128,864,880,176,177,13,14⟩ State.av003 101476200 := FitPiece.cutT 2 (by decide) 27 n0012 n0017
theorem n0058 : FitPiece.Good Runs9.All.table ⟨320,128,864,880,177,180,13,14⟩ State.av018 104544501 := FitPiece.plain (L016.paid State.av018)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨320,128,864,880,177,180,13,14⟩ State.av003 101476200 := FitPiece.fee F018.valid n0058
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,216,220,44,45,13,14⟩ State.av003 101476200 := FitPiece.cutY 4 (by decide) 177 n0011 n0057
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,216,220,44,45,13,14⟩ State.av002 101325240 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,216,220,44,45,6,7⟩ State.av002 101325240 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,64,216,220,44,45,6,7⟩ State.av001 101286165 := FitPiece.fee F002.valid n0007
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2890912,2905464,112,113⟩ State.av023 106217702 := FitPiece.plain (L017.paid State.av023)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2890912,2905464,112,113⟩ State.av022 105265013 := FitPiece.fee F023.valid n0072
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14286848,14417920,2890912,2905464,224,225⟩ State.av024 107713053 := FitPiece.plain (L018.paid State.av024)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14286848,14417920,2892032,2905464,225,226⟩ State.av025 107878141 := FitPiece.plain (L019.paid State.av025)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14286848,14417920,2892032,2905464,225,226⟩ State.av024 107713053 := FitPiece.fee F025.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14286848,14417920,2890912,2905464,225,226⟩ State.av024 107713053 := FitPiece.clip (361504/655360) ⟨5242880,2048,14286848,14417920,2892032,2905464,225,226⟩ C006.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2890912,2905464,112,113⟩ State.av024 107713053 := FitPiece.cutT 2 (by decide) 225 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2890912,2905464,112,113⟩ State.av022 105265013 := FitPiece.fee F024.valid n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7077888,7208960,1445456,1452732,112,113⟩ State.av022 105265013 := FitPiece.cutX 2 (by decide) 14286848 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7077888,7208960,1445456,1452732,112,113⟩ State.av021 102196712 := FitPiece.fee F022.valid n0070
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2893152,2905464,113,114⟩ State.av027 106230171 := FitPiece.plain (L020.paid State.av027)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2893152,2905464,113,114⟩ State.av026 105430101 := FitPiece.fee F027.valid n0083
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14286848,14417920,2893152,2905464,226,227⟩ State.av028 107801797 := FitPiece.plain (L021.paid State.av028)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14286848,14417920,2894272,2905464,227,228⟩ State.av028 107801797 := FitPiece.plain (L022.paid State.av028)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,2048,14286848,14417920,2893152,2905464,227,228⟩ State.av028 107801797 := FitPiece.clip (361784/655360) ⟨5242880,2048,14286848,14417920,2894272,2905464,227,228⟩ C008.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2893152,2905464,113,114⟩ State.av028 107801797 := FitPiece.cutT 2 (by decide) 227 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2893152,2905464,113,114⟩ State.av026 105430101 := FitPiece.fee F028.valid n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7077888,7208960,1446576,1452732,113,114⟩ State.av026 105430101 := FitPiece.cutX 2 (by decide) 14286848 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7077888,7208960,1446576,1452732,113,114⟩ State.av021 102196712 := FitPiece.fee F026.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7077888,7208960,1445456,1452732,113,114⟩ State.av021 102196712 := FitPiece.clip (361644/655360) ⟨2621440,1024,7077888,7208960,1446576,1452732,113,114⟩ C007.ok n0080
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,7077888,7208960,1445456,1452732,56,57⟩ State.av021 102196712 := FitPiece.cutT 2 (by decide) 113 n0069 n0079
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,7077888,7208960,1445456,1452732,56,57⟩ State.av020 102165991 := FitPiece.fee F021.valid n0068
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2895392,2905464,114,115⟩ State.av030 106199450 := FitPiece.plain (L023.paid State.av030)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2897624,2905464,115,116⟩ State.av030 106199450 := FitPiece.plain (L024.paid State.av030)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2895392,2905464,115,116⟩ State.av030 106199450 := FitPiece.clip (362203/655360) ⟨5242880,1024,14155776,14286848,2897624,2905464,115,116⟩ C010.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,2895392,2905464,57,58⟩ State.av030 106199450 := FitPiece.cutT 2 (by decide) 115 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,2895392,2905464,57,58⟩ State.av029 105960106 := FitPiece.fee F030.valid n0093
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2895392,2905464,114,115⟩ State.av031 108362523 := FitPiece.plain (L025.paid State.av031)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2897624,2905464,115,116⟩ State.av031 108362523 := FitPiece.plain (L026.paid State.av031)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2895392,2905464,115,116⟩ State.av031 108362523 := FitPiece.clip (362203/655360) ⟨5242880,1024,14286848,14417920,2897624,2905464,115,116⟩ C011.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,2895392,2905464,57,58⟩ State.av031 108362523 := FitPiece.cutT 2 (by decide) 115 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,2895392,2905464,57,58⟩ State.av029 105960106 := FitPiece.fee F031.valid n0098
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,512,7077888,7208960,1447696,1452732,57,58⟩ State.av029 105960106 := FitPiece.cutX 2 (by decide) 14286848 n0092 n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,512,7077888,7208960,1447696,1452732,57,58⟩ State.av020 102165991 := FitPiece.fee F029.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,7077888,7208960,1445456,1452732,57,58⟩ State.av020 102165991 := FitPiece.clip (361924/655360) ⟨2621440,512,7077888,7208960,1447696,1452732,57,58⟩ C009.ok n0090
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7208960,1445456,1452732,28,29⟩ State.av020 102165991 := FitPiece.cutT 2 (by decide) 57 n0067 n0089
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2899848,2905464,116,117⟩ State.av034 106352069 := FitPiece.plain (L027.paid State.av034)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2902072,2905464,117,118⟩ State.av034 106352069 := FitPiece.plain (L028.paid State.av034)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2899848,2905464,117,118⟩ State.av034 106352069 := FitPiece.clip (362759/655360) ⟨5242880,1024,14155776,14286848,2902072,2905464,117,118⟩ C013.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,2899848,2905464,58,59⟩ State.av034 106352069 := FitPiece.cutT 2 (by decide) 117 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,2899848,2905464,58,59⟩ State.av033 105960106 := FitPiece.fee F034.valid n0108
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2899848,2905464,116,117⟩ State.av035 108392509 := FitPiece.plain (L029.paid State.av035)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2902072,2905464,117,118⟩ State.av035 108392509 := FitPiece.plain (L030.paid State.av035)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2899848,2905464,117,118⟩ State.av035 108392509 := FitPiece.clip (362759/655360) ⟨5242880,1024,14286848,14417920,2902072,2905464,117,118⟩ C014.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,2899848,2905464,58,59⟩ State.av035 108392509 := FitPiece.cutT 2 (by decide) 117 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,2899848,2905464,58,59⟩ State.av033 105960106 := FitPiece.fee F035.valid n0113
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,512,7077888,7208960,1449924,1452732,58,59⟩ State.av033 105960106 := FitPiece.cutX 2 (by decide) 14286848 n0107 n0112
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,512,7077888,7208960,1449924,1452732,58,59⟩ State.av032 102891805 := FitPiece.fee F033.valid n0106
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2904296,2905464,118,119⟩ State.av037 106352069 := FitPiece.plain (L031.paid State.av037)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2904296,2905464,118,119⟩ State.av036 105960106 := FitPiece.fee F037.valid n0122
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2904296,2905464,118,119⟩ State.av038 108392509 := FitPiece.plain (L032.paid State.av038)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2904296,2905464,118,119⟩ State.av036 105960106 := FitPiece.fee F038.valid n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7077888,7208960,1452148,1452732,118,119⟩ State.av036 105960106 := FitPiece.cutX 2 (by decide) 14286848 n0121 n0123
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7077888,7208960,1452148,1452732,119,120⟩ State.av036 105960106 := FitPiece.void (363314/655360) V000.ok
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,512,7077888,7208960,1452148,1452732,59,60⟩ State.av036 105960106 := FitPiece.cutT 2 (by decide) 119 n0120 n0125
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,512,7077888,7208960,1452148,1452732,59,60⟩ State.av032 102891805 := FitPiece.fee F036.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,512,7077888,7208960,1449924,1452732,59,60⟩ State.av032 102891805 := FitPiece.clip (363037/655360) ⟨2621440,512,7077888,7208960,1452148,1452732,59,60⟩ C015.ok n0118
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7208960,1449924,1452732,29,30⟩ State.av032 102891805 := FitPiece.cutT 2 (by decide) 59 n0105 n0117
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7208960,1449924,1452732,29,30⟩ State.av020 102165991 := FitPiece.fee F032.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7208960,1445456,1452732,29,30⟩ State.av020 102165991 := FitPiece.clip (362481/655360) ⟨2621440,256,7077888,7208960,1449924,1452732,29,30⟩ C012.ok n0103
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1445456,1452732,14,15⟩ State.av020 102165991 := FitPiece.cutT 2 (by decide) 29 n0066 n0102
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7208960,1452732,1460008,28,29⟩ State.av039 105960106 := FitPiece.plain (L033.paid State.av039)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,256,56623104,56885248,11621856,11650960,29,30⟩ State.av040 106397849 := FitPiece.plain (L034.paid State.av040)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,256,56885248,57147392,11621856,11650960,29,30⟩ State.av041 106998651 := FitPiece.plain (L035.paid State.av041)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,256,56885248,57147392,11621856,11650960,29,30⟩ State.av040 106397849 := FitPiece.fee F041.valid n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28573696,5810928,5825480,29,30⟩ State.av040 106397849 := FitPiece.cutX 2 (by decide) 56885248 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,256,28311552,28573696,5810928,5825480,29,30⟩ State.av039 105960106 := FitPiece.fee F040.valid n0132
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,256,57147392,57409536,11621856,11650960,29,30⟩ State.av042 108115485 := FitPiece.plain (L036.paid State.av042)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,256,57409536,57671680,11621856,11650960,29,30⟩ State.av042 108115485 := FitPiece.plain (L037.paid State.av042)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28835840,5810928,5825480,29,30⟩ State.av042 108115485 := FitPiece.cutX 2 (by decide) 57409536 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,256,28573696,28835840,5810928,5825480,29,30⟩ State.av039 105960106 := FitPiece.fee F042.valid n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14417920,2905464,2912740,29,30⟩ State.av039 105960106 := FitPiece.cutX 2 (by decide) 28573696 n0131 n0136
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,14155776,14417920,2912740,2920016,29,30⟩ State.av039 105960106 := FitPiece.plain (L038.paid State.av039)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,256,7077888,7208960,1452732,1460008,29,30⟩ State.av039 105960106 := FitPiece.cutY 2 (by decide) 2912740 n0130 n0140
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1452732,1460008,14,15⟩ State.av039 105960106 := FitPiece.cutT 2 (by decide) 29 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,128,7077888,7208960,1452732,1460008,14,15⟩ State.av020 102165991 := FitPiece.fee F039.valid n0127
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3604480,722728,730004,14,15⟩ State.av020 102165991 := FitPiece.cutY 2 (by decide) 1452732 n0065 n0126
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3604480,730004,737280,14,15⟩ State.av020 102165991 := FitPiece.plain (L039.paid State.av020)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,361364,368640,14,15⟩ State.av020 102165991 := FitPiece.cutY 2 (by decide) 730004 n0064 n0141
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,361364,368640,14,15⟩ State.av019 102126916 := FitPiece.fee F020.valid n0063
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2908728,2918826,120,121⟩ State.av045 106598874 := FitPiece.plain (L040.paid State.av045)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2910944,2918826,121,122⟩ State.av045 106598874 := FitPiece.plain (L041.paid State.av045)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14155776,14286848,2908728,2918826,121,122⟩ State.av045 106598874 := FitPiece.clip (363868/655360) ⟨5242880,1024,14155776,14286848,2910944,2918826,121,122⟩ C017.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,512,14155776,14286848,2908728,2918826,60,61⟩ State.av045 106598874 := FitPiece.cutT 2 (by decide) 121 n0152 n0153
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2908728,2918826,120,121⟩ State.av046 108430475 := FitPiece.plain (L042.paid State.av046)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2910944,2918826,121,122⟩ State.av046 108430475 := FitPiece.plain (L043.paid State.av046)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,1024,14286848,14417920,2908728,2918826,121,122⟩ State.av046 108430475 := FitPiece.clip (363868/655360) ⟨5242880,1024,14286848,14417920,2910944,2918826,121,122⟩ C018.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,2908728,2918826,60,61⟩ State.av046 108430475 := FitPiece.cutT 2 (by decide) 121 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,512,14286848,14417920,2908728,2918826,60,61⟩ State.av045 106598874 := FitPiece.fee F046.valid n0156
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,7077888,7208960,1454364,1459413,60,61⟩ State.av045 106598874 := FitPiece.cutX 2 (by decide) 14286848 n0151 n0155
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,512,7077888,7208960,1459413,1464462,60,61⟩ State.av045 106598874 := FitPiece.plain (L044.paid State.av045)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,3538944,3604480,727182,732231,60,61⟩ State.av045 106598874 := FitPiece.cutY 2 (by decide) 1459413 n0150 n0160
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,3538944,3604480,727182,732231,60,61⟩ State.av044 103530573 := FitPiece.fee F045.valid n0149
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7077888,7143424,1456576,1464462,122,123⟩ State.av047 106746903 := FitPiece.plain (L045.paid State.av047)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7143424,7208960,1456576,1464462,122,123⟩ State.av048 108517797 := FitPiece.plain (L046.paid State.av048)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7143424,7208960,1456576,1464462,122,123⟩ State.av047 106746903 := FitPiece.fee F048.valid n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3538944,3604480,728288,732231,122,123⟩ State.av047 106746903 := FitPiece.cutX 2 (by decide) 7143424 n0165 n0166
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7077888,7143424,1457680,1464462,123,124⟩ State.av047 106746903 := FitPiece.plain (L047.paid State.av047)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7143424,7208960,1457680,1464462,123,124⟩ State.av049 108517797 := FitPiece.plain (L048.paid State.av049)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7143424,7208960,1457680,1464462,123,124⟩ State.av047 106746903 := FitPiece.fee F049.valid n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3538944,3604480,728840,732231,123,124⟩ State.av047 106746903 := FitPiece.cutX 2 (by decide) 7143424 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3538944,3604480,728288,732231,123,124⟩ State.av047 106746903 := FitPiece.clip (364420/655360) ⟨1310720,1024,3538944,3604480,728840,732231,123,124⟩ C020.ok n0169
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,512,3538944,3604480,728288,732231,61,62⟩ State.av047 106746903 := FitPiece.cutT 2 (by decide) 123 n0164 n0168
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,3538944,3604480,728288,732231,61,62⟩ State.av044 103530573 := FitPiece.fee F047.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,3538944,3604480,727182,732231,61,62⟩ State.av044 103530573 := FitPiece.clip (364144/655360) ⟨1310720,512,3538944,3604480,728288,732231,61,62⟩ C019.ok n0162
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3604480,727182,732231,30,31⟩ State.av044 103530573 := FitPiece.cutT 2 (by decide) 61 n0148 n0161
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3604480,727182,732231,30,31⟩ State.av043 103491498 := FitPiece.fee F044.valid n0147
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7077888,7143424,1458780,1464462,124,125⟩ State.av051 106707828 := FitPiece.plain (L049.paid State.av051)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7143424,7208960,1458780,1464462,124,125⟩ State.av052 108498784 := FitPiece.plain (L050.paid State.av052)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7143424,7208960,1458780,1464462,124,125⟩ State.av051 106707828 := FitPiece.fee F052.valid n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3538944,3604480,729390,732231,124,125⟩ State.av051 106707828 := FitPiece.cutX 2 (by decide) 7143424 n0179 n0180
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7077888,7143424,1459880,1464462,125,126⟩ State.av051 106707828 := FitPiece.plain (L051.paid State.av051)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7143424,7208960,1459880,1464462,125,126⟩ State.av053 108498784 := FitPiece.plain (L052.paid State.av053)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7143424,7208960,1459880,1464462,125,126⟩ State.av051 106707828 := FitPiece.fee F053.valid n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3538944,3604480,729940,732231,125,126⟩ State.av051 106707828 := FitPiece.cutX 2 (by decide) 7143424 n0184 n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,1024,3538944,3604480,729390,732231,125,126⟩ State.av051 106707828 := FitPiece.clip (364970/655360) ⟨1310720,1024,3538944,3604480,729940,732231,125,126⟩ C022.ok n0183
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,512,3538944,3604480,729390,732231,62,63⟩ State.av051 106707828 := FitPiece.cutT 2 (by decide) 125 n0178 n0182
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,512,3538944,3604480,729390,732231,62,63⟩ State.av050 103639527 := FitPiece.fee F051.valid n0177
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7077888,7143424,1460980,1464462,126,127⟩ State.av054 106707828 := FitPiece.plain (L053.paid State.av054)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7077888,7143424,1462076,1464462,127,128⟩ State.av054 106707828 := FitPiece.plain (L054.paid State.av054)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7077888,7143424,1460980,1464462,127,128⟩ State.av054 106707828 := FitPiece.clip (365519/655360) ⟨2621440,1024,7077888,7143424,1462076,1464462,127,128⟩ C024.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,512,7077888,7143424,1460980,1464462,63,64⟩ State.av054 106707828 := FitPiece.cutT 2 (by decide) 127 n0191 n0192
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7143424,7208960,1460980,1464462,126,127⟩ State.av055 108498784 := FitPiece.plain (L055.paid State.av055)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7143424,7208960,1462076,1464462,127,128⟩ State.av055 108498784 := FitPiece.plain (L056.paid State.av055)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,1024,7143424,7208960,1460980,1464462,127,128⟩ State.av055 108498784 := FitPiece.clip (365519/655360) ⟨2621440,1024,7143424,7208960,1462076,1464462,127,128⟩ C025.ok n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,512,7143424,7208960,1460980,1464462,63,64⟩ State.av055 108498784 := FitPiece.cutT 2 (by decide) 127 n0196 n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,512,7143424,7208960,1460980,1464462,63,64⟩ State.av054 106707828 := FitPiece.fee F055.valid n0195
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,3538944,3604480,730490,732231,63,64⟩ State.av054 106707828 := FitPiece.cutX 2 (by decide) 7143424 n0190 n0194
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,512,3538944,3604480,730490,732231,63,64⟩ State.av050 103639527 := FitPiece.fee F054.valid n0189
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,512,3538944,3604480,729390,732231,63,64⟩ State.av050 103639527 := FitPiece.clip (365245/655360) ⟨1310720,512,3538944,3604480,730490,732231,63,64⟩ C023.ok n0188
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3604480,729390,732231,31,32⟩ State.av050 103639527 := FitPiece.cutT 2 (by decide) 63 n0176 n0187
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3604480,729390,732231,31,32⟩ State.av043 103491498 := FitPiece.fee F050.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,256,3538944,3604480,727182,732231,31,32⟩ State.av043 103491498 := FitPiece.clip (364695/655360) ⟨1310720,256,3538944,3604480,729390,732231,31,32⟩ C021.ok n0174
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3604480,727182,732231,15,16⟩ State.av043 103491498 := FitPiece.cutT 2 (by decide) 31 n0146 n0173
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3604480,732231,737280,15,16⟩ State.av056 106559799 := FitPiece.plain (L057.paid State.av056)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,128,3538944,3604480,732231,737280,15,16⟩ State.av043 103491498 := FitPiece.fee F056.valid n0200
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,363591,368640,15,16⟩ State.av043 103491498 := FitPiece.cutY 2 (by decide) 732231 n0145 n0199
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,363591,368640,15,16⟩ State.av019 102126916 := FitPiece.fee F043.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,1769472,1802240,361364,368640,15,16⟩ State.av019 102126916 := FitPiece.clip (363591/655360) ⟨655360,128,1769472,1802240,363591,368640,15,16⟩ C016.ok n0143
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,361364,368640,7,8⟩ State.av019 102126916 := FitPiece.cutT 2 (by decide) 15 n0062 n0142
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,1769472,1802240,361364,368640,7,8⟩ State.av001 101286165 := FitPiece.fee F019.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨80,64,216,220,44,45,7,8⟩ State.av001 101286165 := FitPiece.clip (361364/655360) ⟨655360,64,1769472,1802240,361364,368640,7,8⟩ C005.ok n0060
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,216,220,44,45,3,4⟩ State.av001 101286165 := FitPiece.cutT 2 (by decide) 7 n0006 n0059
theorem n0201 : FitPiece.Good Runs9.All.table ⟨80,32,216,220,45,48,3,4⟩ State.av001 101286165 := FitPiece.plain (L058.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,54,55,11,12,3,4⟩ State.av001 101286165 := FitPiece.cutY 4 (by decide) 45 n0005 n0201
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,54,55,11,12,3,4⟩ State.av000 98655768 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,54,55,11,12,1,2⟩ State.av000 98655768 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,54,55,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨54,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_54_11_2
