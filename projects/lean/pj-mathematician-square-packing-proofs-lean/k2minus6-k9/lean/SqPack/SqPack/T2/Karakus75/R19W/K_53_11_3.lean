import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_53_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,21,11,13,47,14,1,2,13,0,28,0,5,6,2,5,4,0,1,0,7,0,1,0,4,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,14,5,12,20,1,4,24,59,18,3483,61,266,35,15,35,28,4,20,2,10,2,21,7,10,5,3,28,17,12,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,4,3,1,4,2,0,2,1,0,7,3,5,1,1,1,1,0,1,1,10,0,0,0,0,1,3,0,4,4,2,1,6,24,0,5,7,4,0,16,6,8,6,11,8,2,7,2,5,13,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,3,0,0,1,0,0,0,1,1,1,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,5,6,1,0,3,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,1,1,1,0,0,0,0,0,7,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,1,2,0,0,4,6,1,0,1,0,6,3,2,2,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,4,3,0,3,0,0,5,0,1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,3,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,0,12,1,1,1,1,3,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [10]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,0,14,1,1,1,3,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [10]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0,0,14,1,1,1,3,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [9,0,14]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [2,13,0,3,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,3,1,14]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [9,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,0,1,0,7,0,1,0,0,1,1,0,3,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [9,0]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [2,15,0,3,1,2]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [11,0,2,15]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [12,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,15,4,1,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [10,0]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [2,16,4,1,2]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [12]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [13]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [19,4,1,2]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [32]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [10,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,15,3,0,1,1,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [10,2,0,0,3,1,0,4,3,11,1,3]
noncomputable def av035 := keep p035 av001
def p036 : List ℕ := [12,7,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [12]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [11]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,18,0,3,1,1,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [12]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,18,4,1,1,1]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [5,7,0]
noncomputable def av044 := keep p044 av036
def p045 : List ℕ := [11]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,17,4,1,1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [11]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [10]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [20,4,1,1]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [9,2,12]
noncomputable def av051 := keep p051 av035
def p052 : List ℕ := [12,5,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11,7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [10,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,10,5,0,3,0,0,1,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [11]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [10,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,17,3,0,1,1]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [12]
noncomputable def av059 := keep p059 av051
def p060 : List ℕ := [10,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [9,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,12,1,3,0,2,0,1,0,0,1]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [12,0,0,0,4,6,1,0,1,0,0,2,9,3,9,1,3]
noncomputable def av063 := keep p063 av000
def p064 : List ℕ := [7,4,2,0,0,3,1,4,3,4,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7,1,3,10]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [10,1,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,2,7,1,1,4,0,2,0,0,0,0,0,0,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [9,0,21]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [9,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,0,2,2,4,1,0,1,4,0,0,1,0,0,0,0,0,0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [7,5,21,0]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [11,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,12,1,0,1,5,0,2,0,0,0,0,0]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [8,2,16]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [10,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,1,13,0,7,2,0,0,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [1,10,2,0,4,1,8,7,0,4,0]
noncomputable def av079 := keep p079 av063
def p080 : List ℕ := [6,15]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [11,1,14]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [12,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,17,0,7,2,1,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [13,14,7]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [11]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [11]
noncomputable def av086 := keep p086 av084
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,53,54,11,12,1,2⟩ ⟨655360,8,1736704,1769472,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,3473408,3506176,731586,786432,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103613588 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,512,3506176,3538944,731586,786432,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105369270 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,1736704,1769472,365793,393216,65,66⟩ ⟨655360,512,1736704,1769472,366339,393216,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,512,3473408,3506176,732678,786432,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103613588 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,512,3506176,3538944,732678,786432,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105280650 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1736704,1769472,365793,393216,33,34⟩ ⟨655360,256,1736704,1769472,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,512,3473408,3506176,733768,786432,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103613588 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,3506176,3538944,733768,786432,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105280650 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,1736704,1769472,366884,393216,67,68⟩ ⟨655360,512,1736704,1769472,367427,393216,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,512,3473408,3506176,734854,786432,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102700358 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,3506176,3538944,734854,786432,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105164224 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1736704,1769472,365793,393216,17,18⟩ ⟨655360,128,1736704,1769472,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,256,3473408,3506176,735936,786432,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104146807 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,3506176,3538944,735936,786432,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105100984 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,512,3506176,3538944,735936,786432,69,70⟩ ⟨1310720,512,3506176,3538944,737016,786432,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨1310720,512,3506176,3538944,737016,786432,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,4397979402240),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105100984 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1736704,1769472,367968,393216,35,36⟩ ⟨655360,256,1736704,1769472,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨1310720,256,3473408,3506176,738092,786432,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104146807 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,512,3506176,3538944,738092,786432,70,71⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105063098 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,3506176,3538944,738092,786432,71,72⟩ ⟨1310720,512,3506176,3538944,739166,786432,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨1310720,512,3506176,3538944,739166,786432,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105063098 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,1736704,1769472,365793,393216,9,10⟩ ⟨655360,64,1736704,1769472,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨1310720,256,3473408,3506176,740236,786432,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104314280 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,3506176,3538944,740236,786432,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104979523 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,512,3506176,3538944,740236,786432,73,74⟩ ⟨1310720,512,3506176,3538944,741302,786432,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨1310720,512,3506176,3538944,741302,786432,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104979523 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,1736704,1769472,370118,393216,37,38⟩ ⟨655360,256,1736704,1769472,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨1310720,256,3473408,3506176,742366,786432,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104255752 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,3506176,3538944,742366,786432,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104920995 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,512,3506176,3538944,742366,786432,75,76⟩ ⟨1310720,512,3506176,3538944,743426,786432,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨1310720,512,3506176,3538944,743426,786432,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104920995 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1736704,1769472,370118,393216,19,20⟩ ⟨655360,128,1736704,1769472,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨1310720,256,3473408,3506176,744482,786432,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104365595 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,512,3506176,3538944,744482,786432,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104774863 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,512,3506176,3538944,744482,786432,77,78⟩ ⟨1310720,512,3506176,3538944,745536,786432,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨1310720,512,3506176,3538944,745536,786432,77,78⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104774863 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,1736704,1769472,372241,393216,39,40⟩ ⟨655360,256,1736704,1769472,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨2621440,256,6946816,7045120,1493172,1572864,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104395418 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,256,7045120,7077888,1493172,1572864,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106592153 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,32,1736704,1769472,365793,393216,5,6⟩ ⟨655360,32,1736704,1769472,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨1310720,256,3473408,3506176,748674,786432,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104238150 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,256,3506176,3538944,748674,786432,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106404226 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,1736704,1769472,374337,393216,41,42⟩ ⟨655360,256,1736704,1769472,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨1310720,256,3473408,3506176,750752,786432,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104238150 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,256,3506176,3538944,750752,786432,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106153178 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,1736704,1769472,374337,393216,21,22⟩ ⟨655360,128,1736704,1769472,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨1310720,256,3473408,3506176,752814,786432,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104377913 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,256,3506176,3538944,752814,786432,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106041641 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1736704,1769472,376407,393216,43,44⟩ ⟨655360,256,1736704,1769472,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨1310720,256,3473408,3506176,754864,786432,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104377913 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,256,3506176,3538944,754864,786432,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105785666 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,64,1736704,1769472,374337,393216,11,12⟩ ⟨655360,64,1736704,1769472,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨1310720,256,3473408,3506176,756900,786432,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104326972 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,256,3506176,3538944,756900,786432,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105585338 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,1736704,1769472,378450,393216,45,46⟩ ⟨655360,256,1736704,1769472,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨1310720,256,3473408,3506176,758924,786432,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,35183835217920),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104296234 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,256,3506176,3538944,758924,786432,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105533887 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,1736704,1769472,378450,393216,23,24⟩ ⟨655360,128,1736704,1769472,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨5242880,256,13893632,14024704,3043728,3069228,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103804446 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,256,13893632,14024704,3043728,3069228,47,48⟩ ⟨5242880,256,13893632,14024704,3051712,3069228,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨5242880,256,13893632,14024704,3051712,3069228,47,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103804446 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,128,14024704,14155776,3043728,3069228,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108334218 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,128,6946816,7077888,1534614,1572864,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100082941 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L040
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,16,1736704,1769472,365793,393216,3,4⟩ ⟨655360,16,1736704,1769472,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C023
namespace L041
def region : Geom := ⟨1310720,256,3473408,3506176,764910,786432,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103751349 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,3473408,3506176,764910,786432,49,50⟩ ⟨1310720,256,3473408,3506176,766878,786432,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨1310720,256,3473408,3506176,766878,786432,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103751349 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,128,3506176,3538944,764910,786432,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107785246 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L043
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,1736704,1769472,382455,393216,25,26⟩ ⟨655360,128,1736704,1769472,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C025
namespace L044
def region : Geom := ⟨1310720,256,3473408,3506176,768832,786432,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103505030 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,256,3473408,3506176,768832,786432,51,52⟩ ⟨1310720,256,3473408,3506176,770772,786432,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨1310720,256,3473408,3506176,770772,786432,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103505030 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,128,3506176,3538944,768832,786432,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107210895 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L046
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,64,1736704,1769472,382455,393216,13,14⟩ ⟨655360,64,1736704,1769472,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C027
namespace L047
def region : Geom := ⟨1310720,128,3473408,3506176,772700,786432,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104439284 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,128,3506176,3538944,772700,786432,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106697999 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L048
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,1736704,1769472,386350,393216,27,28⟩ ⟨655360,128,1736704,1769472,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C028
namespace L049
def region : Geom := ⟨1310720,128,3473408,3506176,776512,786432,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103872678 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,128,3506176,3538944,776512,786432,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106229107 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L050
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,32,1736704,1769472,382455,393216,7,8⟩ ⟨655360,32,1736704,1769472,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C029
namespace L051
def region : Geom := ⟨1310720,128,3473408,3506176,780268,786432,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379),(0,6),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103732981 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,128,3506176,3538944,780268,786432,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105570500 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L052
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,1736704,1769472,390134,393216,29,30⟩ ⟨655360,128,1736704,1769472,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C030
namespace L053
def region : Geom := ⟨655360,256,1736704,1769472,391985,393216,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102872583 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L053
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,1736704,1769472,391985,393216,59,60⟩ ⟨655360,256,1736704,1769472,392900,393216,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C031
namespace L054
def region : Geom := ⟨655360,256,1736704,1769472,392900,393216,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995),(0,14),(0,192)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102872583 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L054
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1736704,1769472,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1736704,1769472,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 87331697 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1736704,1769472,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 87331697 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1736704,1769472,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 87331697 93208375 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1736704,1769472,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 93208375 97030999 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1736704,1769472,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 97030999 100188340 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 100188340 101144387 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1736704,1769472,365793,393216,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 101144387 102142872 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3473408,3506176,731586,786432,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 102142872 103613588 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3506176,3538944,731586,786432,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 102142872 105369270 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1736704,1769472,366339,393216,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av004 101144387 102142872 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3473408,3506176,732678,786432,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 102142872 103613588 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3506176,3538944,732678,786432,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av008 102142872 105280650 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1736704,1769472,366884,393216,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p011 State.av004 101144387 102142872 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3473408,3506176,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 102142872 103613588 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3506176,3538944,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av011 102142872 105280650 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1736704,1769472,367427,393216,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p014 State.av004 101144387 102700358 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3506176,3538944,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av014 102700358 105164224 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av003 100188340 101677606 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1736704,1769472,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 87331697 93208375 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1736704,1769472,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 93208375 97030999 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 97030999 100188340 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 100188340 101144387 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,365793,393216,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 101144387 102142872 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,3473408,3506176,731586,786432,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 102142872 103613588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,3506176,3538944,731586,786432,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 102142872 105369270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,366339,393216,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av004 101144387 102142872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,3473408,3506176,732678,786432,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 102142872 103613588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,3506176,3538944,732678,786432,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av008 102142872 105280650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,366884,393216,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p011 State.av004 101144387 102142872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,3473408,3506176,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 102142872 103613588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,3506176,3538944,733768,786432,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av011 102142872 105280650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,512,1736704,1769472,367427,393216,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p014 State.av004 101144387 102700358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,3506176,3538944,734854,786432,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av014 102700358 105164224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p016 State.av003 100188340 101677606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,3473408,3506176,735936,786432,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 101677606 104146807 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3506176,3538944,735936,786432,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av016 101677606 105100984 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3473408,3506176,738092,786432,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p019 State.av016 101677606 104146807 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3506176,3538944,738092,786432,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p020 State.av016 101677606 105063098 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1736704,1769472,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av002 97030999 100868490 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 100868490 101786551 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,370118,393216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av022 101786551 101845079 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3473408,3506176,740236,786432,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 101845079 104314280 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3506176,3538944,740236,786432,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av023 101845079 104979523 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3473408,3506176,742366,786432,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p026 State.av022 101786551 104255752 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3506176,3538944,742366,786432,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p027 State.av022 101786551 104920995 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p028 State.av021 100868490 101741742 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,372241,393216,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p029 State.av028 101741742 101896394 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3473408,3506176,744482,786432,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p030 State.av029 101896394 104365595 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3506176,3538944,744482,786432,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p031 State.av029 101896394 104774863 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p032 State.av028 101741742 101926217 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,3473408,3506176,735936,786432,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av016 101677606 104146807 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,3506176,3538944,735936,786432,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av016 101677606 105100984 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,3473408,3506176,738092,786432,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p019 State.av016 101677606 104146807 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,3506176,3538944,738092,786432,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p020 State.av016 101677606 105063098 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av002 97030999 100868490 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 100868490 101786551 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,370118,393216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av022 101786551 101845079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,3473408,3506176,740236,786432,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 101845079 104314280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,3506176,3538944,740236,786432,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av023 101845079 104979523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,3473408,3506176,742366,786432,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p026 State.av022 101786551 104255752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,256,3506176,3538944,742366,786432,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p027 State.av022 101786551 104920995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p028 State.av021 100868490 101741742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,372241,393216,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p029 State.av028 101741742 101896394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,3473408,3506176,744482,786432,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p030 State.av029 101896394 104365595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,256,3506176,3538944,744482,786432,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p031 State.av029 101896394 104774863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p032 State.av028 101741742 101926217 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,6946816,7045120,1493172,1572864,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p033 State.av032 101926217 104395418 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,7045120,7077888,1493172,1572864,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p034 State.av032 101926217 106592153 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1736704,1769472,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av001 93208375 96083304 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1736704,1769472,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 96083304 99670747 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 99670747 101768949 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,374337,393216,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 101768949 102767434 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3473408,3506176,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 102767434 104238150 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3506176,3538944,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av038 102767434 106404226 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p041 State.av037 101768949 102767434 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3473408,3506176,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p042 State.av041 102767434 104238150 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3506176,3538944,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p043 State.av041 102767434 106153178 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p044 State.av036 99670747 101908712 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p045 State.av044 101908712 102907197 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3473408,3506176,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p046 State.av045 102907197 104377913 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3506176,3538944,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p047 State.av045 102907197 106041641 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p048 State.av044 101908712 102907197 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,6946816,7045120,1493172,1572864,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p033 State.av032 101926217 104395418 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,256,7045120,7077888,1493172,1572864,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p034 State.av032 101926217 106592153 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,32,1736704,1769472,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av001 93208375 96083304 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 96083304 99670747 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 99670747 101768949 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,374337,393216,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 101768949 102767434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,256,3473408,3506176,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 102767434 104238150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,256,3506176,3538944,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av038 102767434 106404226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p041 State.av037 101768949 102767434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,256,3473408,3506176,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p042 State.av041 102767434 104238150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,256,3506176,3538944,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p043 State.av041 102767434 106153178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p044 State.av036 99670747 101908712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p045 State.av044 101908712 102907197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,256,3473408,3506176,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p046 State.av045 102907197 104377913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,256,3506176,3538944,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p047 State.av045 102907197 106041641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p048 State.av044 101908712 102907197 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,3473408,3506176,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p049 State.av048 102907197 104377913 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3506176,3538944,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p050 State.av048 102907197 105785666 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1736704,1769472,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av035 96083304 99209689 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p052 State.av051 99209689 100602083 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,378450,393216,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p053 State.av052 100602083 101631306 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3473408,3506176,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p054 State.av053 101631306 104326972 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3506176,3538944,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av053 101631306 105585338 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p056 State.av052 100602083 101600568 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3473408,3506176,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p057 State.av056 101600568 104296234 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3506176,3538944,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p058 State.av056 101600568 105533887 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p059 State.av051 99209689 100082941 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6946816,7077888,1521864,1534614,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p060 State.av059 100082941 102778607 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13893632,14024704,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p061 State.av060 102778607 103804446 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14024704,14155776,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p062 State.av060 102778607 108334218 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1736704,1769472,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av000 87331697 93130386 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1736704,1769472,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 93130386 95685126 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,256,3473408,3506176,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p049 State.av048 102907197 104377913 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,256,3506176,3538944,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p050 State.av048 102907197 105785666 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av035 96083304 99209689 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p052 State.av051 99209689 100602083 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,378450,393216,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p053 State.av052 100602083 101631306 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,256,3473408,3506176,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p054 State.av053 101631306 104326972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,256,3506176,3538944,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av053 101631306 105585338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p056 State.av052 100602083 101600568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,256,3473408,3506176,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p057 State.av056 101600568 104296234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,256,3506176,3538944,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p058 State.av056 101600568 105533887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p059 State.av051 99209689 100082941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,128,6946816,7077888,1521864,1534614,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p060 State.av059 100082941 102778607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,13893632,14024704,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p061 State.av060 102778607 103804446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,128,14024704,14155776,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p062 State.av060 102778607 108334218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,16,1736704,1769472,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av000 87331697 93130386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,32,1736704,1769472,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 93130386 95685126 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1736704,1769472,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 95685126 98861899 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,382455,393216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 98861899 101527914 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3473408,3506176,764910,786432,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 101527914 103751349 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3506176,3538944,764910,786432,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av066 101527914 107785246 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p069 State.av065 98861899 101281595 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3473408,3506176,768832,786432,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p070 State.av069 101281595 103505030 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3506176,3538944,768832,786432,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p071 State.av069 101281595 107210895 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1736704,1769472,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p072 State.av064 95685126 99871881 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av072 99871881 101342597 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3473408,3506176,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p074 State.av073 101342597 104439284 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3506176,3538944,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av073 101342597 106697999 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p076 State.av072 99871881 101649243 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3473408,3506176,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p077 State.av076 101649243 103872678 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3506176,3538944,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p078 State.av076 101649243 106229107 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 95685126 98861899 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,382455,393216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 98861899 101527914 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,128,3473408,3506176,764910,786432,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 101527914 103751349 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,128,3506176,3538944,764910,786432,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av066 101527914 107785246 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p069 State.av065 98861899 101281595 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,128,3473408,3506176,768832,786432,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p070 State.av069 101281595 103505030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,128,3506176,3538944,768832,786432,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p071 State.av069 101281595 107210895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p072 State.av064 95685126 99871881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av072 99871881 101342597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,128,3473408,3506176,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p074 State.av073 101342597 104439284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,128,3506176,3538944,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av073 101342597 106697999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p076 State.av072 99871881 101649243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,128,3473408,3506176,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p077 State.av076 101649243 103872678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,128,3506176,3538944,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p078 State.av076 101649243 106229107 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F078
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1736704,1769472,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av063 93130386 96492614 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1736704,1769472,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 96492614 96756322 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 96756322 101509546 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3473408,3506176,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 101509546 103732981 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3506176,3538944,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av081 101509546 105570500 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1736704,1769472,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p084 State.av080 96756322 101401867 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,391985,393216,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av084 101401867 102872583 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1736704,1769472,392900,393216,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p086 State.av084 101401867 102872583 = true) := by decide +kernel
end G006
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,32,1736704,1769472,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av063 93130386 96492614 = true := And.left (G006.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,64,1736704,1769472,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 96492614 96756322 = true := And.left (And.right (G006.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 96756322 101509546 = true := And.left (And.right (And.right (G006.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,128,3473408,3506176,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 101509546 103732981 = true := And.left (And.right (And.right (And.right (G006.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,128,3506176,3538944,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av081 101509546 105570500 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,128,1736704,1769472,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p084 State.av080 96756322 101401867 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,391985,393216,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av084 101401867 102872583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,256,1736704,1769472,392900,393216,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p086 State.av084 101401867 102872583 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F086
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3506176,731586,786432,64,65⟩ State.av006 103613588 := FitPiece.plain (L000.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3506176,731586,786432,64,65⟩ State.av005 102142872 := FitPiece.fee F006.valid n0015
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,731586,786432,64,65⟩ State.av007 105369270 := FitPiece.plain (L001.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,731586,786432,64,65⟩ State.av005 102142872 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,365793,393216,64,65⟩ State.av005 102142872 := FitPiece.cutX 2 (by decide) 3506176 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,365793,393216,64,65⟩ State.av004 101144387 := FitPiece.fee F005.valid n0013
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3506176,732678,786432,65,66⟩ State.av009 103613588 := FitPiece.plain (L002.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3506176,732678,786432,65,66⟩ State.av008 102142872 := FitPiece.fee F009.valid n0022
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,732678,786432,65,66⟩ State.av010 105280650 := FitPiece.plain (L003.paid State.av010)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,732678,786432,65,66⟩ State.av008 102142872 := FitPiece.fee F010.valid n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,366339,393216,65,66⟩ State.av008 102142872 := FitPiece.cutX 2 (by decide) 3506176 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,366339,393216,65,66⟩ State.av004 101144387 := FitPiece.fee F008.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,365793,393216,65,66⟩ State.av004 101144387 := FitPiece.clip (366339/655360) ⟨655360,512,1736704,1769472,366339,393216,65,66⟩ C001.ok n0019
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,365793,393216,32,33⟩ State.av004 101144387 := FitPiece.cutT 2 (by decide) 65 n0012 n0018
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3506176,733768,786432,66,67⟩ State.av012 103613588 := FitPiece.plain (L004.paid State.av012)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3506176,733768,786432,66,67⟩ State.av011 102142872 := FitPiece.fee F012.valid n0030
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,733768,786432,66,67⟩ State.av013 105280650 := FitPiece.plain (L005.paid State.av013)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,733768,786432,66,67⟩ State.av011 102142872 := FitPiece.fee F013.valid n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,366884,393216,66,67⟩ State.av011 102142872 := FitPiece.cutX 2 (by decide) 3506176 n0029 n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,366884,393216,66,67⟩ State.av004 101144387 := FitPiece.fee F011.valid n0028
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,3473408,3506176,734854,786432,67,68⟩ State.av014 102700358 := FitPiece.plain (L006.paid State.av014)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,734854,786432,67,68⟩ State.av015 105164224 := FitPiece.plain (L007.paid State.av015)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,734854,786432,67,68⟩ State.av014 102700358 := FitPiece.fee F015.valid n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,367427,393216,67,68⟩ State.av014 102700358 := FitPiece.cutX 2 (by decide) 3506176 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,367427,393216,67,68⟩ State.av004 101144387 := FitPiece.fee F014.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,1736704,1769472,366884,393216,67,68⟩ State.av004 101144387 := FitPiece.clip (367427/655360) ⟨655360,512,1736704,1769472,367427,393216,67,68⟩ C003.ok n0034
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,366884,393216,33,34⟩ State.av004 101144387 := FitPiece.cutT 2 (by decide) 67 n0027 n0033
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,365793,393216,33,34⟩ State.av004 101144387 := FitPiece.clip (366884/655360) ⟨655360,256,1736704,1769472,366884,393216,33,34⟩ C002.ok n0026
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,365793,393216,16,17⟩ State.av004 101144387 := FitPiece.cutT 2 (by decide) 33 n0011 n0025
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,365793,393216,16,17⟩ State.av003 100188340 := FitPiece.fee F004.valid n0010
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,735936,786432,34,35⟩ State.av017 104146807 := FitPiece.plain (L008.paid State.av017)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,735936,786432,34,35⟩ State.av016 101677606 := FitPiece.fee F017.valid n0044
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,735936,786432,68,69⟩ State.av018 105100984 := FitPiece.plain (L009.paid State.av018)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,737016,786432,69,70⟩ State.av018 105100984 := FitPiece.plain (L010.paid State.av018)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,735936,786432,69,70⟩ State.av018 105100984 := FitPiece.clip (368508/655360) ⟨1310720,512,3506176,3538944,737016,786432,69,70⟩ C005.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,735936,786432,34,35⟩ State.av018 105100984 := FitPiece.cutT 2 (by decide) 69 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,735936,786432,34,35⟩ State.av016 101677606 := FitPiece.fee F018.valid n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,367968,393216,34,35⟩ State.av016 101677606 := FitPiece.cutX 2 (by decide) 3506176 n0043 n0045
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,738092,786432,35,36⟩ State.av019 104146807 := FitPiece.plain (L011.paid State.av019)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,738092,786432,35,36⟩ State.av016 101677606 := FitPiece.fee F019.valid n0053
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,738092,786432,70,71⟩ State.av020 105063098 := FitPiece.plain (L012.paid State.av020)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,739166,786432,71,72⟩ State.av020 105063098 := FitPiece.plain (L013.paid State.av020)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,738092,786432,71,72⟩ State.av020 105063098 := FitPiece.clip (369583/655360) ⟨1310720,512,3506176,3538944,739166,786432,71,72⟩ C007.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,738092,786432,35,36⟩ State.av020 105063098 := FitPiece.cutT 2 (by decide) 71 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,738092,786432,35,36⟩ State.av016 101677606 := FitPiece.fee F020.valid n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,369046,393216,35,36⟩ State.av016 101677606 := FitPiece.cutX 2 (by decide) 3506176 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,367968,393216,35,36⟩ State.av016 101677606 := FitPiece.clip (369046/655360) ⟨655360,256,1736704,1769472,369046,393216,35,36⟩ C006.ok n0051
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,367968,393216,17,18⟩ State.av016 101677606 := FitPiece.cutT 2 (by decide) 35 n0042 n0050
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,367968,393216,17,18⟩ State.av003 100188340 := FitPiece.fee F016.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,365793,393216,17,18⟩ State.av003 100188340 := FitPiece.clip (367968/655360) ⟨655360,128,1736704,1769472,367968,393216,17,18⟩ C004.ok n0040
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,365793,393216,8,9⟩ State.av003 100188340 := FitPiece.cutT 2 (by decide) 17 n0009 n0039
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,365793,393216,8,9⟩ State.av002 97030999 := FitPiece.fee F003.valid n0008
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,740236,786432,36,37⟩ State.av024 104314280 := FitPiece.plain (L014.paid State.av024)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,740236,786432,36,37⟩ State.av023 101845079 := FitPiece.fee F024.valid n0067
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,740236,786432,72,73⟩ State.av025 104979523 := FitPiece.plain (L015.paid State.av025)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,741302,786432,73,74⟩ State.av025 104979523 := FitPiece.plain (L016.paid State.av025)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,740236,786432,73,74⟩ State.av025 104979523 := FitPiece.clip (370651/655360) ⟨1310720,512,3506176,3538944,741302,786432,73,74⟩ C009.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,740236,786432,36,37⟩ State.av025 104979523 := FitPiece.cutT 2 (by decide) 73 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,740236,786432,36,37⟩ State.av023 101845079 := FitPiece.fee F025.valid n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,370118,393216,36,37⟩ State.av023 101845079 := FitPiece.cutX 2 (by decide) 3506176 n0066 n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,370118,393216,36,37⟩ State.av022 101786551 := FitPiece.fee F023.valid n0065
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,742366,786432,37,38⟩ State.av026 104255752 := FitPiece.plain (L017.paid State.av026)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,742366,786432,37,38⟩ State.av022 101786551 := FitPiece.fee F026.valid n0076
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,742366,786432,74,75⟩ State.av027 104920995 := FitPiece.plain (L018.paid State.av027)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,743426,786432,75,76⟩ State.av027 104920995 := FitPiece.plain (L019.paid State.av027)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,742366,786432,75,76⟩ State.av027 104920995 := FitPiece.clip (371713/655360) ⟨1310720,512,3506176,3538944,743426,786432,75,76⟩ C011.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,742366,786432,37,38⟩ State.av027 104920995 := FitPiece.cutT 2 (by decide) 75 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,742366,786432,37,38⟩ State.av022 101786551 := FitPiece.fee F027.valid n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,371183,393216,37,38⟩ State.av022 101786551 := FitPiece.cutX 2 (by decide) 3506176 n0075 n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,370118,393216,37,38⟩ State.av022 101786551 := FitPiece.clip (371183/655360) ⟨655360,256,1736704,1769472,371183,393216,37,38⟩ C010.ok n0074
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,370118,393216,18,19⟩ State.av022 101786551 := FitPiece.cutT 2 (by decide) 37 n0064 n0073
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,370118,393216,18,19⟩ State.av021 100868490 := FitPiece.fee F022.valid n0063
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,744482,786432,38,39⟩ State.av030 104365595 := FitPiece.plain (L020.paid State.av030)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,744482,786432,38,39⟩ State.av029 101896394 := FitPiece.fee F030.valid n0088
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,744482,786432,76,77⟩ State.av031 104774863 := FitPiece.plain (L021.paid State.av031)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,745536,786432,77,78⟩ State.av031 104774863 := FitPiece.plain (L022.paid State.av031)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,3506176,3538944,744482,786432,77,78⟩ State.av031 104774863 := FitPiece.clip (372768/655360) ⟨1310720,512,3506176,3538944,745536,786432,77,78⟩ C013.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,744482,786432,38,39⟩ State.av031 104774863 := FitPiece.cutT 2 (by decide) 77 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,744482,786432,38,39⟩ State.av029 101896394 := FitPiece.fee F031.valid n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,372241,393216,38,39⟩ State.av029 101896394 := FitPiece.cutX 2 (by decide) 3506176 n0087 n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,372241,393216,38,39⟩ State.av028 101741742 := FitPiece.fee F029.valid n0086
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7045120,1493172,1572864,39,40⟩ State.av033 104395418 := FitPiece.plain (L023.paid State.av033)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,256,6946816,7045120,1493172,1572864,39,40⟩ State.av032 101926217 := FitPiece.fee F033.valid n0098
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,256,7045120,7077888,1493172,1572864,39,40⟩ State.av034 106592153 := FitPiece.plain (L024.paid State.av034)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,256,7045120,7077888,1493172,1572864,39,40⟩ State.av032 101926217 := FitPiece.fee F034.valid n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,373293,393216,39,40⟩ State.av032 101926217 := FitPiece.cutX 4 (by decide) 7045120 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,373293,393216,39,40⟩ State.av028 101741742 := FitPiece.fee F032.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,372241,393216,39,40⟩ State.av028 101741742 := FitPiece.clip (373293/655360) ⟨655360,256,1736704,1769472,373293,393216,39,40⟩ C014.ok n0095
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,372241,393216,19,20⟩ State.av028 101741742 := FitPiece.cutT 2 (by decide) 39 n0085 n0094
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,372241,393216,19,20⟩ State.av021 100868490 := FitPiece.fee F028.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,370118,393216,19,20⟩ State.av021 100868490 := FitPiece.clip (372241/655360) ⟨655360,128,1736704,1769472,372241,393216,19,20⟩ C012.ok n0083
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,370118,393216,9,10⟩ State.av021 100868490 := FitPiece.cutT 2 (by decide) 19 n0062 n0082
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,370118,393216,9,10⟩ State.av002 97030999 := FitPiece.fee F021.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,365793,393216,9,10⟩ State.av002 97030999 := FitPiece.clip (370118/655360) ⟨655360,64,1736704,1769472,370118,393216,9,10⟩ C008.ok n0060
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,365793,393216,4,5⟩ State.av002 97030999 := FitPiece.cutT 2 (by decide) 9 n0007 n0059
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,365793,393216,4,5⟩ State.av001 93208375 := FitPiece.fee F002.valid n0006
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,748674,786432,40,41⟩ State.av039 104238150 := FitPiece.plain (L025.paid State.av039)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,748674,786432,40,41⟩ State.av038 102767434 := FitPiece.fee F039.valid n0111
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,748674,786432,40,41⟩ State.av040 106404226 := FitPiece.plain (L026.paid State.av040)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,748674,786432,40,41⟩ State.av038 102767434 := FitPiece.fee F040.valid n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,374337,393216,40,41⟩ State.av038 102767434 := FitPiece.cutX 2 (by decide) 3506176 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,374337,393216,40,41⟩ State.av037 101768949 := FitPiece.fee F038.valid n0109
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,750752,786432,41,42⟩ State.av042 104238150 := FitPiece.plain (L027.paid State.av042)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,750752,786432,41,42⟩ State.av041 102767434 := FitPiece.fee F042.valid n0118
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,750752,786432,41,42⟩ State.av043 106153178 := FitPiece.plain (L028.paid State.av043)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,750752,786432,41,42⟩ State.av041 102767434 := FitPiece.fee F043.valid n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,375376,393216,41,42⟩ State.av041 102767434 := FitPiece.cutX 2 (by decide) 3506176 n0117 n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,375376,393216,41,42⟩ State.av037 101768949 := FitPiece.fee F041.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,374337,393216,41,42⟩ State.av037 101768949 := FitPiece.clip (375376/655360) ⟨655360,256,1736704,1769472,375376,393216,41,42⟩ C016.ok n0115
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,374337,393216,20,21⟩ State.av037 101768949 := FitPiece.cutT 2 (by decide) 41 n0108 n0114
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,374337,393216,20,21⟩ State.av036 99670747 := FitPiece.fee F037.valid n0107
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,752814,786432,42,43⟩ State.av046 104377913 := FitPiece.plain (L029.paid State.av046)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,752814,786432,42,43⟩ State.av045 102907197 := FitPiece.fee F046.valid n0127
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,752814,786432,42,43⟩ State.av047 106041641 := FitPiece.plain (L030.paid State.av047)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,752814,786432,42,43⟩ State.av045 102907197 := FitPiece.fee F047.valid n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,376407,393216,42,43⟩ State.av045 102907197 := FitPiece.cutX 2 (by decide) 3506176 n0126 n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,376407,393216,42,43⟩ State.av044 101908712 := FitPiece.fee F045.valid n0125
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,754864,786432,43,44⟩ State.av049 104377913 := FitPiece.plain (L031.paid State.av049)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,754864,786432,43,44⟩ State.av048 102907197 := FitPiece.fee F049.valid n0134
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,754864,786432,43,44⟩ State.av050 105785666 := FitPiece.plain (L032.paid State.av050)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,754864,786432,43,44⟩ State.av048 102907197 := FitPiece.fee F050.valid n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,377432,393216,43,44⟩ State.av048 102907197 := FitPiece.cutX 2 (by decide) 3506176 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,377432,393216,43,44⟩ State.av044 101908712 := FitPiece.fee F048.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,376407,393216,43,44⟩ State.av044 101908712 := FitPiece.clip (377432/655360) ⟨655360,256,1736704,1769472,377432,393216,43,44⟩ C018.ok n0131
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,376407,393216,21,22⟩ State.av044 101908712 := FitPiece.cutT 2 (by decide) 43 n0124 n0130
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,376407,393216,21,22⟩ State.av036 99670747 := FitPiece.fee F044.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,374337,393216,21,22⟩ State.av036 99670747 := FitPiece.clip (376407/655360) ⟨655360,128,1736704,1769472,376407,393216,21,22⟩ C017.ok n0122
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,374337,393216,10,11⟩ State.av036 99670747 := FitPiece.cutT 2 (by decide) 21 n0106 n0121
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,374337,393216,10,11⟩ State.av035 96083304 := FitPiece.fee F036.valid n0105
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,756900,786432,44,45⟩ State.av054 104326972 := FitPiece.plain (L033.paid State.av054)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,756900,786432,44,45⟩ State.av053 101631306 := FitPiece.fee F054.valid n0145
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,756900,786432,44,45⟩ State.av055 105585338 := FitPiece.plain (L034.paid State.av055)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,756900,786432,44,45⟩ State.av053 101631306 := FitPiece.fee F055.valid n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,378450,393216,44,45⟩ State.av053 101631306 := FitPiece.cutX 2 (by decide) 3506176 n0144 n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,378450,393216,44,45⟩ State.av052 100602083 := FitPiece.fee F053.valid n0143
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,758924,786432,45,46⟩ State.av057 104296234 := FitPiece.plain (L035.paid State.av057)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,758924,786432,45,46⟩ State.av056 101600568 := FitPiece.fee F057.valid n0152
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,758924,786432,45,46⟩ State.av058 105533887 := FitPiece.plain (L036.paid State.av058)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,256,3506176,3538944,758924,786432,45,46⟩ State.av056 101600568 := FitPiece.fee F058.valid n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,379462,393216,45,46⟩ State.av056 101600568 := FitPiece.cutX 2 (by decide) 3506176 n0151 n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,379462,393216,45,46⟩ State.av052 100602083 := FitPiece.fee F056.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,378450,393216,45,46⟩ State.av052 100602083 := FitPiece.clip (379462/655360) ⟨655360,256,1736704,1769472,379462,393216,45,46⟩ C020.ok n0149
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,378450,393216,22,23⟩ State.av052 100602083 := FitPiece.cutT 2 (by decide) 45 n0142 n0148
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,378450,393216,22,23⟩ State.av051 99209689 := FitPiece.fee F052.valid n0141
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,14024704,3043728,3069228,46,47⟩ State.av061 103804446 := FitPiece.plain (L037.paid State.av061)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,14024704,3051712,3069228,47,48⟩ State.av061 103804446 := FitPiece.plain (L038.paid State.av061)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,13893632,14024704,3043728,3069228,47,48⟩ State.av061 103804446 := FitPiece.clip (381464/655360) ⟨5242880,256,13893632,14024704,3051712,3069228,47,48⟩ C022.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,14024704,3043728,3069228,23,24⟩ State.av061 103804446 := FitPiece.cutT 2 (by decide) 47 n0162 n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,128,13893632,14024704,3043728,3069228,23,24⟩ State.av060 102778607 := FitPiece.fee F061.valid n0161
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,128,14024704,14155776,3043728,3069228,23,24⟩ State.av062 108334218 := FitPiece.plain (L039.paid State.av062)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,128,14024704,14155776,3043728,3069228,23,24⟩ State.av060 102778607 := FitPiece.fee F062.valid n0166
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,7077888,1521864,1534614,23,24⟩ State.av060 102778607 := FitPiece.cutX 2 (by decide) 14024704 n0160 n0165
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,7077888,1521864,1534614,23,24⟩ State.av059 100082941 := FitPiece.fee F060.valid n0159
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,128,6946816,7077888,1534614,1572864,23,24⟩ State.av059 100082941 := FitPiece.plain (L040.paid State.av059)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,380466,393216,23,24⟩ State.av059 100082941 := FitPiece.cutY 4 (by decide) 1534614 n0158 n0167
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,380466,393216,23,24⟩ State.av051 99209689 := FitPiece.fee F059.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,378450,393216,23,24⟩ State.av051 99209689 := FitPiece.clip (380466/655360) ⟨655360,128,1736704,1769472,380466,393216,23,24⟩ C021.ok n0156
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,378450,393216,11,12⟩ State.av051 99209689 := FitPiece.cutT 2 (by decide) 23 n0140 n0155
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,378450,393216,11,12⟩ State.av035 96083304 := FitPiece.fee F051.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,374337,393216,11,12⟩ State.av035 96083304 := FitPiece.clip (378450/655360) ⟨655360,64,1736704,1769472,378450,393216,11,12⟩ C019.ok n0138
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,374337,393216,5,6⟩ State.av035 96083304 := FitPiece.cutT 2 (by decide) 11 n0104 n0137
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,374337,393216,5,6⟩ State.av001 93208375 := FitPiece.fee F035.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,365793,393216,5,6⟩ State.av001 93208375 := FitPiece.clip (374337/655360) ⟨655360,32,1736704,1769472,374337,393216,5,6⟩ C015.ok n0102
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1736704,1769472,365793,393216,2,3⟩ State.av001 93208375 := FitPiece.cutT 2 (by decide) 5 n0005 n0101
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1736704,1769472,365793,393216,2,3⟩ State.av000 87331697 := FitPiece.fee F001.valid n0004
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,764910,786432,48,49⟩ State.av067 103751349 := FitPiece.plain (L041.paid State.av067)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,766878,786432,49,50⟩ State.av067 103751349 := FitPiece.plain (L042.paid State.av067)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,764910,786432,49,50⟩ State.av067 103751349 := FitPiece.clip (383439/655360) ⟨1310720,256,3473408,3506176,766878,786432,49,50⟩ C024.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3506176,764910,786432,24,25⟩ State.av067 103751349 := FitPiece.cutT 2 (by decide) 49 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3506176,764910,786432,24,25⟩ State.av066 101527914 := FitPiece.fee F067.valid n0178
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,764910,786432,24,25⟩ State.av068 107785246 := FitPiece.plain (L043.paid State.av068)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,764910,786432,24,25⟩ State.av066 101527914 := FitPiece.fee F068.valid n0183
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,382455,393216,24,25⟩ State.av066 101527914 := FitPiece.cutX 2 (by decide) 3506176 n0177 n0182
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,382455,393216,24,25⟩ State.av065 98861899 := FitPiece.fee F066.valid n0176
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,768832,786432,50,51⟩ State.av070 103505030 := FitPiece.plain (L044.paid State.av070)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,770772,786432,51,52⟩ State.av070 103505030 := FitPiece.plain (L045.paid State.av070)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,256,3473408,3506176,768832,786432,51,52⟩ State.av070 103505030 := FitPiece.clip (385386/655360) ⟨1310720,256,3473408,3506176,770772,786432,51,52⟩ C026.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3506176,768832,786432,25,26⟩ State.av070 103505030 := FitPiece.cutT 2 (by decide) 51 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3506176,768832,786432,25,26⟩ State.av069 101281595 := FitPiece.fee F070.valid n0188
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,768832,786432,25,26⟩ State.av071 107210895 := FitPiece.plain (L046.paid State.av071)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,768832,786432,25,26⟩ State.av069 101281595 := FitPiece.fee F071.valid n0193
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,384416,393216,25,26⟩ State.av069 101281595 := FitPiece.cutX 2 (by decide) 3506176 n0187 n0192
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,384416,393216,25,26⟩ State.av065 98861899 := FitPiece.fee F069.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,382455,393216,25,26⟩ State.av065 98861899 := FitPiece.clip (384416/655360) ⟨655360,128,1736704,1769472,384416,393216,25,26⟩ C025.ok n0185
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,382455,393216,12,13⟩ State.av065 98861899 := FitPiece.cutT 2 (by decide) 25 n0175 n0184
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,382455,393216,12,13⟩ State.av064 95685126 := FitPiece.fee F065.valid n0174
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3506176,772700,786432,26,27⟩ State.av074 104439284 := FitPiece.plain (L047.paid State.av074)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3506176,772700,786432,26,27⟩ State.av073 101342597 := FitPiece.fee F074.valid n0200
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,772700,786432,26,27⟩ State.av075 106697999 := FitPiece.plain (L048.paid State.av075)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,772700,786432,26,27⟩ State.av073 101342597 := FitPiece.fee F075.valid n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,386350,393216,26,27⟩ State.av073 101342597 := FitPiece.cutX 2 (by decide) 3506176 n0199 n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,386350,393216,26,27⟩ State.av072 99871881 := FitPiece.fee F073.valid n0198
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3506176,776512,786432,27,28⟩ State.av077 103872678 := FitPiece.plain (L049.paid State.av077)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3506176,776512,786432,27,28⟩ State.av076 101649243 := FitPiece.fee F077.valid n0207
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,776512,786432,27,28⟩ State.av078 106229107 := FitPiece.plain (L050.paid State.av078)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,776512,786432,27,28⟩ State.av076 101649243 := FitPiece.fee F078.valid n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,388256,393216,27,28⟩ State.av076 101649243 := FitPiece.cutX 2 (by decide) 3506176 n0206 n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,388256,393216,27,28⟩ State.av072 99871881 := FitPiece.fee F076.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,386350,393216,27,28⟩ State.av072 99871881 := FitPiece.clip (388256/655360) ⟨655360,128,1736704,1769472,388256,393216,27,28⟩ C028.ok n0204
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,386350,393216,13,14⟩ State.av072 99871881 := FitPiece.cutT 2 (by decide) 27 n0197 n0203
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,386350,393216,13,14⟩ State.av064 95685126 := FitPiece.fee F072.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,382455,393216,13,14⟩ State.av064 95685126 := FitPiece.clip (386350/655360) ⟨655360,64,1736704,1769472,386350,393216,13,14⟩ C027.ok n0195
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,382455,393216,6,7⟩ State.av064 95685126 := FitPiece.cutT 2 (by decide) 13 n0173 n0194
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,382455,393216,6,7⟩ State.av063 93130386 := FitPiece.fee F064.valid n0172
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3506176,780268,786432,28,29⟩ State.av082 103732981 := FitPiece.plain (L051.paid State.av082)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,128,3473408,3506176,780268,786432,28,29⟩ State.av081 101509546 := FitPiece.fee F082.valid n0218
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,780268,786432,28,29⟩ State.av083 105570500 := FitPiece.plain (L052.paid State.av083)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,128,3506176,3538944,780268,786432,28,29⟩ State.av081 101509546 := FitPiece.fee F083.valid n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,390134,393216,28,29⟩ State.av081 101509546 := FitPiece.cutX 2 (by decide) 3506176 n0217 n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,390134,393216,28,29⟩ State.av080 96756322 := FitPiece.fee F081.valid n0216
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,391985,393216,58,59⟩ State.av085 102872583 := FitPiece.plain (L053.paid State.av085)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,391985,393216,58,59⟩ State.av084 101401867 := FitPiece.fee F085.valid n0225
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,392900,393216,59,60⟩ State.av086 102872583 := FitPiece.plain (L054.paid State.av086)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,392900,393216,59,60⟩ State.av084 101401867 := FitPiece.fee F086.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,256,1736704,1769472,391985,393216,59,60⟩ State.av084 101401867 := FitPiece.clip (392900/655360) ⟨655360,256,1736704,1769472,392900,393216,59,60⟩ C031.ok n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,391985,393216,29,30⟩ State.av084 101401867 := FitPiece.cutT 2 (by decide) 59 n0224 n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,391985,393216,29,30⟩ State.av080 96756322 := FitPiece.fee F084.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,128,1736704,1769472,390134,393216,29,30⟩ State.av080 96756322 := FitPiece.clip (391985/655360) ⟨655360,128,1736704,1769472,391985,393216,29,30⟩ C030.ok n0222
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,390134,393216,14,15⟩ State.av080 96756322 := FitPiece.cutT 2 (by decide) 29 n0215 n0221
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,390134,393216,14,15⟩ State.av079 96492614 := FitPiece.fee F080.valid n0214
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,64,1736704,1769472,390134,393216,15,16⟩ State.av079 96492614 := FitPiece.void (393808/655360) V000.ok
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,390134,393216,7,8⟩ State.av079 96492614 := FitPiece.cutT 2 (by decide) 15 n0213 n0229
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,390134,393216,7,8⟩ State.av063 93130386 := FitPiece.fee F079.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,32,1736704,1769472,382455,393216,7,8⟩ State.av063 93130386 := FitPiece.clip (390134/655360) ⟨655360,32,1736704,1769472,390134,393216,7,8⟩ C029.ok n0211
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,16,1736704,1769472,382455,393216,3,4⟩ State.av063 93130386 := FitPiece.cutT 2 (by decide) 7 n0171 n0210
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,16,1736704,1769472,382455,393216,3,4⟩ State.av000 87331697 := FitPiece.fee F063.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,16,1736704,1769472,365793,393216,3,4⟩ State.av000 87331697 := FitPiece.clip (382455/655360) ⟨655360,16,1736704,1769472,382455,393216,3,4⟩ C023.ok n0169
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1736704,1769472,365793,393216,1,2⟩ State.av000 87331697 := FitPiece.cutT 2 (by decide) 3 n0003 n0168
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1736704,1769472,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,53,54,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1736704,1769472,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨53,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_53_11_3
