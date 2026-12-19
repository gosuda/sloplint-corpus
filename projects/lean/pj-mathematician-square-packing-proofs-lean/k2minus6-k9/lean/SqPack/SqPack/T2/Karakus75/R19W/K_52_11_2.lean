import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_52_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,47,67,13,0,29,5,6,2,10,0,1,0,7,0,2,4,3,2,0,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,24,59,18,25,3457,61,197,6,2,17,11,3,6,6,10,4,1,9,5,9,2,2,5,6,4,30,28,4,1,18,2,10,2,21,7,10,5,3,28,17,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,122,0,2,4,2,2,2,0,8,1,4,3,2,1,0,7,3,7,1,1,1,0,1,1,10,0,4,3,0,4,16,25,5,7,5,16,57,5,13,0,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,3,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,6,0,2,1,2,1,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,3,2,0,0,0,0,0,0,1,2,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,6,16,8,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,6,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,2,29]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,0,1,0,3,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [6,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [22,1,0,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [5,3,1]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [2,3,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,13,3,2,1,0,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,2,0,16,0,2,0,1,0,0,0,0,0,0,0]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [17]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [17]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,4]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [7,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16,0,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [5,16,1,16]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [7,10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [13]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,3,0,0,0,1,0,3,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,1,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [20,1,1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [1,6]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [3,1,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,9,1,3,1,0,1,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0,2,0,15,0,1,1,1,0,0,0,0,0,0,0]
noncomputable def av030 := keep p030 av022
def p031 : List ℕ := [4,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [15,1,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,3,3]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [1,7,1]
noncomputable def av035 := keep p035 av022
def p036 : List ℕ := [31]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,0,3,6,5]
noncomputable def av037 := keep p037 av021
def p038 : List ℕ := [4,0,0,1,0,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [19,1,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [4,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,11,3,1,0,1,1]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [0,15,0,1,1,1,0,0,0,0,0,0,0]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [3,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,3]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [1,0,4,10,2]
noncomputable def av048 := keep p048 av020
def p049 : List ℕ := [11]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,0,0,1,0,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,12,3,2,1,1]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [8]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [5,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,12,3,2,1,1]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,1,14,0,1,1,1,0,0,0,0,0,0,0,0]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [18]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [4,6]
noncomputable def av060 := keep p060 av048
def p061 : List ℕ := [4,1,1,0,2,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,16,2,1,1]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0,1,12,1,1,1,1,0,0,0,0,0,0,0,0,0]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [5,1,1]
noncomputable def av065 := keep p065 av048
def p066 : List ℕ := [13]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [23,5]
noncomputable def av067 := keep p067 av065
end State
namespace L000
def region : Geom := ⟨20,32,52,53,11,12,2,3⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94387413 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,208,212,44,45,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97006866 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,256,1664,1680,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99261925 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,512,3328,3344,704,708,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101312189 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,512,3344,3360,704,708,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101283030 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,1664,1680,352,354,55,56⟩ ⟨655360,512,1703936,1720320,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨1310720,512,3407872,3424256,721608,724992,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101457521 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,512,3424256,3440640,721608,724992,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101877295 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,1680,1696,352,354,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101450474 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,1024,3360,3392,704,706,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101891986 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨1280,1024,3360,3392,704,706,109,110⟩ ⟨655360,1024,1720320,1736704,360523,361472,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨655360,1024,1720320,1736704,360523,361472,109,110⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102040015 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨1280,512,3360,3392,704,706,55,56⟩ ⟨655360,512,1720320,1736704,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨1310720,512,3440640,3457024,721608,722944,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102576971 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,3457024,3473408,721608,722944,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103093256 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,3360,3392,706,708,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101610294 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,832,848,177,180,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97431253 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L013
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,64,208,212,44,45,7,8⟩ ⟨655360,64,1703936,1736704,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C003
namespace L014
def region : Geom := ⟨10485760,512,27262976,27394048,5781824,5810928,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101458507 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,1024,27394048,27525120,5781824,5810928,112,113⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100927602 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L015
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,1024,27394048,27525120,5781824,5810928,113,114⟩ ⟨10485760,1024,27394048,27525120,5786304,5810928,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C004
namespace L016
def region : Geom := ⟨10485760,1024,27394048,27525120,5786304,5810928,113,114⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100927602 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L016
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,13631488,13762560,2890912,2905464,57,58⟩ ⟨5242880,512,13631488,13762560,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C005
namespace L017
def region : Geom := ⟨10485760,512,27262976,27394048,5790784,5810928,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101555234 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,512,27394048,27525120,5790784,5810928,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101851501 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,512,27525120,27656192,5781824,5810928,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102559323 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,512,27656192,27787264,5781824,5810928,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103075608 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L020
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,13762560,13893632,2890912,2905464,57,58⟩ ⟨5242880,512,13762560,13893632,2895392,2905464,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C006
namespace L021
def region : Geom := ⟨5242880,1024,13762560,13893632,2895392,2905464,114,115⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101943729 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L021
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13762560,13893632,2895392,2905464,115,116⟩ ⟨5242880,1024,13762560,13893632,2897624,2905464,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C007
namespace L022
def region : Geom := ⟨5242880,1024,13762560,13893632,2897624,2905464,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101943729 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,256,13631488,13762560,2905464,2920016,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97825271 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,256,13762560,13893632,2905464,2920016,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98814102 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L024
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,3407872,3473408,722728,730004,29,30⟩ ⟨1310720,256,3407872,3473408,724962,730004,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C008
namespace L025
def region : Geom := ⟨5242880,512,13631488,13697024,2899848,2920016,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101355259 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,1024,13697024,13762560,2899848,2920016,116,117⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101092690 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L026
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13697024,13762560,2899848,2920016,117,118⟩ ⟨5242880,1024,13697024,13762560,2902072,2920016,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C009
namespace L027
def region : Geom := ⟨5242880,1024,13697024,13762560,2902072,2920016,117,118⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101092690 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L027
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,512,6815744,6881280,1449924,1460008,59,60⟩ ⟨2621440,512,6815744,6881280,1452148,1460008,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C010
namespace L028
def region : Geom := ⟨5242880,512,13631488,13697024,2904296,2920016,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101453995 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,512,13697024,13762560,2904296,2920016,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101752881 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,1024,6881280,6946816,1449924,1460008,116,117⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101958216 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L030
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6881280,6946816,1449924,1460008,117,118⟩ ⟨2621440,1024,6881280,6946816,1451036,1460008,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C011
namespace L031
def region : Geom := ⟨2621440,1024,6881280,6946816,1451036,1460008,117,118⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101958216 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L031
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,512,6881280,6946816,1449924,1460008,59,60⟩ ⟨2621440,512,6881280,6946816,1452148,1460008,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C012
namespace L032
def region : Geom := ⟨2621440,1024,6881280,6946816,1452148,1460008,118,119⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101958216 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L032
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6881280,6946816,1452148,1460008,119,120⟩ ⟨2621440,1024,6881280,6946816,1453256,1460008,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C013
namespace L033
def region : Geom := ⟨2621440,1024,6881280,6946816,1453256,1460008,119,120⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101958216 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,128,3407872,3473408,730004,737280,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97288143 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L034
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,1703936,1736704,361364,368640,15,16⟩ ⟨655360,128,1703936,1736704,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C014
namespace L035
def region : Geom := ⟨5242880,512,13631488,13697024,2908728,2928924,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101426641 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,512,13697024,13762560,2908728,2928924,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101652553 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L036
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,512,6815744,6881280,1454364,1464462,61,62⟩ ⟨2621440,512,6815744,6881280,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C015
namespace L037
def region : Geom := ⟨5242880,512,13631488,13697024,2913152,2928924,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101426641 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,512,13697024,13762560,2913152,2928924,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101652553 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,1024,6881280,6946816,1454364,1464462,120,121⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,128)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101939205 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L039
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6881280,6946816,1454364,1464462,121,122⟩ ⟨2621440,1024,6881280,6946816,1455472,1464462,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C016
namespace L040
def region : Geom := ⟨2621440,1024,6881280,6946816,1455472,1464462,121,122⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101939205 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L040
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,512,6881280,6946816,1454364,1464462,61,62⟩ ⟨2621440,512,6881280,6946816,1456576,1464462,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C017
namespace L041
def region : Geom := ⟨2621440,1024,6881280,6946816,1456576,1464462,122,123⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102077768 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L041
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6881280,6946816,1456576,1464462,123,124⟩ ⟨2621440,1024,6881280,6946816,1457680,1464462,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C018
namespace L042
def region : Geom := ⟨2621440,1024,6881280,6946816,1457680,1464462,123,124⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102077768 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L042
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,256,3407872,3473408,727182,732231,31,32⟩ ⟨1310720,256,3407872,3473408,729390,732231,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C019
namespace L043
def region : Geom := ⟨5242880,512,13631488,13697024,2917560,2928924,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101380531 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L043
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,512,13631488,13697024,2917560,2928924,63,64⟩ ⟨5242880,512,13631488,13697024,2921960,2928924,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C020
namespace L044
def region : Geom := ⟨5242880,512,13631488,13697024,2921960,2928924,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101380531 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,512,13697024,13762560,2917560,2928924,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101458414 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L045
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,512,13697024,13762560,2917560,2928924,63,64⟩ ⟨5242880,512,13697024,13762560,2921960,2928924,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C021
namespace L046
def region : Geom := ⟨5242880,512,13697024,13762560,2921960,2928924,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101458414 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,1024,6881280,6946816,1458780,1464462,124,125⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101839378 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L047
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6881280,6946816,1458780,1464462,125,126⟩ ⟨2621440,1024,6881280,6946816,1459880,1464462,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C022
namespace L048
def region : Geom := ⟨2621440,1024,6881280,6946816,1459880,1464462,125,126⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101839378 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L048
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,512,6881280,6946816,1458780,1464462,63,64⟩ ⟨2621440,512,6881280,6946816,1460980,1464462,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C023
namespace L049
def region : Geom := ⟨2621440,1024,6881280,6946816,1460980,1464462,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101839378 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L049
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,1024,6881280,6946816,1460980,1464462,127,128⟩ ⟨2621440,1024,6881280,6946816,1462076,1464462,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C024
namespace L050
def region : Geom := ⟨2621440,1024,6881280,6946816,1462076,1464462,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101839378 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,128,6815744,6881280,1464462,1474560,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99109244 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,128,6881280,6946816,1464462,1474560,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99706878 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,32,208,212,45,48,3,4⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95291597 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L053
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,52,53,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 94387413 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,52,53,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 94387413 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,52,53,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 94387413 95291597 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,44,45,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 95291597 95960222 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 95960222 97006866 = true) ∧ (PieceCheck.feeOK ⟨80,128,208,212,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 97006866 97431253 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 97431253 98689886 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,352,354,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 98689886 99261925 = true) ∧ (PieceCheck.feeOK ⟨640,512,1664,1680,352,354,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av005 98689886 99461900 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3328,3344,704,708,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av007 99461900 101312189 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3344,3360,704,708,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av007 99461900 101283030 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1703936,1720320,360804,362496,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p010 State.av005 98689886 99468948 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3407872,3424256,721608,724992,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p011 State.av010 99468948 101457521 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3424256,3440640,721608,724992,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p012 State.av010 99468948 101877295 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av004 97431253 101450474 = true) ∧ (PieceCheck.feeOK ⟨640,256,1680,1696,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p014 State.av013 101450474 101610294 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3360,3392,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p015 State.av014 101610294 101891986 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1720320,1736704,360523,361472,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p016 State.av015 101891986 102040015 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,52,53,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p001 State.av000 94387413 95291597 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,44,45,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 95291597 95960222 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,44,45,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 95960222 97006866 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,128,208,212,44,45,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p004 State.av003 97006866 97431253 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p005 State.av004 97431253 98689886 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,352,354,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p006 State.av005 98689886 99261925 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,512,1664,1680,352,354,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p007 State.av005 98689886 99461900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,512,3328,3344,704,708,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p008 State.av007 99461900 101312189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,512,3344,3360,704,708,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p009 State.av007 99461900 101283030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,1703936,1720320,360804,362496,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p010 State.av005 98689886 99468948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,3407872,3424256,721608,724992,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p011 State.av010 99468948 101457521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,3424256,3440640,721608,724992,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p012 State.av010 99468948 101877295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,352,354,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p013 State.av004 97431253 101450474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,256,1680,1696,352,354,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p014 State.av013 101450474 101610294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,512,3360,3392,704,706,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p015 State.av014 101610294 101891986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,1024,1720320,1736704,360523,361472,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p016 State.av015 101891986 102040015 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,1720320,1736704,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p017 State.av014 101610294 101796289 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3440640,3457024,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p018 State.av017 101796289 102576971 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3457024,3473408,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p019 State.av017 101796289 103093256 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1703936,1736704,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av002 95960222 96274372 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1736704,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 96274372 97288143 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3407872,3473408,722728,730004,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 97288143 97321016 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13762560,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 97321016 98767843 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 98767843 99339882 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27394048,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 99339882 101458507 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27394048,27525120,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av024 99339882 100927602 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p027 State.av023 98767843 99504970 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27262976,27394048,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p028 State.av027 99504970 101555234 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27394048,27525120,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p029 State.av027 99504970 101851501 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av022 97321016 101469632 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 101469632 101778641 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,27525120,27656192,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 101778641 102559323 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,512,1720320,1736704,360804,361472,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p017 State.av014 101610294 101796289 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,3440640,3457024,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p018 State.av017 101796289 102576971 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,3457024,3473408,721608,722944,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p019 State.av017 101796289 103093256 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,1703936,1736704,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av002 95960222 96274372 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,361364,368640,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 96274372 97288143 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3473408,722728,730004,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 97288143 97321016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13762560,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 97321016 98767843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 98767843 99339882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27394048,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 99339882 101458507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,512,27394048,27525120,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av024 99339882 100927602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13762560,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p027 State.av023 98767843 99504970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,512,27262976,27394048,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p028 State.av027 99504970 101555234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,512,27394048,27525120,5790784,5810928,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p029 State.av027 99504970 101851501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2890912,2905464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av022 97321016 101469632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2890912,2905464,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 101469632 101778641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,512,27525120,27656192,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 101778641 102559323 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,27656192,27787264,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av031 101778641 103075608 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p034 State.av030 101469632 101943729 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1452732,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av022 97321016 97825271 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2905464,2920016,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av035 97825271 98814102 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3407872,3473408,724962,730004,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p037 State.av021 97288143 97590429 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6881280,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p038 State.av037 97590429 98932931 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6815744,6881280,1449924,1460008,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p039 State.av038 98932931 99504970 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13697024,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p040 State.av039 99504970 101355259 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13697024,13762560,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p041 State.av039 99504970 101092690 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6815744,6881280,1452148,1460008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p042 State.av038 98932931 99504970 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13697024,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p043 State.av042 99504970 101453995 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13697024,13762560,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p044 State.av042 99504970 101752881 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6881280,6946816,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p045 State.av037 97590429 101649207 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6881280,6946816,1449924,1460008,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p046 State.av045 101649207 101958216 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6881280,6946816,1452148,1460008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p047 State.av045 101649207 101958216 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1703936,1736704,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av020 96274372 97530202 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,512,27656192,27787264,5781824,5810928,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av031 101778641 103075608 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,512,13762560,13893632,2895392,2905464,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p034 State.av030 101469632 101943729 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6946816,1452732,1460008,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av022 97321016 97825271 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,256,13762560,13893632,2905464,2920016,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av035 97825271 98814102 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3473408,724962,730004,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p037 State.av021 97288143 97590429 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6881280,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p038 State.av037 97590429 98932931 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,512,6815744,6881280,1449924,1460008,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p039 State.av038 98932931 99504970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13697024,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p040 State.av039 99504970 101355259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,512,13697024,13762560,2899848,2920016,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p041 State.av039 99504970 101092690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,512,6815744,6881280,1452148,1460008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p042 State.av038 98932931 99504970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13697024,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p043 State.av042 99504970 101453995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,512,13697024,13762560,2904296,2920016,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p044 State.av042 99504970 101752881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,256,6881280,6946816,1449924,1460008,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p045 State.av037 97590429 101649207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,512,6881280,6946816,1449924,1460008,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p046 State.av045 101649207 101958216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,512,6881280,6946816,1452148,1460008,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p047 State.av045 101649207 101958216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,128,1703936,1736704,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p048 State.av020 96274372 97530202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,3407872,3473408,727182,732231,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 97530202 97563075 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6881280,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av049 97563075 98905577 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6815744,6881280,1454364,1464462,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av050 98905577 99477616 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13697024,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p052 State.av051 99477616 101426641 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13697024,13762560,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av051 99477616 101652553 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6815744,6881280,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p054 State.av050 98905577 99477616 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13631488,13697024,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p055 State.av054 99477616 101426641 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13697024,13762560,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p056 State.av054 99477616 101652553 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6881280,6946816,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av049 97563075 101779385 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6881280,6946816,1454364,1464462,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av057 101779385 101939205 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6881280,6946816,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p059 State.av057 101779385 102077768 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3407872,3473408,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p060 State.av048 97530202 97590429 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6815744,6881280,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p061 State.av060 97590429 99431506 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13631488,13697024,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p062 State.av061 99431506 101380531 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13697024,13762560,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p063 State.av061 99431506 101458414 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6881280,6946816,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p064 State.av060 97590429 101839378 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3473408,727182,732231,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av048 97530202 97563075 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6881280,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av049 97563075 98905577 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,512,6815744,6881280,1454364,1464462,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av050 98905577 99477616 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13697024,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p052 State.av051 99477616 101426641 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,512,13697024,13762560,2908728,2928924,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av051 99477616 101652553 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,512,6815744,6881280,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p054 State.av050 98905577 99477616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,512,13631488,13697024,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p055 State.av054 99477616 101426641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,512,13697024,13762560,2913152,2928924,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p056 State.av054 99477616 101652553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,256,6881280,6946816,1454364,1464462,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av049 97563075 101779385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,512,6881280,6946816,1454364,1464462,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av057 101779385 101939205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,512,6881280,6946816,1456576,1464462,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p059 State.av057 101779385 102077768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,3407872,3473408,729390,732231,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p060 State.av048 97530202 97590429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,256,6815744,6881280,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p061 State.av060 97590429 99431506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,256,13631488,13697024,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p062 State.av061 99431506 101380531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,256,13697024,13762560,2917560,2928924,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p063 State.av061 99431506 101458414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,256,6881280,6946816,1458780,1464462,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p064 State.av060 97590429 101839378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,3407872,3473408,732231,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p065 State.av048 97530202 98018558 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6815744,6881280,1464462,1474560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p066 State.av065 98018558 99109244 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6881280,6946816,1464462,1474560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av065 98018558 99706878 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,128,3407872,3473408,732231,737280,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p065 State.av048 97530202 98018558 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,128,6815744,6881280,1464462,1474560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p066 State.av065 98018558 99109244 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,128,6881280,6946816,1464462,1474560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av065 98018558 99706878 = true := And.right (And.right (G005.all))
end F067
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,52,53,11,12,2,3⟩ State.av000 94387413 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,128,208,212,44,45,12,13⟩ State.av003 97006866 := FitPiece.plain (L001.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,256,1664,1680,352,354,26,27⟩ State.av006 99261925 := FitPiece.plain (L002.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨640,256,1664,1680,352,354,26,27⟩ State.av005 98689886 := FitPiece.fee F006.valid n0016
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1280,512,3328,3344,704,708,54,55⟩ State.av008 101312189 := FitPiece.plain (L003.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1280,512,3328,3344,704,708,54,55⟩ State.av007 99461900 := FitPiece.fee F008.valid n0021
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1280,512,3344,3360,704,708,54,55⟩ State.av009 101283030 := FitPiece.plain (L004.paid State.av009)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1280,512,3344,3360,704,708,54,55⟩ State.av007 99461900 := FitPiece.fee F009.valid n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,512,1664,1680,352,354,54,55⟩ State.av007 99461900 := FitPiece.cutX 2 (by decide) 3344 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,512,1664,1680,352,354,54,55⟩ State.av005 98689886 := FitPiece.fee F007.valid n0019
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,3407872,3424256,721608,724992,55,56⟩ State.av011 101457521 := FitPiece.plain (L005.paid State.av011)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,3407872,3424256,721608,724992,55,56⟩ State.av010 99468948 := FitPiece.fee F011.valid n0028
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,3424256,3440640,721608,724992,55,56⟩ State.av012 101877295 := FitPiece.plain (L006.paid State.av012)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,3424256,3440640,721608,724992,55,56⟩ State.av010 99468948 := FitPiece.fee F012.valid n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,512,1703936,1720320,360804,362496,55,56⟩ State.av010 99468948 := FitPiece.cutX 2 (by decide) 3424256 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,1703936,1720320,360804,362496,55,56⟩ State.av005 98689886 := FitPiece.fee F010.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,512,1664,1680,352,354,55,56⟩ State.av005 98689886 := FitPiece.clip (360804/655360) ⟨655360,512,1703936,1720320,360804,362496,55,56⟩ C000.ok n0025
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,256,1664,1680,352,354,27,28⟩ State.av005 98689886 := FitPiece.cutT 2 (by decide) 55 n0018 n0024
theorem n0014 : FitPiece.Good Runs9.All.table ⟨640,128,1664,1680,352,354,13,14⟩ State.av005 98689886 := FitPiece.cutT 2 (by decide) 27 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨640,128,1664,1680,352,354,13,14⟩ State.av004 97431253 := FitPiece.fee F005.valid n0014
theorem n0033 : FitPiece.Good Runs9.All.table ⟨640,256,1680,1696,352,354,26,27⟩ State.av013 101450474 := FitPiece.plain (L007.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1280,1024,3360,3392,704,706,108,109⟩ State.av015 101891986 := FitPiece.plain (L008.paid State.av015)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,1720320,1736704,360523,361472,109,110⟩ State.av016 102040015 := FitPiece.plain (L009.paid State.av016)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,1720320,1736704,360523,361472,109,110⟩ State.av015 101891986 := FitPiece.fee F016.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1280,1024,3360,3392,704,706,109,110⟩ State.av015 101891986 := FitPiece.clip (360523/655360) ⟨655360,1024,1720320,1736704,360523,361472,109,110⟩ C001.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1280,512,3360,3392,704,706,54,55⟩ State.av015 101891986 := FitPiece.cutT 2 (by decide) 109 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1280,512,3360,3392,704,706,54,55⟩ State.av014 101610294 := FitPiece.fee F015.valid n0038
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3457024,721608,722944,55,56⟩ State.av018 102576971 := FitPiece.plain (L010.paid State.av018)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,3440640,3457024,721608,722944,55,56⟩ State.av017 101796289 := FitPiece.fee F018.valid n0047
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,3457024,3473408,721608,722944,55,56⟩ State.av019 103093256 := FitPiece.plain (L011.paid State.av019)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,3457024,3473408,721608,722944,55,56⟩ State.av017 101796289 := FitPiece.fee F019.valid n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,1720320,1736704,360804,361472,55,56⟩ State.av017 101796289 := FitPiece.cutX 2 (by decide) 3457024 n0046 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,1720320,1736704,360804,361472,55,56⟩ State.av014 101610294 := FitPiece.fee F017.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1280,512,3360,3392,704,706,55,56⟩ State.av014 101610294 := FitPiece.clip (360804/655360) ⟨655360,512,1720320,1736704,360804,361472,55,56⟩ C002.ok n0044
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1280,256,3360,3392,704,706,27,28⟩ State.av014 101610294 := FitPiece.cutT 2 (by decide) 55 n0037 n0043
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1280,256,3360,3392,706,708,27,28⟩ State.av014 101610294 := FitPiece.plain (L012.paid State.av014)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨640,256,1680,1696,352,354,27,28⟩ State.av014 101610294 := FitPiece.cutY 2 (by decide) 706 n0036 n0050
theorem n0034 : FitPiece.Good Runs9.All.table ⟨640,256,1680,1696,352,354,27,28⟩ State.av013 101450474 := FitPiece.fee F014.valid n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨640,128,1680,1696,352,354,13,14⟩ State.av013 101450474 := FitPiece.cutT 2 (by decide) 27 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,128,1680,1696,352,354,13,14⟩ State.av004 97431253 := FitPiece.fee F013.valid n0032
theorem n0012 : FitPiece.Good Runs9.All.table ⟨320,128,832,848,176,177,13,14⟩ State.av004 97431253 := FitPiece.cutX 2 (by decide) 1680 n0013 n0031
theorem n0051 : FitPiece.Good Runs9.All.table ⟨320,128,832,848,177,180,13,14⟩ State.av004 97431253 := FitPiece.plain (L013.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,128,208,212,44,45,13,14⟩ State.av004 97431253 := FitPiece.cutY 4 (by decide) 177 n0012 n0051
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,128,208,212,44,45,13,14⟩ State.av003 97006866 := FitPiece.fee F004.valid n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,64,208,212,44,45,6,7⟩ State.av003 97006866 := FitPiece.cutT 2 (by decide) 13 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,64,208,212,44,45,6,7⟩ State.av002 95960222 := FitPiece.fee F003.valid n0008
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27394048,5781824,5810928,56,57⟩ State.av025 101458507 := FitPiece.plain (L014.paid State.av025)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27394048,5781824,5810928,56,57⟩ State.av024 99339882 := FitPiece.fee F025.valid n0066
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5781824,5810928,112,113⟩ State.av026 100927602 := FitPiece.plain (L015.paid State.av026)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5786304,5810928,113,114⟩ State.av026 100927602 := FitPiece.plain (L016.paid State.av026)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,1024,27394048,27525120,5781824,5810928,113,114⟩ State.av026 100927602 := FitPiece.clip (361644/655360) ⟨10485760,1024,27394048,27525120,5786304,5810928,113,114⟩ C004.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,512,27394048,27525120,5781824,5810928,56,57⟩ State.av026 100927602 := FitPiece.cutT 2 (by decide) 113 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,512,27394048,27525120,5781824,5810928,56,57⟩ State.av024 99339882 := FitPiece.fee F026.valid n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2890912,2905464,56,57⟩ State.av024 99339882 := FitPiece.cutX 2 (by decide) 27394048 n0065 n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2890912,2905464,56,57⟩ State.av023 98767843 := FitPiece.fee F024.valid n0064
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27394048,5790784,5810928,57,58⟩ State.av028 101555234 := FitPiece.plain (L017.paid State.av028)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,512,27262976,27394048,5790784,5810928,57,58⟩ State.av027 99504970 := FitPiece.fee F028.valid n0076
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,512,27394048,27525120,5790784,5810928,57,58⟩ State.av029 101851501 := FitPiece.plain (L018.paid State.av029)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,512,27394048,27525120,5790784,5810928,57,58⟩ State.av027 99504970 := FitPiece.fee F029.valid n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2895392,2905464,57,58⟩ State.av027 99504970 := FitPiece.cutX 2 (by decide) 27394048 n0075 n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2895392,2905464,57,58⟩ State.av023 98767843 := FitPiece.fee F027.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13762560,2890912,2905464,57,58⟩ State.av023 98767843 := FitPiece.clip (361924/655360) ⟨5242880,512,13631488,13762560,2895392,2905464,57,58⟩ C005.ok n0073
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13762560,2890912,2905464,28,29⟩ State.av023 98767843 := FitPiece.cutT 2 (by decide) 57 n0063 n0072
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13762560,2890912,2905464,28,29⟩ State.av022 97321016 := FitPiece.fee F023.valid n0062
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27656192,5781824,5810928,56,57⟩ State.av032 102559323 := FitPiece.plain (L019.paid State.av032)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,27525120,27656192,5781824,5810928,56,57⟩ State.av031 101778641 := FitPiece.fee F032.valid n0084
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,512,27656192,27787264,5781824,5810928,56,57⟩ State.av033 103075608 := FitPiece.plain (L020.paid State.av033)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,512,27656192,27787264,5781824,5810928,56,57⟩ State.av031 101778641 := FitPiece.fee F033.valid n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2890912,2905464,56,57⟩ State.av031 101778641 := FitPiece.cutX 2 (by decide) 27656192 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2890912,2905464,56,57⟩ State.av030 101469632 := FitPiece.fee F031.valid n0082
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13762560,13893632,2895392,2905464,114,115⟩ State.av034 101943729 := FitPiece.plain (L021.paid State.av034)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13762560,13893632,2897624,2905464,115,116⟩ State.av034 101943729 := FitPiece.plain (L022.paid State.av034)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13762560,13893632,2895392,2905464,115,116⟩ State.av034 101943729 := FitPiece.clip (362203/655360) ⟨5242880,1024,13762560,13893632,2897624,2905464,115,116⟩ C007.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2895392,2905464,57,58⟩ State.av034 101943729 := FitPiece.cutT 2 (by decide) 115 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2895392,2905464,57,58⟩ State.av030 101469632 := FitPiece.fee F034.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,512,13762560,13893632,2890912,2905464,57,58⟩ State.av030 101469632 := FitPiece.clip (361924/655360) ⟨5242880,512,13762560,13893632,2895392,2905464,57,58⟩ C006.ok n0088
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2890912,2905464,28,29⟩ State.av030 101469632 := FitPiece.cutT 2 (by decide) 57 n0081 n0087
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2890912,2905464,28,29⟩ State.av022 97321016 := FitPiece.fee F030.valid n0080
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1445456,1452732,28,29⟩ State.av022 97321016 := FitPiece.cutX 2 (by decide) 13762560 n0061 n0079
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13762560,2905464,2920016,28,29⟩ State.av035 97825271 := FitPiece.plain (L023.paid State.av035)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2905464,2920016,28,29⟩ State.av036 98814102 := FitPiece.plain (L024.paid State.av036)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,256,13762560,13893632,2905464,2920016,28,29⟩ State.av035 97825271 := FitPiece.fee F036.valid n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1452732,1460008,28,29⟩ State.av035 97825271 := FitPiece.cutX 2 (by decide) 13762560 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6946816,1452732,1460008,28,29⟩ State.av022 97321016 := FitPiece.fee F035.valid n0094
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,722728,730004,28,29⟩ State.av022 97321016 := FitPiece.cutY 2 (by decide) 1452732 n0060 n0093
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,722728,730004,28,29⟩ State.av021 97288143 := FitPiece.fee F022.valid n0059
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13697024,2899848,2920016,58,59⟩ State.av040 101355259 := FitPiece.plain (L025.paid State.av040)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13697024,2899848,2920016,58,59⟩ State.av039 99504970 := FitPiece.fee F040.valid n0106
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13697024,13762560,2899848,2920016,116,117⟩ State.av041 101092690 := FitPiece.plain (L026.paid State.av041)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13697024,13762560,2902072,2920016,117,118⟩ State.av041 101092690 := FitPiece.plain (L027.paid State.av041)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,1024,13697024,13762560,2899848,2920016,117,118⟩ State.av041 101092690 := FitPiece.clip (362759/655360) ⟨5242880,1024,13697024,13762560,2902072,2920016,117,118⟩ C009.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,512,13697024,13762560,2899848,2920016,58,59⟩ State.av041 101092690 := FitPiece.cutT 2 (by decide) 117 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,13697024,13762560,2899848,2920016,58,59⟩ State.av039 99504970 := FitPiece.fee F041.valid n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1449924,1460008,58,59⟩ State.av039 99504970 := FitPiece.cutX 2 (by decide) 13697024 n0105 n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1449924,1460008,58,59⟩ State.av038 98932931 := FitPiece.fee F039.valid n0104
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13697024,2904296,2920016,59,60⟩ State.av043 101453995 := FitPiece.plain (L028.paid State.av043)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13697024,2904296,2920016,59,60⟩ State.av042 99504970 := FitPiece.fee F043.valid n0116
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,512,13697024,13762560,2904296,2920016,59,60⟩ State.av044 101752881 := FitPiece.plain (L029.paid State.av044)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,512,13697024,13762560,2904296,2920016,59,60⟩ State.av042 99504970 := FitPiece.fee F044.valid n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1452148,1460008,59,60⟩ State.av042 99504970 := FitPiece.cutX 2 (by decide) 13697024 n0115 n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1452148,1460008,59,60⟩ State.av038 98932931 := FitPiece.fee F042.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1449924,1460008,59,60⟩ State.av038 98932931 := FitPiece.clip (363037/655360) ⟨2621440,512,6815744,6881280,1452148,1460008,59,60⟩ C010.ok n0113
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6881280,1449924,1460008,29,30⟩ State.av038 98932931 := FitPiece.cutT 2 (by decide) 59 n0103 n0112
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6881280,1449924,1460008,29,30⟩ State.av037 97590429 := FitPiece.fee F038.valid n0102
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6881280,6946816,1449924,1460008,116,117⟩ State.av046 101958216 := FitPiece.plain (L030.paid State.av046)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6881280,6946816,1451036,1460008,117,118⟩ State.av046 101958216 := FitPiece.plain (L031.paid State.av046)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6881280,6946816,1449924,1460008,117,118⟩ State.av046 101958216 := FitPiece.clip (362759/655360) ⟨2621440,1024,6881280,6946816,1451036,1460008,117,118⟩ C011.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1449924,1460008,58,59⟩ State.av046 101958216 := FitPiece.cutT 2 (by decide) 117 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1449924,1460008,58,59⟩ State.av045 101649207 := FitPiece.fee F046.valid n0122
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6881280,6946816,1452148,1460008,118,119⟩ State.av047 101958216 := FitPiece.plain (L032.paid State.av047)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6881280,6946816,1453256,1460008,119,120⟩ State.av047 101958216 := FitPiece.plain (L033.paid State.av047)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6881280,6946816,1452148,1460008,119,120⟩ State.av047 101958216 := FitPiece.clip (363314/655360) ⟨2621440,1024,6881280,6946816,1453256,1460008,119,120⟩ C013.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1452148,1460008,59,60⟩ State.av047 101958216 := FitPiece.cutT 2 (by decide) 119 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1452148,1460008,59,60⟩ State.av045 101649207 := FitPiece.fee F047.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1449924,1460008,59,60⟩ State.av045 101649207 := FitPiece.clip (363037/655360) ⟨2621440,512,6881280,6946816,1452148,1460008,59,60⟩ C012.ok n0127
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,256,6881280,6946816,1449924,1460008,29,30⟩ State.av045 101649207 := FitPiece.cutT 2 (by decide) 59 n0121 n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,256,6881280,6946816,1449924,1460008,29,30⟩ State.av037 97590429 := FitPiece.fee F045.valid n0120
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,724962,730004,29,30⟩ State.av037 97590429 := FitPiece.cutX 2 (by decide) 6881280 n0101 n0119
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,724962,730004,29,30⟩ State.av021 97288143 := FitPiece.fee F037.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,722728,730004,29,30⟩ State.av021 97288143 := FitPiece.clip (362481/655360) ⟨1310720,256,3407872,3473408,724962,730004,29,30⟩ C008.ok n0099
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3473408,722728,730004,14,15⟩ State.av021 97288143 := FitPiece.cutT 2 (by decide) 29 n0058 n0098
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3473408,730004,737280,14,15⟩ State.av021 97288143 := FitPiece.plain (L034.paid State.av021)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,361364,368640,14,15⟩ State.av021 97288143 := FitPiece.cutY 2 (by decide) 730004 n0057 n0132
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,361364,368640,14,15⟩ State.av020 96274372 := FitPiece.fee F021.valid n0056
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13697024,2908728,2928924,60,61⟩ State.av052 101426641 := FitPiece.plain (L035.paid State.av052)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13697024,2908728,2928924,60,61⟩ State.av051 99477616 := FitPiece.fee F052.valid n0144
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,512,13697024,13762560,2908728,2928924,60,61⟩ State.av053 101652553 := FitPiece.plain (L036.paid State.av053)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,512,13697024,13762560,2908728,2928924,60,61⟩ State.av051 99477616 := FitPiece.fee F053.valid n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1454364,1464462,60,61⟩ State.av051 99477616 := FitPiece.cutX 2 (by decide) 13697024 n0143 n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1454364,1464462,60,61⟩ State.av050 98905577 := FitPiece.fee F051.valid n0142
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13697024,2913152,2928924,61,62⟩ State.av055 101426641 := FitPiece.plain (L037.paid State.av055)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13697024,2913152,2928924,61,62⟩ State.av054 99477616 := FitPiece.fee F055.valid n0151
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,512,13697024,13762560,2913152,2928924,61,62⟩ State.av056 101652553 := FitPiece.plain (L038.paid State.av056)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,13697024,13762560,2913152,2928924,61,62⟩ State.av054 99477616 := FitPiece.fee F056.valid n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1456576,1464462,61,62⟩ State.av054 99477616 := FitPiece.cutX 2 (by decide) 13697024 n0150 n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1456576,1464462,61,62⟩ State.av050 98905577 := FitPiece.fee F054.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,512,6815744,6881280,1454364,1464462,61,62⟩ State.av050 98905577 := FitPiece.clip (364144/655360) ⟨2621440,512,6815744,6881280,1456576,1464462,61,62⟩ C015.ok n0148
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6881280,1454364,1464462,30,31⟩ State.av050 98905577 := FitPiece.cutT 2 (by decide) 61 n0141 n0147
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6881280,1454364,1464462,30,31⟩ State.av049 97563075 := FitPiece.fee F050.valid n0140
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6881280,6946816,1454364,1464462,120,121⟩ State.av058 101939205 := FitPiece.plain (L039.paid State.av058)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6881280,6946816,1455472,1464462,121,122⟩ State.av058 101939205 := FitPiece.plain (L040.paid State.av058)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6881280,6946816,1454364,1464462,121,122⟩ State.av058 101939205 := FitPiece.clip (363868/655360) ⟨2621440,1024,6881280,6946816,1455472,1464462,121,122⟩ C016.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1454364,1464462,60,61⟩ State.av058 101939205 := FitPiece.cutT 2 (by decide) 121 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1454364,1464462,60,61⟩ State.av057 101779385 := FitPiece.fee F058.valid n0157
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6881280,6946816,1456576,1464462,122,123⟩ State.av059 102077768 := FitPiece.plain (L041.paid State.av059)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6881280,6946816,1457680,1464462,123,124⟩ State.av059 102077768 := FitPiece.plain (L042.paid State.av059)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6881280,6946816,1456576,1464462,123,124⟩ State.av059 102077768 := FitPiece.clip (364420/655360) ⟨2621440,1024,6881280,6946816,1457680,1464462,123,124⟩ C018.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1456576,1464462,61,62⟩ State.av059 102077768 := FitPiece.cutT 2 (by decide) 123 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1456576,1464462,61,62⟩ State.av057 101779385 := FitPiece.fee F059.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1454364,1464462,61,62⟩ State.av057 101779385 := FitPiece.clip (364144/655360) ⟨2621440,512,6881280,6946816,1456576,1464462,61,62⟩ C017.ok n0162
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,256,6881280,6946816,1454364,1464462,30,31⟩ State.av057 101779385 := FitPiece.cutT 2 (by decide) 61 n0156 n0161
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,256,6881280,6946816,1454364,1464462,30,31⟩ State.av049 97563075 := FitPiece.fee F057.valid n0155
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,727182,732231,30,31⟩ State.av049 97563075 := FitPiece.cutX 2 (by decide) 6881280 n0139 n0154
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,727182,732231,30,31⟩ State.av048 97530202 := FitPiece.fee F049.valid n0138
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13697024,2917560,2928924,62,63⟩ State.av062 101380531 := FitPiece.plain (L043.paid State.av062)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13697024,2921960,2928924,63,64⟩ State.av062 101380531 := FitPiece.plain (L044.paid State.av062)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,512,13631488,13697024,2917560,2928924,63,64⟩ State.av062 101380531 := FitPiece.clip (365245/655360) ⟨5242880,512,13631488,13697024,2921960,2928924,63,64⟩ C020.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13697024,2917560,2928924,31,32⟩ State.av062 101380531 := FitPiece.cutT 2 (by decide) 63 n0174 n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,256,13631488,13697024,2917560,2928924,31,32⟩ State.av061 99431506 := FitPiece.fee F062.valid n0173
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,512,13697024,13762560,2917560,2928924,62,63⟩ State.av063 101458414 := FitPiece.plain (L045.paid State.av063)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,512,13697024,13762560,2921960,2928924,63,64⟩ State.av063 101458414 := FitPiece.plain (L046.paid State.av063)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,512,13697024,13762560,2917560,2928924,63,64⟩ State.av063 101458414 := FitPiece.clip (365245/655360) ⟨5242880,512,13697024,13762560,2921960,2928924,63,64⟩ C021.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,13697024,13762560,2917560,2928924,31,32⟩ State.av063 101458414 := FitPiece.cutT 2 (by decide) 63 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,256,13697024,13762560,2917560,2928924,31,32⟩ State.av061 99431506 := FitPiece.fee F063.valid n0178
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6881280,1458780,1464462,31,32⟩ State.av061 99431506 := FitPiece.cutX 2 (by decide) 13697024 n0172 n0177
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,256,6815744,6881280,1458780,1464462,31,32⟩ State.av060 97590429 := FitPiece.fee F061.valid n0171
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6881280,6946816,1458780,1464462,124,125⟩ State.av064 101839378 := FitPiece.plain (L047.paid State.av064)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6881280,6946816,1459880,1464462,125,126⟩ State.av064 101839378 := FitPiece.plain (L048.paid State.av064)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6881280,6946816,1458780,1464462,125,126⟩ State.av064 101839378 := FitPiece.clip (364970/655360) ⟨2621440,1024,6881280,6946816,1459880,1464462,125,126⟩ C022.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1458780,1464462,62,63⟩ State.av064 101839378 := FitPiece.cutT 2 (by decide) 125 n0185 n0186
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6881280,6946816,1460980,1464462,126,127⟩ State.av064 101839378 := FitPiece.plain (L049.paid State.av064)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6881280,6946816,1462076,1464462,127,128⟩ State.av064 101839378 := FitPiece.plain (L050.paid State.av064)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,1024,6881280,6946816,1460980,1464462,127,128⟩ State.av064 101839378 := FitPiece.clip (365519/655360) ⟨2621440,1024,6881280,6946816,1462076,1464462,127,128⟩ C024.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1460980,1464462,63,64⟩ State.av064 101839378 := FitPiece.cutT 2 (by decide) 127 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,512,6881280,6946816,1458780,1464462,63,64⟩ State.av064 101839378 := FitPiece.clip (365245/655360) ⟨2621440,512,6881280,6946816,1460980,1464462,63,64⟩ C023.ok n0189
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,256,6881280,6946816,1458780,1464462,31,32⟩ State.av064 101839378 := FitPiece.cutT 2 (by decide) 63 n0184 n0188
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,256,6881280,6946816,1458780,1464462,31,32⟩ State.av060 97590429 := FitPiece.fee F064.valid n0183
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,729390,732231,31,32⟩ State.av060 97590429 := FitPiece.cutX 2 (by decide) 6881280 n0170 n0182
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,729390,732231,31,32⟩ State.av048 97530202 := FitPiece.fee F060.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,256,3407872,3473408,727182,732231,31,32⟩ State.av048 97530202 := FitPiece.clip (364695/655360) ⟨1310720,256,3407872,3473408,729390,732231,31,32⟩ C019.ok n0168
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3473408,727182,732231,15,16⟩ State.av048 97530202 := FitPiece.cutT 2 (by decide) 31 n0137 n0167
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6881280,1464462,1474560,15,16⟩ State.av066 99109244 := FitPiece.plain (L051.paid State.av066)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,128,6815744,6881280,1464462,1474560,15,16⟩ State.av065 98018558 := FitPiece.fee F066.valid n0196
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,128,6881280,6946816,1464462,1474560,15,16⟩ State.av067 99706878 := FitPiece.plain (L052.paid State.av067)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,128,6881280,6946816,1464462,1474560,15,16⟩ State.av065 98018558 := FitPiece.fee F067.valid n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3473408,732231,737280,15,16⟩ State.av065 98018558 := FitPiece.cutX 2 (by decide) 6881280 n0195 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,128,3407872,3473408,732231,737280,15,16⟩ State.av048 97530202 := FitPiece.fee F065.valid n0194
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,363591,368640,15,16⟩ State.av048 97530202 := FitPiece.cutY 2 (by decide) 732231 n0136 n0193
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,363591,368640,15,16⟩ State.av020 96274372 := FitPiece.fee F048.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,128,1703936,1736704,361364,368640,15,16⟩ State.av020 96274372 := FitPiece.clip (363591/655360) ⟨655360,128,1703936,1736704,363591,368640,15,16⟩ C014.ok n0134
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,361364,368640,7,8⟩ State.av020 96274372 := FitPiece.cutT 2 (by decide) 15 n0055 n0133
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,1703936,1736704,361364,368640,7,8⟩ State.av002 95960222 := FitPiece.fee F020.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨80,64,208,212,44,45,7,8⟩ State.av002 95960222 := FitPiece.clip (361364/655360) ⟨655360,64,1703936,1736704,361364,368640,7,8⟩ C003.ok n0053
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,208,212,44,45,3,4⟩ State.av002 95960222 := FitPiece.cutT 2 (by decide) 7 n0007 n0052
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,32,208,212,44,45,3,4⟩ State.av001 95291597 := FitPiece.fee F002.valid n0006
theorem n0199 : FitPiece.Good Runs9.All.table ⟨80,32,208,212,45,48,3,4⟩ State.av001 95291597 := FitPiece.plain (L053.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,52,53,11,12,3,4⟩ State.av001 95291597 := FitPiece.cutY 4 (by decide) 45 n0005 n0199
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,52,53,11,12,3,4⟩ State.av000 94387413 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,52,53,11,12,1,2⟩ State.av000 94387413 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,52,53,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨52,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_52_11_2
