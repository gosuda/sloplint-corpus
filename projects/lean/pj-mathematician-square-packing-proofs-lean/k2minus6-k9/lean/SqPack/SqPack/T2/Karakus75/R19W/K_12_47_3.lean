import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_47_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,8,0,10,19,4,0,12,19,5,24,46,0,2788,6,57,8,8,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,9,3,4,1,6,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,3,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,3,0,0,1,1,0,1,3,0,0,0,1,2,1,1,2,2,1,0,1,0,5,2,0,3,1,0,2,0,2,0,0,1,4,2,3,0,2,1,2,2,0,3,0,1,6,3,9,3,8,0,0,0,8,0,8,2,15,1,5,1,2,2,7,2,1,7,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,0,4,4,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,1,0,0,2,0,1,1,1,0,5,0,5,0,0,2,4,5,0,4,2,1,4,0,5,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,0,0,1,3,6,0,12,0,0,7,11,21,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [35,16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,0,1,2,3,7,0,22,19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,4,0,0,0,0,0,1,0,1,0,1,1,2,0,7,1,2,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [38]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,11,6,10,8,4,5]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [5,0,0,0,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12,1,0,0,5,18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,4,6,33]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,0,8,33]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,7,0,1,0,1,2,0,9,15]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,0,10,0,1,0,0,0,0,0,0,1,0,1,0,2,10,3,10,2]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [33]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,1,1,2,4,4,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11,5,11]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,4,4,4,1]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [5,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,1,2,5,3,6,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,2,1,12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [23]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,1,7,1,2,5,1,2,6]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [3,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,13,3,2,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [3,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,4,1,8]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,2,0,8,6]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [5,2]
noncomputable def av031 := keep p031 av024
def p032 : List ℕ := [23,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [11,0,0,1,0,2,1,4,0,0,1,2,6]
noncomputable def av033 := keep p033 av013
def p034 : List ℕ := [0,0,0,6,1,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [22]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,14]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,15,5,0]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [8,0,0,1,3,5,2,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8,0,0,0,0,0,2,3,1,1,0,3,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av034
def p044 : List ℕ := [0,14,4,2,0,3,2,0,0,2,3]
noncomputable def av044 := keep p044 av033
def p045 : List ℕ := [0,0,6,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10,0,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7,1,13]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9,13]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [6,0,6,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7,0,1,2,2,0,1,1,1,0]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [10]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [8,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [8,0,1,0,1]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [2]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [9]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [8]
noncomputable def av061 := keep p061 av045
def p062 : List ℕ := [2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [7,2,0,0,5,0,1,4]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0,0,6,1,2,0,0,0,0,13]
noncomputable def av064 := keep p064 av044
def p065 : List ℕ := [2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [13,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,3,2,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6,3]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [6,6,2]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [9,1,0,2,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,1,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [7,2,0,0,0,0,0,0,0,1,0,0]
noncomputable def av074 := keep p074 av064
def p075 : List ℕ := [2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0,0,0,6,4,3]
noncomputable def av077 := keep p077 av012
def p078 : List ℕ := [2,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6,0,1,0,0,1,1,4,0,0,1,2,0,6]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [22,2,0,7]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,0,11,0,6,0,12,4,5,20]
noncomputable def av081 := keep p081 av001
end State
namespace L000
def region : Geom := ⟨20,16,12,13,47,48,2,3⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83146541 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,96,100,376,382,6,7⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98843487 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,96,100,382,384,12,13⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105531483 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,96,100,382,384,13,14⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106415559 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,48,50,188,190,14,15⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322396 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,50,188,190,15,16⟩ ⟨655360,64,393808,409600,1540096,1556480,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,256,393808,409600,1540096,1556480,60,61⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102877562 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,393808,409600,1540096,1556480,61,62⟩ ⟨655360,256,394709,409600,1540096,1556480,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨655360,256,394709,409600,1540096,1556480,61,62⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102877562 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,409600,1540096,1556480,31,32⟩ ⟨655360,128,395603,409600,1540096,1556480,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨2621440,128,1582412,1638400,6160384,6209536,31,32⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102938601 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,256,1582412,1638400,6209536,6225920,62,63⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106238802 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,1582412,1638400,6209536,6225920,63,64⟩ ⟨2621440,256,1585960,1638400,6209536,6225920,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨2621440,256,1585960,1638400,6209536,6225920,63,64⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106238802 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,384,392,1520,1524,14,15⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106921979 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,384,392,1524,1528,28,29⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109844484 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,384,392,1524,1528,29,30⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111583482 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨320,64,192,196,760,764,15,16⟩ ⟨655360,64,393808,401408,1556480,1564672,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨2621440,256,1575232,1590432,6225920,6242304,60,61⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109731217 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1590432,6225920,6242304,61,62⟩ ⟨2621440,256,1578836,1590432,6225920,6242304,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨2621440,256,1578836,1590432,6225920,6242304,61,62⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109731217 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2621440,512,1575232,1590432,6242304,6258688,120,121⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112659911 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,512,1575232,1590432,6242304,6258688,121,122⟩ ⟨2621440,512,1577036,1590432,6242304,6258688,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨2621440,512,1577036,1590432,6242304,6258688,121,122⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112659911 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1590432,6242304,6258688,61,62⟩ ⟨2621440,256,1578836,1590432,6242304,6258688,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨2621440,512,1578836,1590432,6242304,6258688,122,123⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113402773 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,512,1578836,1590432,6242304,6258688,123,124⟩ ⟨2621440,512,1580628,1590432,6242304,6258688,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨2621440,512,1580628,1590432,6242304,6258688,123,124⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113782813 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,128,795216,802816,3112960,3129344,30,31⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108723928 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,1556480,1564672,31,32⟩ ⟨655360,128,395603,401408,1556480,1564672,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨2621440,256,1582412,1594022,6225920,6242304,62,63⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112336027 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,256,1582412,1594022,6225920,6242304,63,64⟩ ⟨2621440,256,1585960,1594022,6225920,6242304,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨2621440,256,1585960,1594022,6225920,6242304,63,64⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112336027 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,512,1582412,1594022,6242304,6258688,124,125⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115063988 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,512,1582412,1594022,6242304,6258688,125,126⟩ ⟨2621440,512,1584188,1594022,6242304,6258688,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨2621440,512,1584188,1594022,6242304,6258688,125,126⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115063988 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,256,1582412,1594022,6242304,6258688,63,64⟩ ⟨2621440,256,1585960,1594022,6242304,6258688,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨5242880,256,3171920,3188044,12484608,12500992,63,64⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115109194 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,512,3171920,3188044,12500992,12517376,126,127⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116290923 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,3171920,3188044,12500992,12517376,127,128⟩ ⟨5242880,512,3175448,3188044,12500992,12517376,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨5242880,512,3175448,3188044,12500992,12517376,127,128⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116290923 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,128,1594022,1605632,6225920,6242304,31,32⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111536723 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,128,1594022,1605632,6242304,6258688,31,32⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112274716 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,768,776,3056,3064,28,29⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112331210 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,768,776,3064,3072,28,29⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114347707 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,1536,1552,6112,6120,29,30⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114354496 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,1536,1552,6120,6128,29,30⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116890957 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,768,776,3064,3072,58,59⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118307430 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,512,6144,6160,24512,24544,118,119⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118916635 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L034
namespace C014
theorem ok : FittedWindow.clipOK ⟨10240,512,6144,6160,24512,24544,119,120⟩ ⟨655360,512,393355,394240,1568768,1570816,119,120⟩ 9 (393355/655360) = true := by decide +kernel
end C014
namespace L035
def region : Geom := ⟨655360,512,393355,394240,1568768,1570816,119,120⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118916635 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,256,6144,6160,24544,24576,59,60⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1024)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120806980 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,3080,3104,12256,12288,59,60⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1024)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118916635 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,388,392,1528,1536,14,15⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1024)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111973257 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L038
namespace C015
theorem ok : FittedWindow.clipOK ⟨320,64,192,196,764,768,15,16⟩ ⟨655360,64,393808,401408,1564672,1572864,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C015
namespace L039
def region : Geom := ⟨5242880,256,3150464,3180864,12517376,12533760,60,61⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116603862 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,512,3150464,3180864,12533760,12550144,120,121⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117929598 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L040
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3180864,12533760,12550144,121,122⟩ ⟨5242880,512,3154072,3180864,12533760,12550144,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C016
namespace L041
def region : Geom := ⟨5242880,512,3154072,3180864,12533760,12550144,121,122⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117929598 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L041
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1590432,6258688,6275072,61,62⟩ ⟨2621440,256,1578836,1590432,6258688,6275072,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C017
namespace L042
def region : Geom := ⟨5242880,256,3157672,3180864,12517376,12533760,61,62⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117559222 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,512,3157672,3180864,12533760,12550144,122,123⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118916635 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L043
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,512,3157672,3180864,12533760,12550144,123,124⟩ ⟨5242880,512,3161256,3180864,12533760,12550144,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C018
namespace L044
def region : Geom := ⟨5242880,512,3161256,3180864,12533760,12550144,123,124⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118916635 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,512,3150464,3180864,12550144,12566528,120,121⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119692670 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L045
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3180864,12550144,12566528,121,122⟩ ⟨5242880,512,3154072,3180864,12550144,12566528,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C019
namespace L046
def region : Geom := ⟨5242880,512,3154072,3180864,12550144,12566528,121,122⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120279323 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L046
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,256,3150464,3180864,12550144,12566528,61,62⟩ ⟨5242880,256,3157672,3180864,12550144,12566528,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C020
namespace L047
def region : Geom := ⟨10485760,256,6315344,6338536,25100288,25133056,61,62⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1027)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121867065 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,256,6338536,6361728,25100288,25133056,61,62⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1027)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120279323 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,512,6300928,6331328,25133056,25165824,120,121⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1024)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122190984 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L049
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,6300928,6331328,25133056,25165824,121,122⟩ ⟨10485760,512,6308144,6331328,25133056,25165824,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C021
namespace L050
def region : Geom := ⟨10485760,512,6308144,6331328,25133056,25165824,121,122⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1026)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122190984 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L050
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,256,6300928,6331328,25133056,25165824,61,62⟩ ⟨10485760,256,6315344,6331328,25133056,25165824,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C022
namespace L051
def region : Geom := ⟨20971520,256,12630688,12662656,50266112,50298880,61,62⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4512)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122190984 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20971520,256,12630688,12662656,50298880,50331648,61,62⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117687043 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,256,6331328,6361728,25133056,25165824,60,61⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1026)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117687043 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,256,6331328,6361728,25133056,25165824,61,62⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,69760)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118272965 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,128,1590432,1605632,6258688,6275072,30,31⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116176515 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,128,1590432,1605632,6275072,6291456,30,31⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1027)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114412750 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L056
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,1564672,1572864,31,32⟩ ⟨655360,128,395603,401408,1564672,1572864,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C023
namespace L057
def region : Geom := ⟨10485760,512,6329648,6352868,25034752,25067520,124,125⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117995012 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L057
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,512,6329648,6352868,25034752,25067520,125,126⟩ ⟨10485760,512,6336752,6352868,25034752,25067520,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C024
namespace L058
def region : Geom := ⟨10485760,512,6336752,6352868,25034752,25067520,125,126⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117995012 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,512,6329648,6352868,25067520,25100288,124,125⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119605993 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L059
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,6329648,6352868,25067520,25100288,125,126⟩ ⟨10485760,512,6336752,6352868,25067520,25100288,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C025
namespace L060
def region : Geom := ⟨10485760,512,6336752,6352868,25067520,25100288,125,126⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120192646 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,256,3176434,3211264,12517376,12550144,62,63⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117617180 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L061
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,256,791206,802816,3129344,3137536,63,64⟩ ⟨1310720,256,792980,802816,3129344,3137536,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C026
namespace L062
def region : Geom := ⟨10485760,512,6343840,6363512,25034752,25067520,126,127⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118604217 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L062
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,6343840,6363512,25034752,25067520,127,128⟩ ⟨10485760,512,6350896,6363512,25034752,25067520,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C027
namespace L063
def region : Geom := ⟨10485760,1024,6350896,6363512,25034752,25067520,254,255⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118604217 := PieceCheck.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L063
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6350896,6363512,25034752,25067520,255,256⟩ ⟨10485760,1024,6354416,6363512,25034752,25067520,255,256⟩ 9 (397151/655360) = true := by decide +kernel
end C028
namespace L064
def region : Geom := ⟨10485760,1024,6354416,6363512,25034752,25067520,255,256⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118604217 := PieceCheck.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10485760,2048,6343840,6363512,25067520,25100288,504,505⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119966905 := PieceCheck.leaf _ _ _ _ 1000000000 970973389 239187536 hor ver (by decide +kernel)
end L065
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,2048,6343840,6363512,25067520,25100288,505,512⟩ ⟨10485760,2048,6345600,6363512,25067520,25100288,505,512⟩ 9 (396600/655360) = true := by decide +kernel
end C029
namespace L066
def region : Geom := ⟨10485760,2048,6345600,6363512,25067520,25100288,505,512⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1027)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121736501 := PieceCheck.leaf _ _ _ _ 1000000000 970531508 240974253 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,256,3181756,3211264,12517376,12550144,63,64⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1027)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118974593 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,256,3164824,3188044,12550144,12566528,62,63⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1088)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121844112 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L068
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,256,3164824,3188044,12550144,12566528,63,64⟩ ⟨5242880,256,3171920,3188044,12550144,12566528,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C030
namespace L069
def region : Geom := ⟨10485760,256,6343840,6376088,25100288,25116672,63,64⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,4513)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121844112 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,256,6343840,6376088,25116672,25133056,63,64⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117340171 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,128,3164824,3188044,12566528,12582912,31,32⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,120315)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117340171 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2621440,128,1594022,1605632,6275072,6291456,31,32⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,70017)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117340171 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,196,200,760,764,7,8⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106180816 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,196,200,764,768,14,15⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1024)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107280613 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,196,200,764,768,15,16⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1024)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109763740 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,16,25,26,94,96,3,4⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,16707)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,1),(0,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94519094 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L076
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 83146541 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 83146541 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,47,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 83146541 91707281 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,25,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 91707281 91966022 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,25,94,96,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 91966022 98843487 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,100,382,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 98843487 105531483 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,100,382,384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p005 State.av004 105531483 106415559 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,25,94,96,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av002 91966022 94440617 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,50,188,190,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 94440617 100322396 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,409600,1540096,1556480,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 100322396 101862380 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,409600,1540096,1556480,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 101862380 102877562 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,409600,1540096,1556480,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p010 State.av008 101862380 102938601 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1638400,6209536,6225920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p011 State.av010 102938601 106238802 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,47,48,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 83146541 91707281 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,24,25,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 91707281 91966022 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,94,96,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 91966022 98843487 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,96,100,382,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 98843487 105531483 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,96,100,382,384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p005 State.av004 105531483 106415559 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,94,96,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av002 91966022 94440617 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,48,50,188,190,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 94440617 100322396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,409600,1540096,1556480,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 100322396 101862380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,409600,1540096,1556480,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 101862380 102877562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,409600,1540096,1556480,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p010 State.av008 101862380 102938601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1638400,6209536,6225920,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p011 State.av010 102938601 106238802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,48,50,190,192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av006 94440617 100047997 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,98,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 100047997 101295272 = true) ∧ (PieceCheck.feeOK ⟨320,32,192,196,760,764,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 101295272 105845413 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,196,760,764,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 105845413 106921979 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,392,1524,1528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 106921979 109844484 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,392,1524,1528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 109844484 111583482 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,1556480,1564672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av014 105845413 107647362 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,1556480,1564672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 107647362 108723928 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,795216,3112960,3129344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 108723928 109731217 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,6242304,6258688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 109731217 112659911 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1578836,1590432,6242304,6258688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p022 State.av021 112659911 113402773 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1580628,1590432,6242304,6258688,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p023 State.av022 113402773 113782813 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,1556480,1564672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p024 State.av018 107647362 111259461 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1594022,6225920,6242304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av024 111259461 112336027 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1594022,6242304,6258688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p026 State.av024 111259461 113843675 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1582412,1594022,6242304,6258688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 113843675 115063988 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,48,50,190,192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av006 94440617 100047997 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,96,98,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 100047997 101295272 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,192,196,760,764,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 101295272 105845413 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,760,764,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 105845413 106921979 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,384,392,1524,1528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 106921979 109844484 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,384,392,1524,1528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 109844484 111583482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,1556480,1564672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av014 105845413 107647362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,1556480,1564672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 107647362 108723928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,795216,3112960,3129344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 108723928 109731217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,6242304,6258688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 109731217 112659911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1590432,6242304,6258688,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p022 State.av021 112659911 113402773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,512,1580628,1590432,6242304,6258688,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p023 State.av022 113402773 113782813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,1556480,1564672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p024 State.av018 107647362 111259461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1594022,6225920,6242304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av024 111259461 112336027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1594022,6242304,6258688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p026 State.av024 111259461 113843675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,256,1582412,1594022,6242304,6258688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 113843675 115063988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1585960,1594022,6242304,6258688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p028 State.av026 113843675 114274381 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3188044,12484608,12500992,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p029 State.av028 114274381 115109194 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3188044,12500992,12517376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p030 State.av028 114274381 116290923 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,797011,802816,3112960,3129344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av024 111259461 111536723 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1594022,1605632,6242304,6258688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 111536723 112274716 = true) ∧ (PieceCheck.feeOK ⟨320,32,192,196,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av013 101295272 106675251 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,196,764,768,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 106675251 107469316 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,388,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 107469316 107827269 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,388,1528,1536,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 107827269 112331210 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,776,3064,3072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 112331210 114347707 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,388,1528,1536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p038 State.av035 107827269 114354496 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1536,1552,6120,6128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p039 State.av038 114354496 116890957 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,776,3064,3072,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p040 State.av038 114354496 118307430 = true) ∧ (PieceCheck.feeOK ⟨1280,256,768,776,3064,3072,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p041 State.av040 118307430 118916635 = true) ∧ (PieceCheck.feeOK ⟨10240,256,6144,6160,24544,24576,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p042 State.av041 118916635 120806980 = true) ∧ (PieceCheck.feeOK ⟨640,64,388,392,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av034 107469316 111973257 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,1585960,1594022,6242304,6258688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p028 State.av026 113843675 114274381 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3188044,12484608,12500992,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p029 State.av028 114274381 115109194 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3188044,12500992,12517376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p030 State.av028 114274381 116290923 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,128,797011,802816,3112960,3129344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av024 111259461 111536723 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,128,1594022,1605632,6242304,6258688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 111536723 112274716 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,192,196,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av013 101295272 106675251 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,192,196,764,768,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 106675251 107469316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,384,388,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 107469316 107827269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,384,388,1528,1536,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 107827269 112331210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,768,776,3064,3072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 112331210 114347707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,384,388,1528,1536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p038 State.av035 107827269 114354496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,128,1536,1552,6120,6128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p039 State.av038 114354496 116890957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,768,776,3064,3072,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p040 State.av038 114354496 118307430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,256,768,776,3064,3072,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p041 State.av040 118307430 118916635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10240,256,6144,6160,24544,24576,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p042 State.av041 118916635 120806980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,388,392,1528,1536,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av034 107469316 111973257 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,393808,401408,1564672,1572864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av033 106675251 110908573 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,1564672,1572864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 110908573 111302198 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,795216,3129344,3145728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 111302198 112099921 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,6258688,6275072,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 112099921 116603862 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3150464,3180864,12533760,12550144,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 116603862 117929598 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1578836,1590432,6258688,6275072,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p049 State.av047 116603862 117559222 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3157672,3180864,12533760,12550144,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av049 117559222 118916635 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,6275072,6291456,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av046 112099921 115188729 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3180864,12550144,12566528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 115188729 119692670 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3154072,3180864,12550144,12566528,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p053 State.av052 119692670 120279323 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3157672,3180864,12550144,12566528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p054 State.av052 119692670 120279323 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6315344,6338536,25100288,25133056,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p055 State.av054 120279323 121867065 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3180864,12566528,12582912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av051 115188729 117687043 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6300928,6331328,25133056,25165824,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 117687043 122190984 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6308144,6331328,25133056,25165824,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p058 State.av056 117687043 122190984 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12630688,12662656,50266112,50298880,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p059 State.av056 117687043 122190984 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,1564672,1572864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av033 106675251 110908573 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,1564672,1572864,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av044 110908573 111302198 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,795216,3129344,3145728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 111302198 112099921 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,6258688,6275072,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 112099921 116603862 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3180864,12533760,12550144,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 116603862 117929598 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1590432,6258688,6275072,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p049 State.av047 116603862 117559222 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,256,3157672,3180864,12533760,12550144,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av049 117559222 118916635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,6275072,6291456,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av046 112099921 115188729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3180864,12550144,12566528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 115188729 119692670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,512,3154072,3180864,12550144,12566528,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p053 State.av052 119692670 120279323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,256,3157672,3180864,12550144,12566528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p054 State.av052 119692670 120279323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,256,6315344,6338536,25100288,25133056,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p055 State.av054 120279323 121867065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3180864,12566528,12582912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av051 115188729 117687043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,512,6300928,6331328,25133056,25165824,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 117687043 122190984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,512,6308144,6331328,25133056,25165824,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p058 State.av056 117687043 122190984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨20971520,256,12630688,12662656,50266112,50298880,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p059 State.av056 117687043 122190984 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6331328,6361728,25133056,25165824,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p060 State.av056 117687043 118272965 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,795216,802816,3129344,3145728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p061 State.av045 111302198 111672574 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1590432,1605632,6258688,6275072,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 111672574 116176515 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1590432,1605632,6275072,6291456,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p063 State.av061 111672574 114412750 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,1564672,1572864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av044 110908573 113113239 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,802816,3129344,3137536,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 113113239 117617180 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3176434,12517376,12550144,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 117617180 117995012 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6329648,6352868,25067520,25100288,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 117995012 119235617 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6329648,6352868,25067520,25100288,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 119235617 119605993 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6336752,6352868,25067520,25100288,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p069 State.av067 119235617 120192646 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,792980,802816,3129344,3137536,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p070 State.av065 117617180 118604217 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6343840,6363512,25067520,25100288,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p071 State.av070 118604217 119966905 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,6345600,6363512,25067520,25100288,505,512⟩ (388057/400000) (121364789/125000000) (970918311/1000000000) State.p072 State.av071 119966905 121736501 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3181756,3211264,12517376,12550144,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p073 State.av070 118604217 118974593 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,802816,3137536,3145728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av064 113113239 117340171 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3188044,12550144,12566528,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p075 State.av074 117340171 121844112 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,256,6331328,6361728,25133056,25165824,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p060 State.av056 117687043 118272965 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,128,795216,802816,3129344,3145728,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p061 State.av045 111302198 111672574 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,128,1590432,1605632,6258688,6275072,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 111672574 116176515 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,128,1590432,1605632,6275072,6291456,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p063 State.av061 111672574 114412750 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,1564672,1572864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p064 State.av044 110908573 113113239 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,802816,3129344,3137536,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av064 113113239 117617180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3176434,12517376,12550144,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 117617180 117995012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,256,6329648,6352868,25067520,25100288,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 117995012 119235617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,512,6329648,6352868,25067520,25100288,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 119235617 119605993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,512,6336752,6352868,25067520,25100288,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p069 State.av067 119235617 120192646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,256,792980,802816,3129344,3137536,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p070 State.av065 117617180 118604217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,256,6343840,6363512,25067520,25100288,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p071 State.av070 118604217 119966905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,2048,6345600,6363512,25067520,25100288,505,512⟩ (388057/400000) (121364789/125000000) (970918311/1000000000) State.p072 State.av071 119966905 121736501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,256,3181756,3211264,12517376,12550144,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p073 State.av070 118604217 118974593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,802816,3137536,3145728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av064 113113239 117340171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3188044,12550144,12566528,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p075 State.av074 117340171 121844112 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F075
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6343840,6376088,25100288,25116672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p076 State.av074 117340171 121844112 = true) ∧ (PieceCheck.feeOK ⟨160,32,98,100,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av012 100047997 100842062 = true) ∧ (PieceCheck.feeOK ⟨320,32,196,200,760,764,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 100842062 106180816 = true) ∧ (PieceCheck.feeOK ⟨320,32,196,200,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av077 100842062 107280613 = true) ∧ (PieceCheck.feeOK ⟨320,64,196,200,764,768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 107280613 109763740 = true) ∧ (PieceCheck.feeOK ⟨40,16,25,26,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p081 State.av001 91707281 94519094 = true) := by decide +kernel
end G006
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,256,6343840,6376088,25100288,25116672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p076 State.av074 117340171 121844112 = true := And.left (G006.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,98,100,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av012 100047997 100842062 = true := And.left (And.right (G006.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,196,200,760,764,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 100842062 106180816 = true := And.left (And.right (And.right (G006.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,196,200,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av077 100842062 107280613 = true := And.left (And.right (And.right (And.right (G006.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,196,200,764,768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 107280613 109763740 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨40,16,25,26,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p081 State.av001 91707281 94519094 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F081
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,47,48,2,3⟩ State.av000 83146541 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,376,382,6,7⟩ State.av003 98843487 := FitPiece.plain (L001.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,96,100,382,384,12,13⟩ State.av004 105531483 := FitPiece.plain (L002.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,64,96,100,382,384,13,14⟩ State.av005 106415559 := FitPiece.plain (L003.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,96,100,382,384,13,14⟩ State.av004 105531483 := FitPiece.fee F005.valid n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,382,384,6,7⟩ State.av004 105531483 := FitPiece.cutT 2 (by decide) 13 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,32,96,100,382,384,6,7⟩ State.av003 98843487 := FitPiece.fee F004.valid n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,94,96,6,7⟩ State.av003 98843487 := FitPiece.cutY 4 (by decide) 382 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,94,96,6,7⟩ State.av002 91966022 := FitPiece.fee F003.valid n0008
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,64,48,50,188,190,14,15⟩ State.av007 100322396 := FitPiece.plain (L004.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,409600,1540096,1556480,60,61⟩ State.av009 102877562 := FitPiece.plain (L005.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,394709,409600,1540096,1556480,61,62⟩ State.av009 102877562 := FitPiece.plain (L006.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,393808,409600,1540096,1556480,61,62⟩ State.av009 102877562 := FitPiece.clip (394709/655360) ⟨655360,256,394709,409600,1540096,1556480,61,62⟩ C001.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,409600,1540096,1556480,30,31⟩ State.av009 102877562 := FitPiece.cutT 2 (by decide) 61 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,409600,1540096,1556480,30,31⟩ State.av008 101862380 := FitPiece.fee F009.valid n0024
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1638400,6160384,6209536,31,32⟩ State.av010 102938601 := FitPiece.plain (L007.paid State.av010)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1638400,6209536,6225920,62,63⟩ State.av011 106238802 := FitPiece.plain (L008.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1638400,6209536,6225920,63,64⟩ State.av011 106238802 := FitPiece.plain (L009.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1638400,6209536,6225920,63,64⟩ State.av011 106238802 := FitPiece.clip (396490/655360) ⟨2621440,256,1585960,1638400,6209536,6225920,63,64⟩ C003.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1638400,6209536,6225920,31,32⟩ State.av011 106238802 := FitPiece.cutT 2 (by decide) 63 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1638400,6209536,6225920,31,32⟩ State.av010 102938601 := FitPiece.fee F011.valid n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,409600,1540096,1556480,31,32⟩ State.av010 102938601 := FitPiece.cutY 4 (by decide) 6209536 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,409600,1540096,1556480,31,32⟩ State.av008 101862380 := FitPiece.fee F010.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,409600,1540096,1556480,31,32⟩ State.av008 101862380 := FitPiece.clip (395603/655360) ⟨655360,128,395603,409600,1540096,1556480,31,32⟩ C002.ok n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,409600,1540096,1556480,15,16⟩ State.av008 101862380 := FitPiece.cutT 2 (by decide) 31 n0023 n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,409600,1540096,1556480,15,16⟩ State.av007 100322396 := FitPiece.fee F008.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,64,48,50,188,190,15,16⟩ State.av007 100322396 := FitPiece.clip (393808/655360) ⟨655360,64,393808,409600,1540096,1556480,15,16⟩ C000.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,188,190,7,8⟩ State.av007 100322396 := FitPiece.cutT 2 (by decide) 15 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,188,190,7,8⟩ State.av006 94440617 := FitPiece.fee F007.valid n0018
theorem n0045 : FitPiece.Good Runs9.All.table ⟨640,64,384,392,1520,1524,14,15⟩ State.av015 106921979 := FitPiece.plain (L010.paid State.av015)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨640,128,384,392,1524,1528,28,29⟩ State.av016 109844484 := FitPiece.plain (L011.paid State.av016)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨640,128,384,392,1524,1528,29,30⟩ State.av017 111583482 := FitPiece.plain (L012.paid State.av017)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨640,128,384,392,1524,1528,29,30⟩ State.av016 109844484 := FitPiece.fee F017.valid n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨640,64,384,392,1524,1528,14,15⟩ State.av016 109844484 := FitPiece.cutT 2 (by decide) 29 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨640,64,384,392,1524,1528,14,15⟩ State.av015 106921979 := FitPiece.fee F016.valid n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,760,764,14,15⟩ State.av015 106921979 := FitPiece.cutY 2 (by decide) 1524 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,760,764,14,15⟩ State.av014 105845413 := FitPiece.fee F015.valid n0044
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,6225920,6242304,60,61⟩ State.av020 109731217 := FitPiece.plain (L013.paid State.av020)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,6225920,6242304,61,62⟩ State.av020 109731217 := FitPiece.plain (L014.paid State.av020)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,6225920,6242304,61,62⟩ State.av020 109731217 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1590432,6225920,6242304,61,62⟩ C005.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,6225920,6242304,30,31⟩ State.av020 109731217 := FitPiece.cutT 2 (by decide) 61 n0059 n0060
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1590432,6242304,6258688,120,121⟩ State.av021 112659911 := FitPiece.plain (L015.paid State.av021)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,1577036,1590432,6242304,6258688,121,122⟩ State.av021 112659911 := FitPiece.plain (L016.paid State.av021)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,512,1575232,1590432,6242304,6258688,121,122⟩ State.av021 112659911 := FitPiece.clip (394259/655360) ⟨2621440,512,1577036,1590432,6242304,6258688,121,122⟩ C006.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,6242304,6258688,60,61⟩ State.av021 112659911 := FitPiece.cutT 2 (by decide) 121 n0065 n0066
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1590432,6242304,6258688,122,123⟩ State.av022 113402773 := FitPiece.plain (L017.paid State.av022)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,512,1580628,1590432,6242304,6258688,123,124⟩ State.av023 113782813 := FitPiece.plain (L018.paid State.av023)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,1580628,1590432,6242304,6258688,123,124⟩ State.av022 113402773 := FitPiece.fee F023.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,512,1578836,1590432,6242304,6258688,123,124⟩ State.av022 113402773 := FitPiece.clip (395157/655360) ⟨2621440,512,1580628,1590432,6242304,6258688,123,124⟩ C008.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,6242304,6258688,61,62⟩ State.av022 113402773 := FitPiece.cutT 2 (by decide) 123 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,6242304,6258688,61,62⟩ State.av021 112659911 := FitPiece.fee F022.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,6242304,6258688,61,62⟩ State.av021 112659911 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1590432,6242304,6258688,61,62⟩ C007.ok n0069
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,6242304,6258688,30,31⟩ State.av021 112659911 := FitPiece.cutT 2 (by decide) 61 n0064 n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,6242304,6258688,30,31⟩ State.av020 109731217 := FitPiece.fee F021.valid n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,795216,3112960,3129344,30,31⟩ State.av020 109731217 := FitPiece.cutY 2 (by decide) 6242304 n0058 n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,795216,3112960,3129344,30,31⟩ State.av019 108723928 := FitPiece.fee F020.valid n0057
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,128,795216,802816,3112960,3129344,30,31⟩ State.av019 108723928 := FitPiece.plain (L019.paid State.av019)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1556480,1564672,30,31⟩ State.av019 108723928 := FitPiece.cutX 2 (by decide) 795216 n0056 n0075
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1556480,1564672,30,31⟩ State.av018 107647362 := FitPiece.fee F019.valid n0055
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,6225920,6242304,62,63⟩ State.av025 112336027 := FitPiece.plain (L020.paid State.av025)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,6225920,6242304,63,64⟩ State.av025 112336027 := FitPiece.plain (L021.paid State.av025)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,6225920,6242304,63,64⟩ State.av025 112336027 := FitPiece.clip (396490/655360) ⟨2621440,256,1585960,1594022,6225920,6242304,63,64⟩ C010.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,6225920,6242304,31,32⟩ State.av025 112336027 := FitPiece.cutT 2 (by decide) 63 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,6225920,6242304,31,32⟩ State.av024 111259461 := FitPiece.fee F025.valid n0081
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,512,1582412,1594022,6242304,6258688,124,125⟩ State.av027 115063988 := FitPiece.plain (L022.paid State.av027)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,512,1584188,1594022,6242304,6258688,125,126⟩ State.av027 115063988 := FitPiece.plain (L023.paid State.av027)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,512,1582412,1594022,6242304,6258688,125,126⟩ State.av027 115063988 := FitPiece.clip (396047/655360) ⟨2621440,512,1584188,1594022,6242304,6258688,125,126⟩ C011.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,6242304,6258688,62,63⟩ State.av027 115063988 := FitPiece.cutT 2 (by decide) 125 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,6242304,6258688,62,63⟩ State.av026 113843675 := FitPiece.fee F027.valid n0088
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,12484608,12500992,63,64⟩ State.av029 115109194 := FitPiece.plain (L024.paid State.av029)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,12484608,12500992,63,64⟩ State.av028 114274381 := FitPiece.fee F029.valid n0096
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3188044,12500992,12517376,126,127⟩ State.av030 116290923 := FitPiece.plain (L025.paid State.av030)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,3175448,3188044,12500992,12517376,127,128⟩ State.av030 116290923 := FitPiece.plain (L026.paid State.av030)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3188044,12500992,12517376,127,128⟩ State.av030 116290923 := FitPiece.clip (396931/655360) ⟨5242880,512,3175448,3188044,12500992,12517376,127,128⟩ C013.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,12500992,12517376,63,64⟩ State.av030 116290923 := FitPiece.cutT 2 (by decide) 127 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,12500992,12517376,63,64⟩ State.av028 114274381 := FitPiece.fee F030.valid n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,6242304,6258688,63,64⟩ State.av028 114274381 := FitPiece.cutY 2 (by decide) 12500992 n0095 n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,6242304,6258688,63,64⟩ State.av026 113843675 := FitPiece.fee F028.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,6242304,6258688,63,64⟩ State.av026 113843675 := FitPiece.clip (396490/655360) ⟨2621440,256,1585960,1594022,6242304,6258688,63,64⟩ C012.ok n0093
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,6242304,6258688,31,32⟩ State.av026 113843675 := FitPiece.cutT 2 (by decide) 63 n0087 n0092
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,6242304,6258688,31,32⟩ State.av024 111259461 := FitPiece.fee F026.valid n0086
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,797011,3112960,3129344,31,32⟩ State.av024 111259461 := FitPiece.cutY 2 (by decide) 6242304 n0080 n0085
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,128,1594022,1605632,6225920,6242304,31,32⟩ State.av031 111536723 := FitPiece.plain (L027.paid State.av031)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,1594022,1605632,6242304,6258688,31,32⟩ State.av032 112274716 := FitPiece.plain (L028.paid State.av032)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,128,1594022,1605632,6242304,6258688,31,32⟩ State.av031 111536723 := FitPiece.fee F032.valid n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,797011,802816,3112960,3129344,31,32⟩ State.av031 111536723 := FitPiece.cutY 2 (by decide) 6242304 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,797011,802816,3112960,3129344,31,32⟩ State.av024 111259461 := FitPiece.fee F031.valid n0103
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,1556480,1564672,31,32⟩ State.av024 111259461 := FitPiece.cutX 2 (by decide) 797011 n0079 n0102
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,1556480,1564672,31,32⟩ State.av018 107647362 := FitPiece.fee F024.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1556480,1564672,31,32⟩ State.av018 107647362 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,1556480,1564672,31,32⟩ C009.ok n0077
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1556480,1564672,15,16⟩ State.av018 107647362 := FitPiece.cutT 2 (by decide) 31 n0054 n0076
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1556480,1564672,15,16⟩ State.av014 105845413 := FitPiece.fee F018.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,760,764,15,16⟩ State.av014 105845413 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,1556480,1564672,15,16⟩ C004.ok n0052
theorem n0042 : FitPiece.Good Runs9.All.table ⟨320,32,192,196,760,764,7,8⟩ State.av014 105845413 := FitPiece.cutT 2 (by decide) 15 n0043 n0051
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,32,192,196,760,764,7,8⟩ State.av013 101295272 := FitPiece.fee F014.valid n0042
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,3056,3064,28,29⟩ State.av036 112331210 := FitPiece.plain (L029.paid State.av036)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,3064,3072,28,29⟩ State.av037 114347707 := FitPiece.plain (L030.paid State.av037)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,3064,3072,28,29⟩ State.av036 112331210 := FitPiece.fee F037.valid n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨640,128,384,388,1528,1536,28,29⟩ State.av036 112331210 := FitPiece.cutY 2 (by decide) 3064 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨640,128,384,388,1528,1536,28,29⟩ State.av035 107827269 := FitPiece.fee F036.valid n0114
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1552,6112,6120,29,30⟩ State.av038 114354496 := FitPiece.plain (L031.paid State.av038)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1552,6120,6128,29,30⟩ State.av039 116890957 := FitPiece.plain (L032.paid State.av039)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1552,6120,6128,29,30⟩ State.av038 114354496 := FitPiece.fee F039.valid n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,3056,3064,29,30⟩ State.av038 114354496 := FitPiece.cutY 2 (by decide) 6120 n0121 n0122
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1280,256,768,776,3064,3072,58,59⟩ State.av040 118307430 := FitPiece.plain (L033.paid State.av040)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10240,512,6144,6160,24512,24544,118,119⟩ State.av041 118916635 := FitPiece.plain (L034.paid State.av041)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,512,393355,394240,1568768,1570816,119,120⟩ State.av041 118916635 := FitPiece.plain (L035.paid State.av041)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10240,512,6144,6160,24512,24544,119,120⟩ State.av041 118916635 := FitPiece.clip (393355/655360) ⟨655360,512,393355,394240,1568768,1570816,119,120⟩ C014.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10240,256,6144,6160,24512,24544,59,60⟩ State.av041 118916635 := FitPiece.cutT 2 (by decide) 119 n0131 n0132
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10240,256,6144,6160,24544,24576,59,60⟩ State.av042 120806980 := FitPiece.plain (L036.paid State.av042)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10240,256,6144,6160,24544,24576,59,60⟩ State.av041 118916635 := FitPiece.fee F042.valid n0135
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5120,256,3072,3080,12256,12288,59,60⟩ State.av041 118916635 := FitPiece.cutY 2 (by decide) 24544 n0130 n0134
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5120,256,3080,3104,12256,12288,59,60⟩ State.av041 118916635 := FitPiece.plain (L037.paid State.av041)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1280,256,768,776,3064,3072,59,60⟩ State.av041 118916635 := FitPiece.cutX 4 (by decide) 3080 n0129 n0136
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1280,256,768,776,3064,3072,59,60⟩ State.av040 118307430 := FitPiece.fee F041.valid n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,3064,3072,29,30⟩ State.av040 118307430 := FitPiece.cutT 2 (by decide) 59 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1280,128,768,776,3064,3072,29,30⟩ State.av038 114354496 := FitPiece.fee F040.valid n0125
theorem n0119 : FitPiece.Good Runs9.All.table ⟨640,128,384,388,1528,1536,29,30⟩ State.av038 114354496 := FitPiece.cutY 2 (by decide) 3064 n0120 n0124
theorem n0118 : FitPiece.Good Runs9.All.table ⟨640,128,384,388,1528,1536,29,30⟩ State.av035 107827269 := FitPiece.fee F038.valid n0119
theorem n0112 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,1528,1536,14,15⟩ State.av035 107827269 := FitPiece.cutT 2 (by decide) 29 n0113 n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨640,64,384,388,1528,1536,14,15⟩ State.av034 107469316 := FitPiece.fee F035.valid n0112
theorem n0138 : FitPiece.Good Runs9.All.table ⟨640,64,388,392,1528,1536,14,15⟩ State.av043 111973257 := FitPiece.plain (L038.paid State.av043)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨640,64,388,392,1528,1536,14,15⟩ State.av034 107469316 := FitPiece.fee F043.valid n0138
theorem n0110 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,764,768,14,15⟩ State.av034 107469316 := FitPiece.cutX 2 (by decide) 388 n0111 n0137
theorem n0109 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,764,768,14,15⟩ State.av033 106675251 := FitPiece.fee F034.valid n0110
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,12517376,12533760,60,61⟩ State.av047 116603862 := FitPiece.plain (L039.paid State.av047)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,12533760,12550144,120,121⟩ State.av048 117929598 := FitPiece.plain (L040.paid State.av048)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3180864,12533760,12550144,121,122⟩ State.av048 117929598 := FitPiece.plain (L041.paid State.av048)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,12533760,12550144,121,122⟩ State.av048 117929598 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3180864,12533760,12550144,121,122⟩ C016.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,12533760,12550144,60,61⟩ State.av048 117929598 := FitPiece.cutT 2 (by decide) 121 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,12533760,12550144,60,61⟩ State.av047 116603862 := FitPiece.fee F048.valid n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,6258688,6275072,60,61⟩ State.av047 116603862 := FitPiece.cutY 2 (by decide) 12533760 n0149 n0150
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,12517376,12533760,61,62⟩ State.av049 117559222 := FitPiece.plain (L042.paid State.av049)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3180864,12533760,12550144,122,123⟩ State.av050 118916635 := FitPiece.plain (L043.paid State.av050)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,512,3161256,3180864,12533760,12550144,123,124⟩ State.av050 118916635 := FitPiece.plain (L044.paid State.av050)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3180864,12533760,12550144,123,124⟩ State.av050 118916635 := FitPiece.clip (395157/655360) ⟨5242880,512,3161256,3180864,12533760,12550144,123,124⟩ C018.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,12533760,12550144,61,62⟩ State.av050 118916635 := FitPiece.cutT 2 (by decide) 123 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,12533760,12550144,61,62⟩ State.av049 117559222 := FitPiece.fee F050.valid n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,6258688,6275072,61,62⟩ State.av049 117559222 := FitPiece.cutY 2 (by decide) 12533760 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,6258688,6275072,61,62⟩ State.av047 116603862 := FitPiece.fee F049.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,6258688,6275072,61,62⟩ State.av047 116603862 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1590432,6258688,6275072,61,62⟩ C017.ok n0156
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,6258688,6275072,30,31⟩ State.av047 116603862 := FitPiece.cutT 2 (by decide) 61 n0148 n0155
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,6258688,6275072,30,31⟩ State.av046 112099921 := FitPiece.fee F047.valid n0147
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,12550144,12566528,120,121⟩ State.av052 119692670 := FitPiece.plain (L045.paid State.av052)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3180864,12550144,12566528,121,122⟩ State.av053 120279323 := FitPiece.plain (L046.paid State.av053)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3180864,12550144,12566528,121,122⟩ State.av052 119692670 := FitPiece.fee F053.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,12550144,12566528,121,122⟩ State.av052 119692670 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3180864,12550144,12566528,121,122⟩ C019.ok n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,12550144,12566528,60,61⟩ State.av052 119692670 := FitPiece.cutT 2 (by decide) 121 n0169 n0170
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6338536,25100288,25133056,61,62⟩ State.av055 121867065 := FitPiece.plain (L047.paid State.av055)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6338536,25100288,25133056,61,62⟩ State.av054 120279323 := FitPiece.fee F055.valid n0177
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,256,6338536,6361728,25100288,25133056,61,62⟩ State.av054 120279323 := FitPiece.plain (L048.paid State.av054)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,12550144,12566528,61,62⟩ State.av054 120279323 := FitPiece.cutX 2 (by decide) 6338536 n0176 n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,12550144,12566528,61,62⟩ State.av052 119692670 := FitPiece.fee F054.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,12550144,12566528,61,62⟩ State.av052 119692670 := FitPiece.clip (394709/655360) ⟨5242880,256,3157672,3180864,12550144,12566528,61,62⟩ C020.ok n0174
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,12550144,12566528,30,31⟩ State.av052 119692670 := FitPiece.cutT 2 (by decide) 61 n0168 n0173
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,12550144,12566528,30,31⟩ State.av051 115188729 := FitPiece.fee F052.valid n0167
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,512,6300928,6331328,25133056,25165824,120,121⟩ State.av057 122190984 := FitPiece.plain (L049.paid State.av057)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,512,6300928,6331328,25133056,25165824,120,121⟩ State.av056 117687043 := FitPiece.fee F057.valid n0184
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,512,6308144,6331328,25133056,25165824,121,122⟩ State.av058 122190984 := FitPiece.plain (L050.paid State.av058)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,6308144,6331328,25133056,25165824,121,122⟩ State.av056 117687043 := FitPiece.fee F058.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,512,6300928,6331328,25133056,25165824,121,122⟩ State.av056 117687043 := FitPiece.clip (394259/655360) ⟨10485760,512,6308144,6331328,25133056,25165824,121,122⟩ C021.ok n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6331328,25133056,25165824,60,61⟩ State.av056 117687043 := FitPiece.cutT 2 (by decide) 121 n0183 n0185
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,256,12630688,12662656,50266112,50298880,61,62⟩ State.av059 122190984 := FitPiece.plain (L051.paid State.av059)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,256,12630688,12662656,50266112,50298880,61,62⟩ State.av056 117687043 := FitPiece.fee F059.valid n0191
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,256,12630688,12662656,50298880,50331648,61,62⟩ State.av056 117687043 := FitPiece.plain (L052.paid State.av056)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6331328,25133056,25165824,61,62⟩ State.av056 117687043 := FitPiece.cutY 2 (by decide) 50298880 n0190 n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6331328,25133056,25165824,61,62⟩ State.av056 117687043 := FitPiece.clip (394709/655360) ⟨10485760,256,6315344,6331328,25133056,25165824,61,62⟩ C022.ok n0189
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,128,6300928,6331328,25133056,25165824,30,31⟩ State.av056 117687043 := FitPiece.cutT 2 (by decide) 61 n0182 n0188
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,256,6331328,6361728,25133056,25165824,60,61⟩ State.av056 117687043 := FitPiece.plain (L053.paid State.av056)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,256,6331328,6361728,25133056,25165824,61,62⟩ State.av060 118272965 := FitPiece.plain (L054.paid State.av060)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,256,6331328,6361728,25133056,25165824,61,62⟩ State.av056 117687043 := FitPiece.fee F060.valid n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,128,6331328,6361728,25133056,25165824,30,31⟩ State.av056 117687043 := FitPiece.cutT 2 (by decide) 61 n0194 n0195
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,12566528,12582912,30,31⟩ State.av056 117687043 := FitPiece.cutX 2 (by decide) 6331328 n0181 n0193
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,12566528,12582912,30,31⟩ State.av051 115188729 := FitPiece.fee F056.valid n0180
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,6275072,6291456,30,31⟩ State.av051 115188729 := FitPiece.cutY 2 (by decide) 12566528 n0166 n0179
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,6275072,6291456,30,31⟩ State.av046 112099921 := FitPiece.fee F051.valid n0165
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,795216,3129344,3145728,30,31⟩ State.av046 112099921 := FitPiece.cutY 2 (by decide) 6275072 n0146 n0164
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,795216,3129344,3145728,30,31⟩ State.av045 111302198 := FitPiece.fee F046.valid n0145
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,128,1590432,1605632,6258688,6275072,30,31⟩ State.av062 116176515 := FitPiece.plain (L055.paid State.av062)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,128,1590432,1605632,6258688,6275072,30,31⟩ State.av061 111672574 := FitPiece.fee F062.valid n0200
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,128,1590432,1605632,6275072,6291456,30,31⟩ State.av063 114412750 := FitPiece.plain (L056.paid State.av063)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,128,1590432,1605632,6275072,6291456,30,31⟩ State.av061 111672574 := FitPiece.fee F063.valid n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,128,795216,802816,3129344,3145728,30,31⟩ State.av061 111672574 := FitPiece.cutY 2 (by decide) 6275072 n0199 n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,128,795216,802816,3129344,3145728,30,31⟩ State.av045 111302198 := FitPiece.fee F061.valid n0198
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1564672,1572864,30,31⟩ State.av045 111302198 := FitPiece.cutX 2 (by decide) 795216 n0144 n0197
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1564672,1572864,30,31⟩ State.av044 110908573 := FitPiece.fee F045.valid n0143
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,512,6329648,6352868,25034752,25067520,124,125⟩ State.av066 117995012 := FitPiece.plain (L057.paid State.av066)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,512,6336752,6352868,25034752,25067520,125,126⟩ State.av066 117995012 := FitPiece.plain (L058.paid State.av066)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,6329648,6352868,25034752,25067520,125,126⟩ State.av066 117995012 := FitPiece.clip (396047/655360) ⟨10485760,512,6336752,6352868,25034752,25067520,125,126⟩ C024.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,256,6329648,6352868,25034752,25067520,62,63⟩ State.av066 117995012 := FitPiece.cutT 2 (by decide) 125 n0212 n0213
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,512,6329648,6352868,25067520,25100288,124,125⟩ State.av068 119605993 := FitPiece.plain (L059.paid State.av068)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,512,6329648,6352868,25067520,25100288,124,125⟩ State.av067 119235617 := FitPiece.fee F068.valid n0218
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,512,6336752,6352868,25067520,25100288,125,126⟩ State.av069 120192646 := FitPiece.plain (L060.paid State.av069)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,512,6336752,6352868,25067520,25100288,125,126⟩ State.av067 119235617 := FitPiece.fee F069.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,512,6329648,6352868,25067520,25100288,125,126⟩ State.av067 119235617 := FitPiece.clip (396047/655360) ⟨10485760,512,6336752,6352868,25067520,25100288,125,126⟩ C025.ok n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,256,6329648,6352868,25067520,25100288,62,63⟩ State.av067 119235617 := FitPiece.cutT 2 (by decide) 125 n0217 n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,256,6329648,6352868,25067520,25100288,62,63⟩ State.av066 117995012 := FitPiece.fee F067.valid n0216
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3176434,12517376,12550144,62,63⟩ State.av066 117995012 := FitPiece.cutY 2 (by decide) 25067520 n0211 n0215
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3176434,12517376,12550144,62,63⟩ State.av065 117617180 := FitPiece.fee F066.valid n0210
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,256,3176434,3211264,12517376,12550144,62,63⟩ State.av065 117617180 := FitPiece.plain (L061.paid State.av065)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,3129344,3137536,62,63⟩ State.av065 117617180 := FitPiece.cutX 4 (by decide) 3176434 n0209 n0222
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,512,6343840,6363512,25034752,25067520,126,127⟩ State.av070 118604217 := FitPiece.plain (L062.paid State.av070)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6350896,6363512,25034752,25067520,254,255⟩ State.av070 118604217 := FitPiece.plain (L063.paid State.av070)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6354416,6363512,25034752,25067520,255,256⟩ State.av070 118604217 := FitPiece.plain (L064.paid State.av070)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6350896,6363512,25034752,25067520,255,256⟩ State.av070 118604217 := FitPiece.clip (397151/655360) ⟨10485760,1024,6354416,6363512,25034752,25067520,255,256⟩ C028.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,512,6350896,6363512,25034752,25067520,127,128⟩ State.av070 118604217 := FitPiece.cutT 2 (by decide) 255 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,512,6343840,6363512,25034752,25067520,127,128⟩ State.av070 118604217 := FitPiece.clip (396931/655360) ⟨10485760,512,6350896,6363512,25034752,25067520,127,128⟩ C027.ok n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6363512,25034752,25067520,63,64⟩ State.av070 118604217 := FitPiece.cutT 2 (by decide) 127 n0228 n0229
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,2048,6343840,6363512,25067520,25100288,504,505⟩ State.av071 119966905 := FitPiece.plain (L065.paid State.av071)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,2048,6345600,6363512,25067520,25100288,505,512⟩ State.av072 121736501 := FitPiece.plain (L066.paid State.av072)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,2048,6345600,6363512,25067520,25100288,505,512⟩ State.av071 119966905 := FitPiece.fee F072.valid n0239
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,2048,6343840,6363512,25067520,25100288,505,512⟩ State.av071 119966905 := FitPiece.clip (396600/655360) ⟨10485760,2048,6345600,6363512,25067520,25100288,505,512⟩ C029.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6363512,25067520,25100288,63,64⟩ State.av071 119966905 := FitPiece.cutT 8 (by decide) 505 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6363512,25067520,25100288,63,64⟩ State.av070 118604217 := FitPiece.fee F071.valid n0235
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3181756,12517376,12550144,63,64⟩ State.av070 118604217 := FitPiece.cutY 2 (by decide) 25067520 n0227 n0234
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,3181756,3211264,12517376,12550144,63,64⟩ State.av073 118974593 := FitPiece.plain (L067.paid State.av073)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,256,3181756,3211264,12517376,12550144,63,64⟩ State.av070 118604217 := FitPiece.fee F073.valid n0241
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,3129344,3137536,63,64⟩ State.av070 118604217 := FitPiece.cutX 4 (by decide) 3181756 n0226 n0240
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,256,792980,802816,3129344,3137536,63,64⟩ State.av065 117617180 := FitPiece.fee F070.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,256,791206,802816,3129344,3137536,63,64⟩ State.av065 117617180 := FitPiece.clip (396490/655360) ⟨1310720,256,792980,802816,3129344,3137536,63,64⟩ C026.ok n0224
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,3129344,3137536,31,32⟩ State.av065 117617180 := FitPiece.cutT 2 (by decide) 63 n0208 n0223
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,3129344,3137536,31,32⟩ State.av064 113113239 := FitPiece.fee F065.valid n0207
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,12550144,12566528,62,63⟩ State.av075 121844112 := FitPiece.plain (L068.paid State.av075)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,12550144,12566528,62,63⟩ State.av074 117340171 := FitPiece.fee F075.valid n0247
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6376088,25100288,25116672,63,64⟩ State.av076 121844112 := FitPiece.plain (L069.paid State.av076)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6376088,25100288,25116672,63,64⟩ State.av074 117340171 := FitPiece.fee F076.valid n0251
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6376088,25116672,25133056,63,64⟩ State.av074 117340171 := FitPiece.plain (L070.paid State.av074)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,12550144,12566528,63,64⟩ State.av074 117340171 := FitPiece.cutY 2 (by decide) 25116672 n0250 n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,12550144,12566528,63,64⟩ State.av074 117340171 := FitPiece.clip (396490/655360) ⟨5242880,256,3171920,3188044,12550144,12566528,63,64⟩ C030.ok n0249
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3188044,12550144,12566528,31,32⟩ State.av074 117340171 := FitPiece.cutT 2 (by decide) 63 n0246 n0248
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3188044,12566528,12582912,31,32⟩ State.av074 117340171 := FitPiece.plain (L071.paid State.av074)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,6275072,6291456,31,32⟩ State.av074 117340171 := FitPiece.cutY 2 (by decide) 12566528 n0245 n0253
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,128,1594022,1605632,6275072,6291456,31,32⟩ State.av074 117340171 := FitPiece.plain (L072.paid State.av074)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,3137536,3145728,31,32⟩ State.av074 117340171 := FitPiece.cutX 2 (by decide) 1594022 n0244 n0254
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,3137536,3145728,31,32⟩ State.av064 113113239 := FitPiece.fee F074.valid n0243
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,1564672,1572864,31,32⟩ State.av064 113113239 := FitPiece.cutY 2 (by decide) 3137536 n0206 n0242
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,1564672,1572864,31,32⟩ State.av044 110908573 := FitPiece.fee F064.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1564672,1572864,31,32⟩ State.av044 110908573 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,1564672,1572864,31,32⟩ C023.ok n0204
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1564672,1572864,15,16⟩ State.av044 110908573 := FitPiece.cutT 2 (by decide) 31 n0142 n0203
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1564672,1572864,15,16⟩ State.av033 106675251 := FitPiece.fee F044.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨320,64,192,196,764,768,15,16⟩ State.av033 106675251 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,1564672,1572864,15,16⟩ C015.ok n0140
theorem n0108 : FitPiece.Good Runs9.All.table ⟨320,32,192,196,764,768,7,8⟩ State.av033 106675251 := FitPiece.cutT 2 (by decide) 15 n0109 n0139
theorem n0107 : FitPiece.Good Runs9.All.table ⟨320,32,192,196,764,768,7,8⟩ State.av013 101295272 := FitPiece.fee F033.valid n0108
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,380,384,7,8⟩ State.av013 101295272 := FitPiece.cutY 2 (by decide) 764 n0041 n0107
theorem n0039 : FitPiece.Good Runs9.All.table ⟨160,32,96,98,380,384,7,8⟩ State.av012 100047997 := FitPiece.fee F013.valid n0040
theorem n0258 : FitPiece.Good Runs9.All.table ⟨320,32,196,200,760,764,7,8⟩ State.av078 106180816 := FitPiece.plain (L073.paid State.av078)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨320,32,196,200,760,764,7,8⟩ State.av077 100842062 := FitPiece.fee F078.valid n0258
theorem n0261 : FitPiece.Good Runs9.All.table ⟨320,64,196,200,764,768,14,15⟩ State.av079 107280613 := FitPiece.plain (L074.paid State.av079)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨320,64,196,200,764,768,15,16⟩ State.av080 109763740 := FitPiece.plain (L075.paid State.av080)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨320,64,196,200,764,768,15,16⟩ State.av079 107280613 := FitPiece.fee F080.valid n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨320,32,196,200,764,768,7,8⟩ State.av079 107280613 := FitPiece.cutT 2 (by decide) 15 n0261 n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨320,32,196,200,764,768,7,8⟩ State.av077 100842062 := FitPiece.fee F079.valid n0260
theorem n0256 : FitPiece.Good Runs9.All.table ⟨160,32,98,100,380,384,7,8⟩ State.av077 100842062 := FitPiece.cutY 2 (by decide) 764 n0257 n0259
theorem n0255 : FitPiece.Good Runs9.All.table ⟨160,32,98,100,380,384,7,8⟩ State.av012 100047997 := FitPiece.fee F077.valid n0256
theorem n0038 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,190,192,7,8⟩ State.av012 100047997 := FitPiece.cutX 2 (by decide) 98 n0039 n0255
theorem n0037 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,190,192,7,8⟩ State.av006 94440617 := FitPiece.fee F012.valid n0038
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,94,96,7,8⟩ State.av006 94440617 := FitPiece.cutY 2 (by decide) 190 n0017 n0037
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,94,96,7,8⟩ State.av002 91966022 := FitPiece.fee F006.valid n0016
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,24,25,94,96,3,4⟩ State.av002 91966022 := FitPiece.cutT 2 (by decide) 7 n0007 n0015
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,24,25,94,96,3,4⟩ State.av001 91707281 := FitPiece.fee F002.valid n0006
theorem n0265 : FitPiece.Good Runs9.All.table ⟨40,16,25,26,94,96,3,4⟩ State.av081 94519094 := FitPiece.plain (L076.paid State.av081)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨40,16,25,26,94,96,3,4⟩ State.av001 91707281 := FitPiece.fee F081.valid n0265
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,47,48,3,4⟩ State.av001 91707281 := FitPiece.cutX 2 (by decide) 25 n0005 n0264
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,47,48,3,4⟩ State.av000 83146541 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,47,48,1,2⟩ State.av000 83146541 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,47,48,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,47,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_47_3
