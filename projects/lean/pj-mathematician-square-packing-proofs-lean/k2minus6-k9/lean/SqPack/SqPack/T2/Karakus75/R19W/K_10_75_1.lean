import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_75_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,4,1,1,0,2,1,3,1,0,2,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,1,1,1,8,0,1,0,0,0,3,4,0,0,0,0,0,1,0,0,0,0,1,44,16,0,0,8,14,0,16,18,13,0,2,9,11,2,6,5511,6,36,6,11,17,3,16,0,3,2,13,17,1,0,2,3,5,13,2,4,21,0,1,0,13,8,0,4,7,1,0,0,4,3,1,0,0,0,2,0,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,4,3,0,0,0,0,0,0,4,1,0,0,0,0,2,0,0,0,2,6,1,1,6,2,4,0,1,3,0,1,3,6,6,0,5,0,3,5,4,3,2,0,0,0,0,0,0,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,5,3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,1,1,2,2,0,0,1,0,0,0,0,0,1,9,1,2,5,1,0,0,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,8,0,1,1,0,0,0,0,2,0,0,0,0,1,0,0,0,4,0,0,0,0,2,0,0,1,3,0,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,3,0,0,1,9,13,15,0,3,3,0,2,0,0,5,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,9,14,12,2,2,0,3,3,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4,33,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [32,9,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [27]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,34,2,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [22,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [37]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [37]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [32,9,3]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [27]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,34,2,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [13,7,0,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [37]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [23]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [0,4,18,0,8,4,0]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [43]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [25]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,32,2,3]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [13,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [35]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [43]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [25]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,32,2,3]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [24]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,4,18,0,8,4,0,9]
noncomputable def av026 := keep p026 av002
def p027 : List ℕ := [25]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,9,3,7,0,1,7,0,3,2,2,0,3,0,2,1,0]
noncomputable def av028 := keep p028 av001
def p029 : List ℕ := [0,4,28,0,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [24]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [33,2]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [24]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [24]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [0,1,1,5,22,2,2]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [20]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,27,0,0,0,0,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [4,5,26]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [31,2,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,4,0,5,1,11,7,0,8]
noncomputable def av039 := keep p039 av028
def p040 : List ℕ := [0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,26,2,0,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [28]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,2,22,0,5]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [20]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [27,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0,5,0,1,3,4,7,0,9,4,0,0,2,5,3,1,0,0]
noncomputable def av046 := keep p046 av001
def p047 : List ℕ := [1,1,2,0,0,0,1,1,5,0,0,1,1,5,1,0,0,1,2,1,3,3,0,0,2,0,3,0,0,1,0,0,5,1,3]
noncomputable def av047 := keep p047 av000
def p048 : List ℕ := [25,7,3,0,3,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,0,3,22,0,8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,2,20,0,3,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [13]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [24]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [1,24,5]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [27,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,0,3,1,15,1,1,0,0,8]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [1,19,4,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [20]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [22,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,9,6]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [5,6,0,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [20]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [1,5,0,7,1,1,2,1,0,1,4,3,0,3,0]
noncomputable def av062 := keep p062 av047
def p063 : List ℕ := [0,3,14,0,5,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,0,5,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,15,5]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [1,14]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [15]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [17]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [1,0,13]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [3,5,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [16]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [0,3,3,7,2,0,5,2]
noncomputable def av073 := keep p073 av062
def p074 : List ℕ := [6,0,0,0,0,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,1,3]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [0,0,0,0,0,9,0,5]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [9]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [8,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,8]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [6]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [10]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [3,4,0,2,10,1,7,0,15,2,0,1,1,1,0,2,0,0,2,2,1,1,0,0,0]
noncomputable def av084 := keep p084 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,75,76,1,2⟩ ⟨655360,32,337755,360448,2457600,2490368,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,2048,10808160,10853546,78643200,79167488,64,65⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85914690 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10808160,10853546,78643200,79167488,65,66⟩ ⟨20971520,2048,10813088,10853546,78643200,79167488,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,2048,10813088,10853546,78643200,79167488,65,66⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85914690 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10808160,10853546,78643200,79167488,33,34⟩ ⟨20971520,1024,10818048,10853546,78643200,79167488,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨20971520,2048,10818048,10853546,78643200,79167488,66,67⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85914690 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10818048,10853546,78643200,79167488,67,68⟩ ⟨20971520,2048,10823008,10853546,78643200,79167488,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨20971520,2048,10823008,10853546,78643200,79167488,67,68⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85914690 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨41943040,2048,21616320,21707092,158334976,158859264,64,65⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87823197 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21616320,21707092,158334976,158859264,65,66⟩ ⟨41943040,2048,21626176,21707092,158334976,158859264,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨41943040,4096,21626176,21707092,158334976,158859264,130,131⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87823197 := PieceCheck.leaf _ _ _ _ 1000000000 999492845 31844193 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨41943040,4096,21626176,21707092,158334976,158859264,131,132⟩ ⟨41943040,4096,21631168,21707092,158334976,158859264,131,132⟩ 9 (337987/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨41943040,4096,21631168,21707092,158334976,158859264,131,132⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87823197 := PieceCheck.leaf _ _ _ _ 1000000000 999485048 32087959 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21616320,21707092,158334976,158859264,33,34⟩ ⟨41943040,1024,21636096,21707092,158334976,158859264,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨167772160,1024,86544384,86828368,633339904,634912768,33,34⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87823197 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨167772160,1024,86544384,86828368,634912768,635437056,33,34⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87823197 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨41943040,1024,21616320,21707092,158859264,159383552,32,33⟩
noncomputable def hor := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87339803 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21616320,21707092,158859264,159383552,33,34⟩ ⟨41943040,1024,21636096,21707092,158859264,159383552,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨41943040,1024,21636096,21707092,158859264,159383552,33,34⟩
noncomputable def hor := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8794885062656),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87339803 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10485760,512,5426773,5449466,39321600,39845888,16,17⟩
noncomputable def hor := Physical.table [(66,4),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85359245 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,512,2702040,2724733,19660800,19922944,17,18⟩ ⟨5242880,512,2706984,2724733,19660800,19922944,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨20971520,2048,10827936,10863434,78643200,79167488,68,69⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85914690 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10827936,10863434,78643200,79167488,69,70⟩ ⟨20971520,2048,10832864,10863434,78643200,79167488,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨20971520,2048,10832864,10863434,78643200,79167488,69,70⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85914690 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10827936,10863434,78643200,79167488,35,36⟩ ⟨20971520,1024,10837824,10863434,78643200,79167488,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨20971520,2048,10837824,10863434,78643200,79167488,70,71⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85914690 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10837824,10863434,78643200,79167488,71,72⟩ ⟨20971520,2048,10842752,10863434,78643200,79167488,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨20971520,2048,10842752,10863434,78643200,79167488,71,72⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85914690 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨41943040,4096,21655872,21726868,158334976,158859264,136,137⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88175504 := PieceCheck.leaf _ _ _ _ 1000000000 999445177 33306705 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨41943040,4096,21655872,21726868,158334976,158859264,137,138⟩ ⟨41943040,4096,21660800,21726868,158334976,158859264,137,138⟩ 9 (338450/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨41943040,4096,21660800,21726868,158334976,158859264,137,138⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88175504 := PieceCheck.leaf _ _ _ _ 1000000000 999437025 33550437 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21655872,21726868,158334976,158859264,69,70⟩ ⟨41943040,2048,21665728,21726868,158334976,158859264,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨41943040,4096,21665728,21726868,158334976,158859264,138,139⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88175504 := PieceCheck.leaf _ _ _ _ 1000000000 999428814 33794162 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨41943040,4096,21665728,21726868,158334976,158859264,139,140⟩ ⟨41943040,4096,21670720,21726868,158334976,158859264,139,140⟩ 9 (338605/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨41943040,4096,21670720,21726868,158334976,158859264,139,140⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88175504 := PieceCheck.leaf _ _ _ _ 1000000000 999420543 34037882 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21655872,21726868,158334976,158859264,35,36⟩ ⟨41943040,1024,21675648,21726868,158334976,158859264,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨41943040,4096,21675648,21726868,158334976,158859264,140,141⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88175504 := PieceCheck.leaf _ _ _ _ 1000000000 999412213 34281595 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨41943040,4096,21675648,21726868,158334976,158859264,141,142⟩ ⟨41943040,4096,21680576,21726868,158334976,158859264,141,142⟩ 9 (338759/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨41943040,4096,21680576,21726868,158334976,158859264,141,142⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88175504 := PieceCheck.leaf _ _ _ _ 1000000000 999403824 34525303 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21675648,21726868,158334976,158859264,71,72⟩ ⟨41943040,2048,21685504,21726868,158334976,158859264,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨335544320,2048,173484032,173814944,1266679808,1270349824,71,72⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88175504 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨335544320,2048,173484032,173814944,1270349824,1270874112,71,72⟩
noncomputable def hor := Physical.table [(66,127),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88175504 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨41943040,1024,21655872,21726868,158859264,159383552,34,35⟩
noncomputable def hor := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8794885062656),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87339803 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21655872,21726868,158859264,159383552,35,36⟩ ⟨41943040,1024,21675648,21726868,158859264,159383552,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨41943040,1024,21675648,21726868,158859264,159383552,35,36⟩
noncomputable def hor := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8794885062656),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87339803 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,512,5431717,5449466,39321600,39845888,17,18⟩
noncomputable def hor := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,201261056),(0,549747425280),(0,8794885062656),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85135181 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,256,2702040,2724733,19660800,19922944,9,10⟩ ⟨5242880,256,2711920,2724733,19660800,19922944,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨10485760,2048,5423840,5449466,39321600,39583744,72,73⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86320375 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5423840,5449466,39321600,39583744,73,74⟩ ⟨10485760,2048,5426304,5449466,39321600,39583744,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨10485760,2048,5426304,5449466,39321600,39583744,73,74⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86320375 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L028
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5423840,5449466,39321600,39583744,37,38⟩ ⟨10485760,1024,5428768,5449466,39321600,39583744,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C021
namespace L029
def region : Geom := ⟨10485760,2048,5428768,5449466,39321600,39583744,74,75⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86320375 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L029
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5428768,5449466,39321600,39583744,75,76⟩ ⟨10485760,2048,5431232,5449466,39321600,39583744,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C022
namespace L030
def region : Geom := ⟨10485760,2048,5431232,5449466,39321600,39583744,75,76⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86320375 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨167772160,2048,86781440,87191456,633339904,635174912,72,73⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88151491 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨167772160,2048,86781440,87191456,635174912,635437056,72,73⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88151491 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10847680,10898932,79167488,79429632,73,74⟩ ⟨20971520,2048,10852608,10898932,79167488,79429632,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨167772160,2048,86820864,87191456,633339904,635174912,73,74⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88151491 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨167772160,2048,86820864,87191456,635174912,635437056,73,74⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88151491 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L034
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10847680,10898932,79167488,79429632,37,38⟩ ⟨20971520,1024,10857536,10898932,79167488,79429632,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C024
namespace L035
def region : Geom := ⟨41943040,1024,21715072,21797864,158334976,158597120,37,38⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88151491 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨41943040,2048,21715072,21797864,158597120,158859264,74,75⟩
noncomputable def hor := Physical.table [(66,191),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88151491 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L036
namespace C025
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21715072,21797864,158597120,158859264,75,76⟩ ⟨41943040,2048,21724928,21797864,158597120,158859264,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C025
namespace L037
def region : Geom := ⟨41943040,2048,21724928,21797864,158597120,158859264,75,76⟩
noncomputable def hor := Physical.table [(66,191),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88151491 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,1024,10847680,10898932,79429632,79691776,36,37⟩
noncomputable def hor := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,6144),(0,201261056),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87745488 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L038
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10847680,10898932,79429632,79691776,37,38⟩ ⟨20971520,1024,10857536,10898932,79429632,79691776,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C026
namespace L039
def region : Geom := ⟨20971520,1024,10857536,10898932,79429632,79691776,37,38⟩
noncomputable def hor := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87745488 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L039
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,512,2711920,2724733,19660800,19922944,19,20⟩ ⟨5242880,512,2716848,2724733,19660800,19922944,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C027
namespace L040
def region : Geom := ⟨10485760,2048,5433696,5449466,39321600,39583744,76,77⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86320375 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L040
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5433696,5449466,39321600,39583744,77,78⟩ ⟨10485760,2048,5436144,5449466,39321600,39583744,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C028
namespace L041
def region : Geom := ⟨10485760,2048,5436144,5449466,39321600,39583744,77,78⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86320375 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L041
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5433696,5449466,39321600,39583744,39,40⟩ ⟨10485760,1024,5438608,5449466,39321600,39583744,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C029
namespace L042
def region : Geom := ⟨10485760,2048,5438608,5449466,39321600,39583744,78,79⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86320375 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L042
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5438608,5449466,39321600,39583744,79,80⟩ ⟨10485760,2048,5441072,5449466,39321600,39583744,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C030
namespace L043
def region : Geom := ⟨10485760,2048,5441072,5449466,39321600,39583744,79,80⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86320375 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨41943040,1024,21734784,21797864,158334976,158597120,38,39⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88012136 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨41943040,2048,21734784,21797864,158597120,158859264,76,77⟩
noncomputable def hor := Physical.table [(66,191),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88012136 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L045
namespace C031
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21734784,21797864,158597120,158859264,77,78⟩ ⟨41943040,2048,21744576,21797864,158597120,158859264,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C031
namespace L046
def region : Geom := ⟨41943040,2048,21744576,21797864,158597120,158859264,77,78⟩
noncomputable def hor := Physical.table [(66,191),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88012136 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L046
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10867392,10898932,79167488,79429632,39,40⟩ ⟨20971520,1024,10877216,10898932,79167488,79429632,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C032
namespace L047
def region : Geom := ⟨41943040,1024,21754432,21797864,158334976,158597120,39,40⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88012136 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨41943040,2048,21754432,21797864,158597120,158859264,78,79⟩
noncomputable def hor := Physical.table [(66,127),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88012136 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L048
namespace C033
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21754432,21797864,158597120,158859264,79,80⟩ ⟨41943040,2048,21764288,21797864,158597120,158859264,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C033
namespace L049
def region : Geom := ⟨41943040,2048,21764288,21797864,158597120,158859264,79,80⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88012136 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20971520,1024,10867392,10898932,79429632,79691776,38,39⟩
noncomputable def hor := Physical.table [(66,2),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87015881 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L050
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10867392,10898932,79429632,79691776,39,40⟩ ⟨20971520,1024,10877216,10898932,79429632,79691776,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C034
namespace L051
def region : Geom := ⟨20971520,1024,10877216,10898932,79429632,79691776,39,40⟩
noncomputable def hor := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87015881 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20971520,128,10898932,10989704,78643200,79429632,4,5⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86320375 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20971520,128,10898932,10989704,79429632,79691776,4,5⟩
noncomputable def hor := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,154742502604833923199401995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85324120 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L053
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,128,1351020,1373713,9830400,9961472,5,6⟩ ⟨2621440,128,1360880,1373713,9830400,9961472,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C035
namespace L054
def region : Geom := ⟨10485760,2048,5443520,5469186,39321600,39583744,80,81⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86516546 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L054
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5443520,5469186,39321600,39583744,81,82⟩ ⟨10485760,2048,5445968,5469186,39321600,39583744,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C036
namespace L055
def region : Geom := ⟨10485760,2048,5445968,5469186,39321600,39583744,81,82⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86516546 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L055
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5443520,5469186,39321600,39583744,41,42⟩ ⟨10485760,1024,5448432,5469186,39321600,39583744,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C037
namespace L056
def region : Geom := ⟨10485760,2048,5448432,5469186,39321600,39583744,82,83⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86516546 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L056
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5448432,5469186,39321600,39583744,83,84⟩ ⟨10485760,2048,5450880,5469186,39321600,39583744,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C038
namespace L057
def region : Geom := ⟨10485760,2048,5450880,5469186,39321600,39583744,83,84⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86516546 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨41943040,1024,21774080,21876744,158334976,158597120,40,41⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87493781 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨41943040,2048,21774080,21876744,158597120,158859264,80,81⟩
noncomputable def hor := Physical.table [(66,127),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87493781 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L059
namespace C039
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21774080,21876744,158597120,158859264,81,82⟩ ⟨41943040,2048,21783872,21876744,158597120,158859264,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C039
namespace L060
def region : Geom := ⟨41943040,2048,21783872,21876744,158597120,158859264,81,82⟩
noncomputable def hor := Physical.table [(66,127),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87493781 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L060
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10887040,10938372,79167488,79429632,41,42⟩ ⟨20971520,1024,10896864,10938372,79167488,79429632,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C040
namespace L061
def region : Geom := ⟨41943040,1024,21793728,21876744,158334976,158597120,41,42⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87493781 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨41943040,2048,21793728,21876744,158597120,158859264,82,83⟩
noncomputable def hor := Physical.table [(66,127),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87493781 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L062
namespace C041
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21793728,21876744,158597120,158859264,83,84⟩ ⟨41943040,2048,21803520,21876744,158597120,158859264,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C041
namespace L063
def region : Geom := ⟨41943040,2048,21803520,21876744,158597120,158859264,83,84⟩
noncomputable def hor := Physical.table [(66,127),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87493781 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20971520,1024,10887040,10938372,79429632,79691776,40,41⟩
noncomputable def hor := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86497526 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L064
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10887040,10938372,79429632,79691776,41,42⟩ ⟨20971520,1024,10896864,10938372,79429632,79691776,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C042
namespace L065
def region : Geom := ⟨20971520,1024,10896864,10938372,79429632,79691776,41,42⟩
noncomputable def hor := Physical.table [(66,13),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86497526 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L065
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,512,2721760,2734593,19660800,19922944,21,22⟩ ⟨5242880,512,2726664,2734593,19660800,19922944,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C043
namespace L066
def region : Geom := ⟨10485760,2048,5453328,5469186,39321600,39583744,84,85⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86516546 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L066
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5453328,5469186,39321600,39583744,85,86⟩ ⟨10485760,2048,5455776,5469186,39321600,39583744,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C044
namespace L067
def region : Geom := ⟨10485760,2048,5455776,5469186,39321600,39583744,85,86⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86516546 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L067
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5453328,5469186,39321600,39583744,43,44⟩ ⟨10485760,1024,5458224,5469186,39321600,39583744,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C045
namespace L068
def region : Geom := ⟨10485760,2048,5458224,5469186,39321600,39583744,86,87⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86516546 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L068
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5458224,5469186,39321600,39583744,87,88⟩ ⟨10485760,2048,5460672,5469186,39321600,39583744,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C046
namespace L069
def region : Geom := ⟨10485760,2048,5460672,5469186,39321600,39583744,87,88⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86516546 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨41943040,1024,21813312,21876744,158334976,158597120,42,43⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395434 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L070
namespace C047
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21813312,21876744,158334976,158597120,43,44⟩ ⟨41943040,1024,21832896,21876744,158334976,158597120,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C047
namespace L071
def region : Geom := ⟨41943040,1024,21832896,21876744,158334976,158597120,43,44⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395434 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨41943040,2048,21813312,21876744,158597120,158859264,84,85⟩
noncomputable def hor := Physical.table [(66,127),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395434 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L072
namespace C048
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21813312,21876744,158597120,158859264,85,86⟩ ⟨41943040,2048,21823104,21876744,158597120,158859264,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C048
namespace L073
def region : Geom := ⟨41943040,2048,21823104,21876744,158597120,158859264,85,86⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395434 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L073
namespace C049
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21813312,21876744,158597120,158859264,43,44⟩ ⟨41943040,1024,21832896,21876744,158597120,158859264,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C049
namespace L074
def region : Geom := ⟨41943040,1024,21832896,21876744,158597120,158859264,43,44⟩
noncomputable def hor := Physical.table [(66,127),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88395434 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20971520,512,10906656,10938372,79429632,79691776,21,22⟩
noncomputable def hor := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89043732 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10485760,256,5469186,5494852,39321600,39583744,10,11⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85730206 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10485760,256,5469186,5494852,39583744,39845888,10,11⟩
noncomputable def hor := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87080516 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L077
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,256,1360880,1373713,9830400,9961472,11,12⟩ ⟨2621440,256,1365776,1373713,9830400,9961472,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C050
namespace L078
def region : Geom := ⟨5242880,2048,2731552,2747426,19660800,19791872,88,89⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86845877 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L078
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2731552,2747426,19660800,19791872,89,90⟩ ⟨5242880,2048,2732776,2747426,19660800,19791872,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C051
namespace L079
def region : Geom := ⟨5242880,2048,2732776,2747426,19660800,19791872,89,90⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86845877 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L079
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2731552,2747426,19660800,19791872,45,46⟩ ⟨5242880,1024,2734000,2747426,19660800,19791872,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C052
namespace L080
def region : Geom := ⟨5242880,2048,2734000,2747426,19660800,19791872,90,91⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86845877 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L080
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2734000,2747426,19660800,19791872,91,92⟩ ⟨5242880,2048,2735216,2747426,19660800,19791872,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C053
namespace L081
def region : Geom := ⟨5242880,2048,2735216,2747426,19660800,19791872,91,92⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86845877 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20971520,1024,10926208,10989704,79167488,79298560,44,45⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88587590 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20971520,1024,10926208,10989704,79298560,79429632,44,45⟩
noncomputable def hor := Physical.table [(66,127),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88587590 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L083
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5463104,5494852,39583744,39714816,45,46⟩ ⟨10485760,1024,5468000,5494852,39583744,39714816,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C054
namespace L084
def region : Geom := ⟨20971520,1024,10936000,10989704,79167488,79298560,45,46⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88587590 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20971520,1024,10936000,10989704,79298560,79429632,45,46⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88587590 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10485760,512,5463104,5494852,39714816,39845888,22,23⟩
noncomputable def hor := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89317197 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L086
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,512,1365776,1373713,9830400,9961472,23,24⟩ ⟨2621440,512,1368220,1373713,9830400,9961472,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C055
namespace L087
def region : Geom := ⟨5242880,2048,2736440,2747426,19660800,19791872,92,93⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86818713 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L087
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2736440,2747426,19660800,19791872,93,94⟩ ⟨5242880,2048,2737656,2747426,19660800,19791872,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C056
namespace L088
def region : Geom := ⟨5242880,2048,2737656,2747426,19660800,19791872,93,94⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86818713 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L088
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2736440,2747426,19660800,19791872,47,48⟩ ⟨5242880,1024,2738872,2747426,19660800,19791872,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C057
namespace L089
def region : Geom := ⟨5242880,2048,2738872,2747426,19660800,19791872,94,95⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86818713 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L089
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2738872,2747426,19660800,19791872,95,96⟩ ⟨5242880,2048,2740088,2747426,19660800,19791872,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C058
namespace L090
def region : Geom := ⟨5242880,2048,2740088,2747426,19660800,19791872,95,96⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86818713 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨41943040,2048,21891520,21935464,158334976,158597120,92,93⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88233176 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L091
namespace C059
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21891520,21935464,158334976,158597120,93,94⟩ ⟨41943040,2048,21901248,21935464,158334976,158597120,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C059
namespace L092
def region : Geom := ⟨41943040,2048,21901248,21935464,158334976,158597120,93,94⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88233176 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L092
namespace C060
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21891520,21935464,158334976,158597120,47,48⟩ ⟨41943040,1024,21910976,21935464,158334976,158597120,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C060
namespace L093
def region : Geom := ⟨41943040,2048,21910976,21935464,158334976,158597120,94,95⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88233176 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L093
namespace C061
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21910976,21935464,158334976,158597120,95,96⟩ ⟨41943040,2048,21920704,21935464,158334976,158597120,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C061
namespace L094
def region : Geom := ⟨41943040,2048,21920704,21935464,158334976,158597120,95,96⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88233176 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨41943040,1024,21891520,21935464,158597120,158859264,46,47⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88233176 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L095
namespace C062
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21891520,21935464,158597120,158859264,47,48⟩ ⟨41943040,1024,21910976,21935464,158597120,158859264,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C062
namespace L096
def region : Geom := ⟨41943040,1024,21910976,21935464,158597120,158859264,47,48⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88233176 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20971520,512,10967732,10989704,79167488,79429632,23,24⟩
noncomputable def hor := Physical.table [(66,127),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88233176 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10485760,512,5472880,5494852,39714816,39845888,23,24⟩
noncomputable def hor := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89371325 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2621440,128,1373713,1396406,9830400,9961472,4,5⟩
noncomputable def hor := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,17590978084864),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85889100 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2621440,128,1373713,1396406,9830400,9961472,5,6⟩
noncomputable def hor := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85889100 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L100
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,64,675510,698203,4915200,4980736,3,4⟩ ⟨1310720,64,685326,698203,4915200,4980736,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C063
namespace L101
def region : Geom := ⟨10485760,2048,5482608,5508362,39321600,39583744,96,97⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86979944 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L101
namespace C064
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5482608,5508362,39321600,39583744,97,98⟩ ⟨10485760,2048,5485040,5508362,39321600,39583744,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C064
namespace L102
def region : Geom := ⟨10485760,2048,5485040,5508362,39321600,39583744,97,98⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86979944 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L102
namespace C065
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5482608,5508362,39321600,39583744,49,50⟩ ⟨10485760,1024,5487472,5508362,39321600,39583744,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C065
namespace L103
def region : Geom := ⟨10485760,2048,5487472,5508362,39321600,39583744,98,99⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86979944 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L103
namespace C066
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5487472,5508362,39321600,39583744,99,100⟩ ⟨10485760,2048,5489904,5508362,39321600,39583744,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C066
namespace L104
def region : Geom := ⟨10485760,2048,5489904,5508362,39321600,39583744,99,100⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86979944 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨83886080,1024,43860864,43963880,316669952,317194240,48,49⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88381466 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L105
namespace C067
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43860864,43963880,316669952,317194240,49,50⟩ ⟨83886080,1024,43899776,43963880,316669952,317194240,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C067
namespace L106
def region : Geom := ⟨83886080,1024,43899776,43963880,316669952,317194240,49,50⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88381466 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨83886080,1024,43860864,43963880,317194240,317718528,48,49⟩
noncomputable def hor := Physical.table [(66,47),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88381466 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L107
namespace C068
theorem ok : FittedWindow.clipOK ⟨83886080,1024,43860864,43963880,317194240,317718528,49,50⟩ ⟨83886080,1024,43899776,43963880,317194240,317718528,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C068
namespace L108
def region : Geom := ⟨83886080,1024,43899776,43963880,317194240,317718528,49,50⟩
noncomputable def hor := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88381466 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨41943040,512,21981940,22033448,158334976,158859264,24,25⟩
noncomputable def hor := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88381466 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20971520,512,10965216,11016724,79429632,79691776,24,25⟩
noncomputable def hor := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89046083 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L110
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,512,2741304,2754181,19660800,19922944,25,26⟩ ⟨5242880,512,2746168,2754181,19660800,19922944,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C069
namespace L111
def region : Geom := ⟨10485760,2048,5492336,5508362,39321600,39583744,100,101⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86979944 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L111
namespace C070
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5492336,5508362,39321600,39583744,101,102⟩ ⟨10485760,2048,5494752,5508362,39321600,39583744,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C070
namespace L112
def region : Geom := ⟨10485760,2048,5494752,5508362,39321600,39583744,101,102⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86979944 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L112
namespace C071
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5492336,5508362,39321600,39583744,51,52⟩ ⟨10485760,1024,5497184,5508362,39321600,39583744,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C071
namespace L113
def region : Geom := ⟨10485760,2048,5497184,5508362,39321600,39583744,102,103⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86979944 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L113
namespace C072
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5497184,5508362,39321600,39583744,103,104⟩ ⟨10485760,2048,5499600,5508362,39321600,39583744,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C072
namespace L114
def region : Geom := ⟨10485760,2048,5499600,5508362,39321600,39583744,103,104⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86979944 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨41943040,1024,21969344,22033448,158334976,158597120,50,51⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88135280 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L115
namespace C073
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21969344,22033448,158334976,158597120,51,52⟩ ⟨41943040,1024,21988736,22033448,158334976,158597120,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C073
namespace L116
def region : Geom := ⟨41943040,1024,21988736,22033448,158334976,158597120,51,52⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,42)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88135280 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨41943040,1024,21969344,22033448,158597120,158859264,50,51⟩
noncomputable def hor := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88135280 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L117
namespace C074
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21969344,22033448,158597120,158859264,51,52⟩ ⟨41943040,1024,21988736,22033448,158597120,158859264,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C074
namespace L118
def region : Geom := ⟨41943040,1024,21988736,22033448,158597120,158859264,51,52⟩
noncomputable def hor := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,8794885062656),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88135280 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20971520,512,10984672,11016724,79429632,79691776,25,26⟩
noncomputable def hor := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89050670 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10485760,256,5508362,5534116,39321600,39583744,12,13⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86979944 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10485760,256,5508362,5534116,39583744,39845888,12,13⟩
noncomputable def hor := Physical.table [(66,36),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,33)]
noncomputable def ver := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,8795958804480),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86979944 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2621440,256,1383529,1396406,9830400,9961472,12,13⟩
noncomputable def hor := Physical.table [(67,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86979944 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L122
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,698203,4915200,4980736,13,14⟩ ⟨1310720,256,687752,698203,4915200,4980736,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C075
namespace L123
def region : Geom := ⟨5242880,2048,2751008,2771910,19660800,19791872,104,105⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87150450 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L123
namespace C076
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2751008,2771910,19660800,19791872,105,106⟩ ⟨5242880,2048,2752224,2771910,19660800,19791872,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C076
namespace L124
def region : Geom := ⟨5242880,2048,2752224,2771910,19660800,19791872,105,106⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87150450 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L124
namespace C077
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2751008,2771910,19660800,19791872,53,54⟩ ⟨5242880,1024,2753432,2771910,19660800,19791872,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C077
namespace L125
def region : Geom := ⟨5242880,2048,2753432,2771910,19660800,19791872,106,107⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87150450 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L125
namespace C078
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2753432,2771910,19660800,19791872,107,108⟩ ⟨5242880,2048,2754640,2771910,19660800,19791872,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C078
namespace L126
def region : Geom := ⟨5242880,2048,2754640,2771910,19660800,19791872,107,108⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87150450 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L126
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,512,2751008,2771910,19660800,19791872,27,28⟩ ⟨5242880,512,2755848,2771910,19660800,19791872,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C079
namespace L127
def region : Geom := ⟨5242880,2048,2755848,2771910,19660800,19791872,108,109⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87150450 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L127
namespace C080
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2755848,2771910,19660800,19791872,109,110⟩ ⟨5242880,2048,2757056,2771910,19660800,19791872,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C080
namespace L128
def region : Geom := ⟨5242880,2048,2757056,2771910,19660800,19791872,109,110⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87150450 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L128
namespace C081
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2755848,2771910,19660800,19791872,55,56⟩ ⟨5242880,1024,2758264,2771910,19660800,19791872,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C081
namespace L129
def region : Geom := ⟨5242880,2048,2758264,2771910,19660800,19791872,110,111⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87150450 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L129
namespace C082
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2758264,2771910,19660800,19791872,111,112⟩ ⟨5242880,2048,2759464,2771910,19660800,19791872,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C082
namespace L130
def region : Geom := ⟨5242880,2048,2759464,2771910,19660800,19791872,111,112⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87150450 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨20971520,1024,11004032,11087640,79167488,79298560,52,53⟩
noncomputable def hor := Physical.table [(66,191),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88419360 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨20971520,1024,11004032,11087640,79298560,79429632,52,53⟩
noncomputable def hor := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,8794885062656),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88419360 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L132
namespace C083
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5502016,5543820,39583744,39714816,53,54⟩ ⟨10485760,1024,5506864,5543820,39583744,39714816,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C083
namespace L133
def region : Geom := ⟨20971520,1024,11013728,11087640,79167488,79298560,53,54⟩
noncomputable def hor := Physical.table [(66,191),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88419360 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨20971520,1024,11013728,11087640,79298560,79429632,53,54⟩
noncomputable def hor := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,8794885062656),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88419360 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10485760,512,5502016,5543820,39714816,39845888,26,27⟩
noncomputable def hor := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89334750 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L135
namespace C084
theorem ok : FittedWindow.clipOK ⟨5242880,512,2751008,2771910,19791872,19922944,27,28⟩ ⟨5242880,512,2755848,2771910,19791872,19922944,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C084
namespace L136
def region : Geom := ⟨20971520,1024,11023392,11087640,79167488,79298560,54,55⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88905623 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20971520,1024,11023392,11087640,79298560,79429632,54,55⟩
noncomputable def hor := Physical.table [(66,15),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,201261056),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88905623 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L137
namespace C085
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5511696,5543820,39583744,39714816,55,56⟩ ⟨10485760,1024,5516528,5543820,39583744,39714816,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C085
namespace L138
def region : Geom := ⟨10485760,2048,5516528,5543820,39583744,39714816,110,111⟩
noncomputable def hor := Physical.table [(66,63),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88905623 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L138
namespace C086
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5516528,5543820,39583744,39714816,111,112⟩ ⟨10485760,2048,5518928,5543820,39583744,39714816,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C086
namespace L139
def region : Geom := ⟨10485760,2048,5518928,5543820,39583744,39714816,111,112⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,167706624),(0,549747425280),(0,8795958804480),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88905623 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10485760,512,5511696,5543820,39714816,39845888,27,28⟩
noncomputable def hor := Physical.table [(67,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89064035 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2621440,256,1385955,1396406,9830400,9961472,13,14⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87150450 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L141
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,698203,4915200,4980736,7,8⟩ ⟨1310720,128,690168,698203,4915200,4980736,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C087
namespace L142
def region : Geom := ⟨5242880,1024,2760672,2776742,19660800,19791872,56,57⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87980705 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L142
namespace C088
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2760672,2776742,19660800,19791872,57,58⟩ ⟨5242880,1024,2763080,2776742,19660800,19791872,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C088
namespace L143
def region : Geom := ⟨5242880,2048,2763080,2776742,19660800,19791872,114,115⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87980705 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L143
namespace C089
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2763080,2776742,19660800,19791872,115,116⟩ ⟨5242880,2048,2764280,2776742,19660800,19791872,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C089
namespace L144
def region : Geom := ⟨5242880,2048,2764280,2776742,19660800,19791872,115,116⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87980705 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L144
namespace C090
theorem ok : FittedWindow.clipOK ⟨5242880,512,2760672,2776742,19660800,19791872,29,30⟩ ⟨5242880,512,2765480,2776742,19660800,19791872,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C090
namespace L145
def region : Geom := ⟨5242880,2048,2765480,2776742,19660800,19791872,116,117⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87980705 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L145
namespace C091
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2765480,2776742,19660800,19791872,117,118⟩ ⟨5242880,2048,2766688,2776742,19660800,19791872,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C091
namespace L146
def region : Geom := ⟨5242880,2048,2766688,2776742,19660800,19791872,117,118⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87980705 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L146
namespace C092
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2765480,2776742,19660800,19791872,59,60⟩ ⟨5242880,1024,2767888,2776742,19660800,19791872,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C092
namespace L147
def region : Geom := ⟨5242880,2048,2767888,2776742,19660800,19791872,118,119⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87980705 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L147
namespace C093
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2767888,2776742,19660800,19791872,119,120⟩ ⟨5242880,2048,2769088,2776742,19660800,19791872,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C093
namespace L148
def region : Geom := ⟨5242880,2048,2769088,2776742,19660800,19791872,119,120⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,9)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87980705 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨20971520,1024,11042688,11106968,79167488,79298560,56,57⟩
noncomputable def hor := Physical.table [(66,191),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88963819 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L149
namespace C094
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11042688,11106968,79167488,79298560,57,58⟩ ⟨20971520,1024,11052320,11106968,79167488,79298560,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C094
namespace L150
def region : Geom := ⟨20971520,1024,11052320,11106968,79167488,79298560,57,58⟩
noncomputable def hor := Physical.table [(66,127),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88963819 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨20971520,512,11042688,11106968,79298560,79429632,28,29⟩
noncomputable def hor := Physical.table [(66,47),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89500244 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10485760,512,5521344,5553484,39714816,39845888,28,29⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89295339 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L152
namespace C095
theorem ok : FittedWindow.clipOK ⟨5242880,512,2760672,2776742,19791872,19922944,29,30⟩ ⟨5242880,512,2765480,2776742,19791872,19922944,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C095
namespace L153
def region : Geom := ⟨10485760,2048,5530960,5553484,39583744,39714816,116,117⟩
noncomputable def hor := Physical.table [(66,47),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89023924 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L153
namespace C096
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5530960,5553484,39583744,39714816,117,118⟩ ⟨10485760,2048,5533376,5553484,39583744,39714816,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C096
namespace L154
def region : Geom := ⟨10485760,2048,5533376,5553484,39583744,39714816,117,118⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89023924 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L154
namespace C097
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5530960,5553484,39583744,39714816,59,60⟩ ⟨10485760,1024,5535776,5553484,39583744,39714816,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C097
namespace L155
def region : Geom := ⟨10485760,1024,5535776,5553484,39583744,39714816,59,60⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,167706624),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89023924 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10485760,512,5530960,5553484,39714816,39845888,29,30⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89327536 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2621440,256,1388371,1396406,9830400,9961472,14,15⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,8794885062656),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87465130 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L157
namespace C098
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,698203,4915200,4980736,15,16⟩ ⟨1310720,256,692572,698203,4915200,4980736,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C098
namespace L158
def region : Geom := ⟨2621440,2048,1385144,1396406,9830400,9895936,120,121⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88350952 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L158
namespace C099
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1385144,1396406,9830400,9895936,121,122⟩ ⟨2621440,2048,1385740,1396406,9830400,9895936,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C099
namespace L159
def region : Geom := ⟨2621440,2048,1385740,1396406,9830400,9895936,121,122⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88350952 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L159
namespace C100
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1385144,1396406,9830400,9895936,61,62⟩ ⟨2621440,1024,1386340,1396406,9830400,9895936,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C100
namespace L160
def region : Geom := ⟨2621440,2048,1386340,1396406,9830400,9895936,122,123⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88425778 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L160
namespace C101
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1386340,1396406,9830400,9895936,123,124⟩ ⟨2621440,2048,1386940,1396406,9830400,9895936,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C101
namespace L161
def region : Geom := ⟨2621440,2048,1386940,1396406,9830400,9895936,123,124⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88425778 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L161
namespace C102
theorem ok : FittedWindow.clipOK ⟨2621440,512,1385144,1396406,9830400,9895936,31,32⟩ ⟨2621440,512,1387536,1396406,9830400,9895936,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C102
namespace L162
def region : Geom := ⟨2621440,2048,1387536,1396406,9830400,9895936,124,125⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88558132 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L162
namespace C103
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1387536,1396406,9830400,9895936,125,126⟩ ⟨2621440,2048,1388136,1396406,9830400,9895936,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C103
namespace L163
def region : Geom := ⟨2621440,2048,1388136,1396406,9830400,9895936,125,126⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88558132 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L163
namespace C104
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1387536,1396406,9830400,9895936,63,64⟩ ⟨2621440,1024,1388732,1396406,9830400,9895936,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C104
namespace L164
def region : Geom := ⟨20971520,1024,11109856,11171248,78643200,79101952,63,64⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88558132 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨20971520,1024,11109856,11171248,79101952,79167488,63,64⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88558132 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨10485760,1024,5540576,5585624,39583744,39649280,60,61⟩
noncomputable def hor := Physical.table [(66,127),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89290691 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L166
namespace C105
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5540576,5585624,39583744,39649280,61,62⟩ ⟨10485760,1024,5545360,5585624,39583744,39649280,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C105
namespace L167
def region : Geom := ⟨10485760,1024,5545360,5585624,39583744,39649280,61,62⟩
noncomputable def hor := Physical.table [(66,127),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89290691 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨10485760,512,5540576,5585624,39649280,39845888,30,31⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89891146 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L168
namespace C106
theorem ok : FittedWindow.clipOK ⟨2621440,512,1385144,1396406,9895936,9961472,31,32⟩ ⟨2621440,512,1387536,1396406,9895936,9961472,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C106
namespace L169
def region : Geom := ⟨10485760,512,5550144,5585624,39583744,39649280,31,32⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89651932 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨10485760,512,5550144,5585624,39649280,39845888,31,32⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,100597760),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89922018 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1310720,64,698203,720896,4915200,4980736,2,3⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,201261056),(0,549747425280),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85454190 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1310720,64,698203,720896,4915200,4980736,3,4⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,167706624),(0,1099503239168),(0,8794885062656),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85454190 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L172
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,2457600,2490368,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 78394763 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,2457600,2490368,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 78394763 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,675510,698203,4915200,4980736,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 78394763 81575558 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1351020,1373713,9830400,9961472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 81575558 83349812 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2702040,2724733,19660800,19922944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 83349812 84270244 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2702040,2724733,19660800,19922944,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 84270244 84918435 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10808160,10853546,78643200,79167488,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 84918435 85914690 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10808160,10853546,79167488,79691776,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 84918435 86610196 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21616320,21707092,158334976,158859264,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 86610196 87823197 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21616320,21707092,158859264,159383552,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 86610196 87339803 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5426773,5449466,39321600,39845888,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av004 84918435 85359245 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2706984,2724733,19660800,19922944,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av003 84270244 84918435 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10827936,10863434,78643200,79167488,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 84918435 85914690 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10827936,10863434,79167488,79691776,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av010 84918435 86610196 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21655872,21726868,158334976,158859264,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av012 86610196 88175504 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21655872,21726868,158859264,159383552,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av012 86610196 87339803 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5431717,5449466,39321600,39845888,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av010 84918435 85135181 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2711920,2724733,19660800,19922944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av002 83349812 84786364 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,675510,698203,4915200,4980736,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 78394763 81575558 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨2621440,128,1351020,1373713,9830400,9961472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 81575558 83349812 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨5242880,256,2702040,2724733,19660800,19922944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 83349812 84270244 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨5242880,512,2702040,2724733,19660800,19922944,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 84270244 84918435 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20971520,512,10808160,10853546,78643200,79167488,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 84918435 85914690 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,512,10808160,10853546,79167488,79691776,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 84918435 86610196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨41943040,512,21616320,21707092,158334976,158859264,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 86610196 87823197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,512,21616320,21707092,158859264,159383552,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 86610196 87339803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,512,5426773,5449466,39321600,39845888,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av004 84918435 85359245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,512,2706984,2724733,19660800,19922944,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av003 84270244 84918435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,512,10827936,10863434,78643200,79167488,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 84918435 85914690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,512,10827936,10863434,79167488,79691776,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av010 84918435 86610196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨41943040,512,21655872,21726868,158334976,158859264,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av012 86610196 88175504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨41943040,512,21655872,21726868,158859264,159383552,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av012 86610196 87339803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,512,5431717,5449466,39321600,39845888,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av010 84918435 85135181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,2711920,2724733,19660800,19922944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av002 83349812 84786364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,2711920,2724733,19660800,19922944,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av016 84786364 85324120 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5423840,5449466,39321600,39583744,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 85324120 86320375 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5423840,5449466,39583744,39845888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av017 85324120 87015881 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,10898932,79167488,79429632,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 87015881 88151491 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,10898932,79429632,79691776,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av019 87015881 87745488 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2716848,2724733,19660800,19922944,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p022 State.av016 84786364 85324120 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5433696,5449466,39321600,39583744,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av022 85324120 86320375 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5433696,5449466,39583744,39845888,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av022 85324120 87015881 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10867392,10898932,79167488,79429632,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p025 State.av024 87015881 88012136 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2724733,2747426,19660800,19922944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av002 83349812 85324120 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,10898932,10989704,78643200,79429632,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 85324120 86320375 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1360880,1373713,9830400,9961472,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av001 81575558 84062103 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1360880,1373713,9830400,9961472,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 84062103 85520291 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5443520,5469186,39321600,39583744,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 85520291 86516546 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5443520,5469186,39583744,39845888,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av029 85520291 86497526 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10887040,10938372,79167488,79429632,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 86497526 87493781 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,512,2711920,2724733,19660800,19922944,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av016 84786364 85324120 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,512,5423840,5449466,39321600,39583744,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 85324120 86320375 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,512,5423840,5449466,39583744,39845888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av017 85324120 87015881 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,10898932,79167488,79429632,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 87015881 88151491 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,10898932,79429632,79691776,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av019 87015881 87745488 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,512,2716848,2724733,19660800,19922944,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p022 State.av016 84786364 85324120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,512,5433696,5449466,39321600,39583744,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av022 85324120 86320375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,512,5433696,5449466,39583744,39845888,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av022 85324120 87015881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,10898932,79167488,79429632,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p025 State.av024 87015881 88012136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,128,2724733,2747426,19660800,19922944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av002 83349812 85324120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,128,10898932,10989704,78643200,79429632,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 85324120 86320375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,128,1360880,1373713,9830400,9961472,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av001 81575558 84062103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,256,1360880,1373713,9830400,9961472,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 84062103 85520291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,512,5443520,5469186,39321600,39583744,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 85520291 86516546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,512,5443520,5469186,39583744,39845888,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av029 85520291 86497526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,512,10887040,10938372,79167488,79429632,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 86497526 87493781 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5453328,5469186,39321600,39583744,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p033 State.av029 85520291 86516546 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5453328,5469186,39583744,39845888,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p034 State.av029 85520291 87399179 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10906656,10938372,79167488,79429632,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p035 State.av034 87399179 88395434 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10906656,10938372,79429632,79691776,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p036 State.av034 87399179 89043732 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2734593,2747426,19660800,19922944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av029 85520291 85730206 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5469186,5494852,39583744,39845888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 85730206 87080516 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1365776,1373713,9830400,9961472,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av028 84062103 86818713 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1365776,1373713,9830400,9961472,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av039 86818713 86845877 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2731552,2747426,19791872,19922944,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av040 86845877 88587590 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5463104,5494852,39714816,39845888,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p042 State.av041 88587590 89317197 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2736440,2747426,19791872,19922944,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p043 State.av039 86818713 88105293 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5472880,5494852,39583744,39714816,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p044 State.av043 88105293 88233176 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5472880,5494852,39714816,39845888,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p045 State.av043 88105293 89371325 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1373713,1396406,9830400,9961472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av001 81575558 85889100 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,512,5453328,5469186,39321600,39583744,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p033 State.av029 85520291 86516546 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,512,5453328,5469186,39583744,39845888,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p034 State.av029 85520291 87399179 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10938372,79167488,79429632,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p035 State.av034 87399179 88395434 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10938372,79429632,79691776,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p036 State.av034 87399179 89043732 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,2734593,2747426,19660800,19922944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av029 85520291 85730206 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,5469186,5494852,39583744,39845888,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 85730206 87080516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,1365776,1373713,9830400,9961472,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av028 84062103 86818713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,1365776,1373713,9830400,9961472,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av039 86818713 86845877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,512,2731552,2747426,19791872,19922944,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av040 86845877 88587590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,512,5463104,5494852,39714816,39845888,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p042 State.av041 88587590 89317197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,2736440,2747426,19791872,19922944,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p043 State.av039 86818713 88105293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,512,5472880,5494852,39583744,39714816,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p044 State.av043 88105293 88233176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,512,5472880,5494852,39714816,39845888,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p045 State.av043 88105293 89371325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,64,1373713,1396406,9830400,9961472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av001 81575558 85889100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,685326,698203,4915200,4980736,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av000 78394763 84279733 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,685326,698203,4915200,4980736,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 84279733 85494592 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,685326,698203,4915200,4980736,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 85494592 86979944 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5482608,5508362,39583744,39845888,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 86979944 88316476 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10965216,11016724,79167488,79429632,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 88316476 88381466 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10965216,11016724,79429632,79691776,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av050 88316476 89046083 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5492336,5508362,39583744,39845888,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p053 State.av049 86979944 88135280 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10984672,11016724,79429632,79691776,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p054 State.av053 88135280 89050670 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,687752,698203,4915200,4980736,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p055 State.av048 85494592 87150450 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2751008,2771910,19791872,19922944,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p056 State.av055 87150450 87978550 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2751008,2771910,19791872,19922944,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p057 State.av056 87978550 88419360 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5502016,5543820,39714816,39845888,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p058 State.av057 88419360 89334750 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2755848,2771910,19791872,19922944,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p059 State.av056 87978550 88527610 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5511696,5543820,39583744,39714816,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p060 State.av059 88527610 88905623 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5511696,5543820,39714816,39845888,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p061 State.av059 88527610 89064035 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,64,685326,698203,4915200,4980736,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av000 78394763 84279733 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,698203,4915200,4980736,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 84279733 85494592 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,256,685326,698203,4915200,4980736,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 85494592 86979944 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,512,5482608,5508362,39583744,39845888,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 86979944 88316476 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,512,10965216,11016724,79167488,79429632,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 88316476 88381466 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,512,10965216,11016724,79429632,79691776,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av050 88316476 89046083 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,512,5492336,5508362,39583744,39845888,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p053 State.av049 86979944 88135280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,512,10984672,11016724,79429632,79691776,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p054 State.av053 88135280 89050670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,256,687752,698203,4915200,4980736,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p055 State.av048 85494592 87150450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,256,2751008,2771910,19791872,19922944,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p056 State.av055 87150450 87978550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,512,2751008,2771910,19791872,19922944,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p057 State.av056 87978550 88419360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,512,5502016,5543820,39714816,39845888,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p058 State.av057 88419360 89334750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,512,2755848,2771910,19791872,19922944,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p059 State.av056 87978550 88527610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5543820,39583744,39714816,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p060 State.av059 88527610 88905623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5543820,39714816,39845888,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p061 State.av059 88527610 89064035 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F061
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,690168,698203,4915200,4980736,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p062 State.av047 84279733 85956990 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,690168,698203,4915200,4980736,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p063 State.av062 85956990 87465130 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2760672,2776742,19660800,19791872,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p064 State.av063 87465130 87980705 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2760672,2776742,19791872,19922944,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p065 State.av063 87465130 88243278 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2760672,2776742,19791872,19922944,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p066 State.av065 88243278 88758914 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5521344,5553484,39583744,39714816,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p067 State.av066 88758914 88963819 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11042688,11106968,79298560,79429632,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p068 State.av067 88963819 89500244 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5521344,5553484,39714816,39845888,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p069 State.av066 88758914 89295339 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2765480,2776742,19791872,19922944,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p070 State.av065 88243278 88791111 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5530960,5553484,39583744,39714816,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p071 State.av070 88791111 89023924 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5530960,5553484,39714816,39845888,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p072 State.av070 88791111 89327536 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,692572,698203,4915200,4980736,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p073 State.av062 85956990 87670035 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1385144,1396406,9830400,9895936,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p074 State.av073 87670035 88287330 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1385144,1396406,9830400,9895936,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p075 State.av074 88287330 88350952 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,9830400,9895936,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p076 State.av075 88350952 88425778 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1387536,1396406,9830400,9895936,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p077 State.av074 88287330 88558132 = true) := by decide +kernel
end G005
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,698203,4915200,4980736,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p062 State.av047 84279733 85956990 = true := And.left (G005.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,256,690168,698203,4915200,4980736,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p063 State.av062 85956990 87465130 = true := And.left (And.right (G005.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,256,2760672,2776742,19660800,19791872,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p064 State.av063 87465130 87980705 = true := And.left (And.right (And.right (G005.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,256,2760672,2776742,19791872,19922944,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p065 State.av063 87465130 88243278 = true := And.left (And.right (And.right (And.right (G005.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,512,2760672,2776742,19791872,19922944,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p066 State.av065 88243278 88758914 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,512,5521344,5553484,39583744,39714816,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p067 State.av066 88758914 88963819 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,512,11042688,11106968,79298560,79429632,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p068 State.av067 88963819 89500244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,512,5521344,5553484,39714816,39845888,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p069 State.av066 88758914 89295339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,512,2765480,2776742,19791872,19922944,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p070 State.av065 88243278 88791111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,512,5530960,5553484,39583744,39714816,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p071 State.av070 88791111 89023924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,512,5530960,5553484,39714816,39845888,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p072 State.av070 88791111 89327536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,256,692572,698203,4915200,4980736,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p073 State.av062 85956990 87670035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,256,1385144,1396406,9830400,9895936,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p074 State.av073 87670035 88287330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,512,1385144,1396406,9830400,9895936,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p075 State.av074 88287330 88350952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,9830400,9895936,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p076 State.av075 88350952 88425778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,512,1387536,1396406,9830400,9895936,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p077 State.av074 88287330 88558132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1385144,1396406,9895936,9961472,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p078 State.av073 87670035 88849881 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1385144,1396406,9895936,9961472,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p079 State.av078 88849881 89290691 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5540576,5585624,39649280,39845888,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p080 State.av079 89290691 89891146 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1387536,1396406,9895936,9961472,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p081 State.av078 88849881 89385593 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5550144,5585624,39583744,39649280,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p082 State.av081 89385593 89651932 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5550144,5585624,39649280,39845888,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p083 State.av081 89385593 89922018 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,698203,720896,4915200,4980736,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av000 78394763 85454190 = true) := by decide +kernel
end G006
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,256,1385144,1396406,9895936,9961472,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p078 State.av073 87670035 88849881 = true := And.left (G006.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,512,1385144,1396406,9895936,9961472,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p079 State.av078 88849881 89290691 = true := And.left (And.right (G006.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,512,5540576,5585624,39649280,39845888,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p080 State.av079 89290691 89891146 = true := And.left (And.right (And.right (G006.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,512,1387536,1396406,9895936,9961472,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p081 State.av078 88849881 89385593 = true := And.left (And.right (And.right (And.right (G006.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,512,5550144,5585624,39583744,39649280,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p082 State.av081 89385593 89651932 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,512,5550144,5585624,39649280,39845888,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p083 State.av081 89385593 89922018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,32,698203,720896,4915200,4980736,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av000 78394763 85454190 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F084
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10808160,10853546,78643200,79167488,64,65⟩ State.av005 85914690 := FitPiece.plain (L000.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10813088,10853546,78643200,79167488,65,66⟩ State.av005 85914690 := FitPiece.plain (L001.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10808160,10853546,78643200,79167488,65,66⟩ State.av005 85914690 := FitPiece.clip (337909/655360) ⟨20971520,2048,10813088,10853546,78643200,79167488,65,66⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,78643200,79167488,32,33⟩ State.av005 85914690 := FitPiece.cutT 2 (by decide) 65 n0018 n0019
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10818048,10853546,78643200,79167488,66,67⟩ State.av005 85914690 := FitPiece.plain (L002.paid State.av005)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10823008,10853546,78643200,79167488,67,68⟩ State.av005 85914690 := FitPiece.plain (L003.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10818048,10853546,78643200,79167488,67,68⟩ State.av005 85914690 := FitPiece.clip (338219/655360) ⟨20971520,2048,10823008,10853546,78643200,79167488,67,68⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10818048,10853546,78643200,79167488,33,34⟩ State.av005 85914690 := FitPiece.cutT 2 (by decide) 67 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10808160,10853546,78643200,79167488,33,34⟩ State.av005 85914690 := FitPiece.clip (338064/655360) ⟨20971520,1024,10818048,10853546,78643200,79167488,33,34⟩ C002.ok n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,78643200,79167488,16,17⟩ State.av005 85914690 := FitPiece.cutT 2 (by decide) 33 n0017 n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,78643200,79167488,16,17⟩ State.av004 84918435 := FitPiece.fee F005.valid n0016
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21616320,21707092,158334976,158859264,64,65⟩ State.av007 87823197 := FitPiece.plain (L004.paid State.av007)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,4096,21626176,21707092,158334976,158859264,130,131⟩ State.av007 87823197 := FitPiece.plain (L005.paid State.av007)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨41943040,4096,21631168,21707092,158334976,158859264,131,132⟩ State.av007 87823197 := FitPiece.plain (L006.paid State.av007)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨41943040,4096,21626176,21707092,158334976,158859264,131,132⟩ State.av007 87823197 := FitPiece.clip (337987/655360) ⟨41943040,4096,21631168,21707092,158334976,158859264,131,132⟩ C005.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21626176,21707092,158334976,158859264,65,66⟩ State.av007 87823197 := FitPiece.cutT 2 (by decide) 131 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21616320,21707092,158334976,158859264,65,66⟩ State.av007 87823197 := FitPiece.clip (337909/655360) ⟨41943040,2048,21626176,21707092,158334976,158859264,65,66⟩ C004.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,158334976,158859264,32,33⟩ State.av007 87823197 := FitPiece.cutT 2 (by decide) 65 n0031 n0032
theorem n0039 : FitPiece.Good Runs9.All.table ⟨167772160,1024,86544384,86828368,633339904,634912768,33,34⟩ State.av007 87823197 := FitPiece.plain (L007.paid State.av007)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨167772160,1024,86544384,86828368,634912768,635437056,33,34⟩ State.av007 87823197 := FitPiece.plain (L008.paid State.av007)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,158334976,158859264,33,34⟩ State.av007 87823197 := FitPiece.cutY 4 (by decide) 634912768 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,158334976,158859264,33,34⟩ State.av007 87823197 := FitPiece.clip (338064/655360) ⟨41943040,1024,21636096,21707092,158334976,158859264,33,34⟩ C006.ok n0038
theorem n0029 : FitPiece.Good Runs9.All.table ⟨41943040,512,21616320,21707092,158334976,158859264,16,17⟩ State.av007 87823197 := FitPiece.cutT 2 (by decide) 33 n0030 n0037
theorem n0028 : FitPiece.Good Runs9.All.table ⟨41943040,512,21616320,21707092,158334976,158859264,16,17⟩ State.av006 86610196 := FitPiece.fee F007.valid n0029
theorem n0043 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,158859264,159383552,32,33⟩ State.av008 87339803 := FitPiece.plain (L009.paid State.av008)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21707092,158859264,159383552,33,34⟩ State.av008 87339803 := FitPiece.plain (L010.paid State.av008)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21707092,158859264,159383552,33,34⟩ State.av008 87339803 := FitPiece.clip (338064/655360) ⟨41943040,1024,21636096,21707092,158859264,159383552,33,34⟩ C007.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨41943040,512,21616320,21707092,158859264,159383552,16,17⟩ State.av008 87339803 := FitPiece.cutT 2 (by decide) 33 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨41943040,512,21616320,21707092,158859264,159383552,16,17⟩ State.av006 86610196 := FitPiece.fee F008.valid n0042
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,79167488,79691776,16,17⟩ State.av006 86610196 := FitPiece.cutY 2 (by decide) 158859264 n0028 n0041
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10853546,79167488,79691776,16,17⟩ State.av004 84918435 := FitPiece.fee F006.valid n0027
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,512,5404080,5426773,39321600,39845888,16,17⟩ State.av004 84918435 := FitPiece.cutY 2 (by decide) 79167488 n0015 n0026
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,512,5426773,5449466,39321600,39845888,16,17⟩ State.av009 85359245 := FitPiece.plain (L011.paid State.av009)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,5426773,5449466,39321600,39845888,16,17⟩ State.av004 84918435 := FitPiece.fee F009.valid n0047
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,512,2702040,2724733,19660800,19922944,16,17⟩ State.av004 84918435 := FitPiece.cutX 2 (by decide) 5426773 n0014 n0046
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,512,2702040,2724733,19660800,19922944,16,17⟩ State.av003 84270244 := FitPiece.fee F004.valid n0013
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10827936,10863434,78643200,79167488,68,69⟩ State.av011 85914690 := FitPiece.plain (L012.paid State.av011)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10832864,10863434,78643200,79167488,69,70⟩ State.av011 85914690 := FitPiece.plain (L013.paid State.av011)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10827936,10863434,78643200,79167488,69,70⟩ State.av011 85914690 := FitPiece.clip (338527/655360) ⟨20971520,2048,10832864,10863434,78643200,79167488,69,70⟩ C009.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10863434,78643200,79167488,34,35⟩ State.av011 85914690 := FitPiece.cutT 2 (by decide) 69 n0055 n0056
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10837824,10863434,78643200,79167488,70,71⟩ State.av011 85914690 := FitPiece.plain (L014.paid State.av011)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10842752,10863434,78643200,79167488,71,72⟩ State.av011 85914690 := FitPiece.plain (L015.paid State.av011)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10837824,10863434,78643200,79167488,71,72⟩ State.av011 85914690 := FitPiece.clip (338836/655360) ⟨20971520,2048,10842752,10863434,78643200,79167488,71,72⟩ C011.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10863434,78643200,79167488,35,36⟩ State.av011 85914690 := FitPiece.cutT 2 (by decide) 71 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10863434,78643200,79167488,35,36⟩ State.av011 85914690 := FitPiece.clip (338682/655360) ⟨20971520,1024,10837824,10863434,78643200,79167488,35,36⟩ C010.ok n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10863434,78643200,79167488,17,18⟩ State.av011 85914690 := FitPiece.cutT 2 (by decide) 35 n0054 n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10863434,78643200,79167488,17,18⟩ State.av010 84918435 := FitPiece.fee F011.valid n0053
theorem n0069 : FitPiece.Good Runs9.All.table ⟨41943040,4096,21655872,21726868,158334976,158859264,136,137⟩ State.av013 88175504 := FitPiece.plain (L016.paid State.av013)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨41943040,4096,21660800,21726868,158334976,158859264,137,138⟩ State.av013 88175504 := FitPiece.plain (L017.paid State.av013)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨41943040,4096,21655872,21726868,158334976,158859264,137,138⟩ State.av013 88175504 := FitPiece.clip (338450/655360) ⟨41943040,4096,21660800,21726868,158334976,158859264,137,138⟩ C012.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21655872,21726868,158334976,158859264,68,69⟩ State.av013 88175504 := FitPiece.cutT 2 (by decide) 137 n0069 n0070
theorem n0074 : FitPiece.Good Runs9.All.table ⟨41943040,4096,21665728,21726868,158334976,158859264,138,139⟩ State.av013 88175504 := FitPiece.plain (L018.paid State.av013)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨41943040,4096,21670720,21726868,158334976,158859264,139,140⟩ State.av013 88175504 := FitPiece.plain (L019.paid State.av013)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨41943040,4096,21665728,21726868,158334976,158859264,139,140⟩ State.av013 88175504 := FitPiece.clip (338605/655360) ⟨41943040,4096,21670720,21726868,158334976,158859264,139,140⟩ C014.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21665728,21726868,158334976,158859264,69,70⟩ State.av013 88175504 := FitPiece.cutT 2 (by decide) 139 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21655872,21726868,158334976,158859264,69,70⟩ State.av013 88175504 := FitPiece.clip (338527/655360) ⟨41943040,2048,21665728,21726868,158334976,158859264,69,70⟩ C013.ok n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21726868,158334976,158859264,34,35⟩ State.av013 88175504 := FitPiece.cutT 2 (by decide) 69 n0068 n0072
theorem n0080 : FitPiece.Good Runs9.All.table ⟨41943040,4096,21675648,21726868,158334976,158859264,140,141⟩ State.av013 88175504 := FitPiece.plain (L020.paid State.av013)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨41943040,4096,21680576,21726868,158334976,158859264,141,142⟩ State.av013 88175504 := FitPiece.plain (L021.paid State.av013)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨41943040,4096,21675648,21726868,158334976,158859264,141,142⟩ State.av013 88175504 := FitPiece.clip (338759/655360) ⟨41943040,4096,21680576,21726868,158334976,158859264,141,142⟩ C016.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21675648,21726868,158334976,158859264,70,71⟩ State.av013 88175504 := FitPiece.cutT 2 (by decide) 141 n0080 n0081
theorem n0085 : FitPiece.Good Runs9.All.table ⟨335544320,2048,173484032,173814944,1266679808,1270349824,71,72⟩ State.av013 88175504 := FitPiece.plain (L022.paid State.av013)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨335544320,2048,173484032,173814944,1270349824,1270874112,71,72⟩ State.av013 88175504 := FitPiece.plain (L023.paid State.av013)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21685504,21726868,158334976,158859264,71,72⟩ State.av013 88175504 := FitPiece.cutY 8 (by decide) 1270349824 n0085 n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21675648,21726868,158334976,158859264,71,72⟩ State.av013 88175504 := FitPiece.clip (338836/655360) ⟨41943040,2048,21685504,21726868,158334976,158859264,71,72⟩ C017.ok n0084
theorem n0078 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21726868,158334976,158859264,35,36⟩ State.av013 88175504 := FitPiece.cutT 2 (by decide) 71 n0079 n0083
theorem n0077 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21726868,158334976,158859264,35,36⟩ State.av013 88175504 := FitPiece.clip (338682/655360) ⟨41943040,1024,21675648,21726868,158334976,158859264,35,36⟩ C015.ok n0078
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,512,21655872,21726868,158334976,158859264,17,18⟩ State.av013 88175504 := FitPiece.cutT 2 (by decide) 35 n0067 n0077
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,512,21655872,21726868,158334976,158859264,17,18⟩ State.av012 86610196 := FitPiece.fee F013.valid n0066
theorem n0089 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21726868,158859264,159383552,34,35⟩ State.av014 87339803 := FitPiece.plain (L024.paid State.av014)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21675648,21726868,158859264,159383552,35,36⟩ State.av014 87339803 := FitPiece.plain (L025.paid State.av014)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21726868,158859264,159383552,35,36⟩ State.av014 87339803 := FitPiece.clip (338682/655360) ⟨41943040,1024,21675648,21726868,158859264,159383552,35,36⟩ C018.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨41943040,512,21655872,21726868,158859264,159383552,17,18⟩ State.av014 87339803 := FitPiece.cutT 2 (by decide) 35 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨41943040,512,21655872,21726868,158859264,159383552,17,18⟩ State.av012 86610196 := FitPiece.fee F014.valid n0088
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10863434,79167488,79691776,17,18⟩ State.av012 86610196 := FitPiece.cutY 2 (by decide) 158859264 n0065 n0087
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10863434,79167488,79691776,17,18⟩ State.av010 84918435 := FitPiece.fee F012.valid n0064
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,5413968,5431717,39321600,39845888,17,18⟩ State.av010 84918435 := FitPiece.cutY 2 (by decide) 79167488 n0052 n0063
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,512,5431717,5449466,39321600,39845888,17,18⟩ State.av015 85135181 := FitPiece.plain (L026.paid State.av015)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,5431717,5449466,39321600,39845888,17,18⟩ State.av010 84918435 := FitPiece.fee F015.valid n0093
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,2706984,2724733,19660800,19922944,17,18⟩ State.av010 84918435 := FitPiece.cutX 2 (by decide) 5431717 n0051 n0092
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,512,2706984,2724733,19660800,19922944,17,18⟩ State.av003 84270244 := FitPiece.fee F010.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,512,2702040,2724733,19660800,19922944,17,18⟩ State.av003 84270244 := FitPiece.clip (338373/655360) ⟨5242880,512,2706984,2724733,19660800,19922944,17,18⟩ C008.ok n0049
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,256,2702040,2724733,19660800,19922944,8,9⟩ State.av003 84270244 := FitPiece.cutT 2 (by decide) 17 n0012 n0048
theorem n0010 : FitPiece.Good Runs9.All.table ⟨5242880,256,2702040,2724733,19660800,19922944,8,9⟩ State.av002 83349812 := FitPiece.fee F003.valid n0011
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5423840,5449466,39321600,39583744,72,73⟩ State.av018 86320375 := FitPiece.plain (L027.paid State.av018)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5426304,5449466,39321600,39583744,73,74⟩ State.av018 86320375 := FitPiece.plain (L028.paid State.av018)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5423840,5449466,39321600,39583744,73,74⟩ State.av018 86320375 := FitPiece.clip (339144/655360) ⟨10485760,2048,5426304,5449466,39321600,39583744,73,74⟩ C020.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5423840,5449466,39321600,39583744,36,37⟩ State.av018 86320375 := FitPiece.cutT 2 (by decide) 73 n0102 n0103
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5428768,5449466,39321600,39583744,74,75⟩ State.av018 86320375 := FitPiece.plain (L029.paid State.av018)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5431232,5449466,39321600,39583744,75,76⟩ State.av018 86320375 := FitPiece.plain (L030.paid State.av018)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5428768,5449466,39321600,39583744,75,76⟩ State.av018 86320375 := FitPiece.clip (339452/655360) ⟨10485760,2048,5431232,5449466,39321600,39583744,75,76⟩ C022.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5428768,5449466,39321600,39583744,37,38⟩ State.av018 86320375 := FitPiece.cutT 2 (by decide) 75 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5423840,5449466,39321600,39583744,37,38⟩ State.av018 86320375 := FitPiece.clip (339298/655360) ⟨10485760,1024,5428768,5449466,39321600,39583744,37,38⟩ C021.ok n0106
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,512,5423840,5449466,39321600,39583744,18,19⟩ State.av018 86320375 := FitPiece.cutT 2 (by decide) 37 n0101 n0105
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,512,5423840,5449466,39321600,39583744,18,19⟩ State.av017 85324120 := FitPiece.fee F018.valid n0100
theorem n0116 : FitPiece.Good Runs9.All.table ⟨167772160,2048,86781440,87191456,633339904,635174912,72,73⟩ State.av020 88151491 := FitPiece.plain (L031.paid State.av020)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨167772160,2048,86781440,87191456,635174912,635437056,72,73⟩ State.av020 88151491 := FitPiece.plain (L032.paid State.av020)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10847680,10898932,79167488,79429632,72,73⟩ State.av020 88151491 := FitPiece.cutY 8 (by decide) 635174912 n0116 n0117
theorem n0120 : FitPiece.Good Runs9.All.table ⟨167772160,2048,86820864,87191456,633339904,635174912,73,74⟩ State.av020 88151491 := FitPiece.plain (L033.paid State.av020)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨167772160,2048,86820864,87191456,635174912,635437056,73,74⟩ State.av020 88151491 := FitPiece.plain (L034.paid State.av020)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10852608,10898932,79167488,79429632,73,74⟩ State.av020 88151491 := FitPiece.cutY 8 (by decide) 635174912 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10847680,10898932,79167488,79429632,73,74⟩ State.av020 88151491 := FitPiece.clip (339144/655360) ⟨20971520,2048,10852608,10898932,79167488,79429632,73,74⟩ C023.ok n0119
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10898932,79167488,79429632,36,37⟩ State.av020 88151491 := FitPiece.cutT 2 (by decide) 73 n0115 n0118
theorem n0124 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21797864,158334976,158597120,37,38⟩ State.av020 88151491 := FitPiece.plain (L035.paid State.av020)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21715072,21797864,158597120,158859264,74,75⟩ State.av020 88151491 := FitPiece.plain (L036.paid State.av020)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21724928,21797864,158597120,158859264,75,76⟩ State.av020 88151491 := FitPiece.plain (L037.paid State.av020)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21715072,21797864,158597120,158859264,75,76⟩ State.av020 88151491 := FitPiece.clip (339452/655360) ⟨41943040,2048,21724928,21797864,158597120,158859264,75,76⟩ C025.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21715072,21797864,158597120,158859264,37,38⟩ State.av020 88151491 := FitPiece.cutT 2 (by decide) 75 n0126 n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10898932,79167488,79429632,37,38⟩ State.av020 88151491 := FitPiece.cutY 2 (by decide) 158597120 n0124 n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10898932,79167488,79429632,37,38⟩ State.av020 88151491 := FitPiece.clip (339298/655360) ⟨20971520,1024,10857536,10898932,79167488,79429632,37,38⟩ C024.ok n0123
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10898932,79167488,79429632,18,19⟩ State.av020 88151491 := FitPiece.cutT 2 (by decide) 37 n0114 n0122
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10898932,79167488,79429632,18,19⟩ State.av019 87015881 := FitPiece.fee F020.valid n0113
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10898932,79429632,79691776,36,37⟩ State.av021 87745488 := FitPiece.plain (L038.paid State.av021)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10898932,79429632,79691776,37,38⟩ State.av021 87745488 := FitPiece.plain (L039.paid State.av021)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10898932,79429632,79691776,37,38⟩ State.av021 87745488 := FitPiece.clip (339298/655360) ⟨20971520,1024,10857536,10898932,79429632,79691776,37,38⟩ C026.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10898932,79429632,79691776,18,19⟩ State.av021 87745488 := FitPiece.cutT 2 (by decide) 37 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10898932,79429632,79691776,18,19⟩ State.av019 87015881 := FitPiece.fee F021.valid n0130
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,512,5423840,5449466,39583744,39845888,18,19⟩ State.av019 87015881 := FitPiece.cutY 2 (by decide) 79429632 n0112 n0129
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,512,5423840,5449466,39583744,39845888,18,19⟩ State.av017 85324120 := FitPiece.fee F019.valid n0111
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,2711920,2724733,19660800,19922944,18,19⟩ State.av017 85324120 := FitPiece.cutY 2 (by decide) 39583744 n0099 n0110
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,2711920,2724733,19660800,19922944,18,19⟩ State.av016 84786364 := FitPiece.fee F017.valid n0098
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5433696,5449466,39321600,39583744,76,77⟩ State.av023 86320375 := FitPiece.plain (L040.paid State.av023)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5436144,5449466,39321600,39583744,77,78⟩ State.av023 86320375 := FitPiece.plain (L041.paid State.av023)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5433696,5449466,39321600,39583744,77,78⟩ State.av023 86320375 := FitPiece.clip (339759/655360) ⟨10485760,2048,5436144,5449466,39321600,39583744,77,78⟩ C028.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5433696,5449466,39321600,39583744,38,39⟩ State.av023 86320375 := FitPiece.cutT 2 (by decide) 77 n0140 n0141
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5438608,5449466,39321600,39583744,78,79⟩ State.av023 86320375 := FitPiece.plain (L042.paid State.av023)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5441072,5449466,39321600,39583744,79,80⟩ State.av023 86320375 := FitPiece.plain (L043.paid State.av023)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5438608,5449466,39321600,39583744,79,80⟩ State.av023 86320375 := FitPiece.clip (340067/655360) ⟨10485760,2048,5441072,5449466,39321600,39583744,79,80⟩ C030.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5438608,5449466,39321600,39583744,39,40⟩ State.av023 86320375 := FitPiece.cutT 2 (by decide) 79 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5433696,5449466,39321600,39583744,39,40⟩ State.av023 86320375 := FitPiece.clip (339913/655360) ⟨10485760,1024,5438608,5449466,39321600,39583744,39,40⟩ C029.ok n0144
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,5433696,5449466,39321600,39583744,19,20⟩ State.av023 86320375 := FitPiece.cutT 2 (by decide) 39 n0139 n0143
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,5433696,5449466,39321600,39583744,19,20⟩ State.av022 85324120 := FitPiece.fee F023.valid n0138
theorem n0153 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21797864,158334976,158597120,38,39⟩ State.av025 88012136 := FitPiece.plain (L044.paid State.av025)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21734784,21797864,158597120,158859264,76,77⟩ State.av025 88012136 := FitPiece.plain (L045.paid State.av025)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21744576,21797864,158597120,158859264,77,78⟩ State.av025 88012136 := FitPiece.plain (L046.paid State.av025)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21734784,21797864,158597120,158859264,77,78⟩ State.av025 88012136 := FitPiece.clip (339759/655360) ⟨41943040,2048,21744576,21797864,158597120,158859264,77,78⟩ C031.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21734784,21797864,158597120,158859264,38,39⟩ State.av025 88012136 := FitPiece.cutT 2 (by decide) 77 n0155 n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10898932,79167488,79429632,38,39⟩ State.av025 88012136 := FitPiece.cutY 2 (by decide) 158597120 n0153 n0154
theorem n0160 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21797864,158334976,158597120,39,40⟩ State.av025 88012136 := FitPiece.plain (L047.paid State.av025)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21754432,21797864,158597120,158859264,78,79⟩ State.av025 88012136 := FitPiece.plain (L048.paid State.av025)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21764288,21797864,158597120,158859264,79,80⟩ State.av025 88012136 := FitPiece.plain (L049.paid State.av025)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21754432,21797864,158597120,158859264,79,80⟩ State.av025 88012136 := FitPiece.clip (340067/655360) ⟨41943040,2048,21764288,21797864,158597120,158859264,79,80⟩ C033.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21754432,21797864,158597120,158859264,39,40⟩ State.av025 88012136 := FitPiece.cutT 2 (by decide) 79 n0162 n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10898932,79167488,79429632,39,40⟩ State.av025 88012136 := FitPiece.cutY 2 (by decide) 158597120 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10898932,79167488,79429632,39,40⟩ State.av025 88012136 := FitPiece.clip (339913/655360) ⟨20971520,1024,10877216,10898932,79167488,79429632,39,40⟩ C032.ok n0159
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10898932,79167488,79429632,19,20⟩ State.av025 88012136 := FitPiece.cutT 2 (by decide) 39 n0152 n0158
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10898932,79167488,79429632,19,20⟩ State.av024 87015881 := FitPiece.fee F025.valid n0151
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10898932,79429632,79691776,38,39⟩ State.av024 87015881 := FitPiece.plain (L050.paid State.av024)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10898932,79429632,79691776,39,40⟩ State.av024 87015881 := FitPiece.plain (L051.paid State.av024)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10898932,79429632,79691776,39,40⟩ State.av024 87015881 := FitPiece.clip (339913/655360) ⟨20971520,1024,10877216,10898932,79429632,79691776,39,40⟩ C034.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10898932,79429632,79691776,19,20⟩ State.av024 87015881 := FitPiece.cutT 2 (by decide) 39 n0166 n0167
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,5433696,5449466,39583744,39845888,19,20⟩ State.av024 87015881 := FitPiece.cutY 2 (by decide) 79429632 n0150 n0165
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,512,5433696,5449466,39583744,39845888,19,20⟩ State.av022 85324120 := FitPiece.fee F024.valid n0149
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,512,2716848,2724733,19660800,19922944,19,20⟩ State.av022 85324120 := FitPiece.cutY 2 (by decide) 39583744 n0137 n0148
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,512,2716848,2724733,19660800,19922944,19,20⟩ State.av016 84786364 := FitPiece.fee F022.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,2711920,2724733,19660800,19922944,19,20⟩ State.av016 84786364 := FitPiece.clip (339606/655360) ⟨5242880,512,2716848,2724733,19660800,19922944,19,20⟩ C027.ok n0135
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,256,2711920,2724733,19660800,19922944,9,10⟩ State.av016 84786364 := FitPiece.cutT 2 (by decide) 19 n0097 n0134
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,2711920,2724733,19660800,19922944,9,10⟩ State.av002 83349812 := FitPiece.fee F016.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,2702040,2724733,19660800,19922944,9,10⟩ State.av002 83349812 := FitPiece.clip (338990/655360) ⟨5242880,256,2711920,2724733,19660800,19922944,9,10⟩ C019.ok n0095
theorem n0009 : FitPiece.Good Runs9.All.table ⟨5242880,128,2702040,2724733,19660800,19922944,4,5⟩ State.av002 83349812 := FitPiece.cutT 2 (by decide) 9 n0010 n0094
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,128,10898932,10989704,78643200,79429632,4,5⟩ State.av027 86320375 := FitPiece.plain (L052.paid State.av027)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,128,10898932,10989704,78643200,79429632,4,5⟩ State.av026 85324120 := FitPiece.fee F027.valid n0172
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,128,10898932,10989704,79429632,79691776,4,5⟩ State.av026 85324120 := FitPiece.plain (L053.paid State.av026)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,128,2724733,2747426,19660800,19922944,4,5⟩ State.av026 85324120 := FitPiece.cutY 4 (by decide) 79429632 n0171 n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,128,2724733,2747426,19660800,19922944,4,5⟩ State.av002 83349812 := FitPiece.fee F026.valid n0170
theorem n0008 : FitPiece.Good Runs9.All.table ⟨2621440,128,1351020,1373713,9830400,9961472,4,5⟩ State.av002 83349812 := FitPiece.cutX 2 (by decide) 2724733 n0009 n0169
theorem n0007 : FitPiece.Good Runs9.All.table ⟨2621440,128,1351020,1373713,9830400,9961472,4,5⟩ State.av001 81575558 := FitPiece.fee F002.valid n0008
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5443520,5469186,39321600,39583744,80,81⟩ State.av030 86516546 := FitPiece.plain (L054.paid State.av030)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5445968,5469186,39321600,39583744,81,82⟩ State.av030 86516546 := FitPiece.plain (L055.paid State.av030)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5443520,5469186,39321600,39583744,81,82⟩ State.av030 86516546 := FitPiece.clip (340373/655360) ⟨10485760,2048,5445968,5469186,39321600,39583744,81,82⟩ C036.ok n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5443520,5469186,39321600,39583744,40,41⟩ State.av030 86516546 := FitPiece.cutT 2 (by decide) 81 n0184 n0185
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5448432,5469186,39321600,39583744,82,83⟩ State.av030 86516546 := FitPiece.plain (L056.paid State.av030)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5450880,5469186,39321600,39583744,83,84⟩ State.av030 86516546 := FitPiece.plain (L057.paid State.av030)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5448432,5469186,39321600,39583744,83,84⟩ State.av030 86516546 := FitPiece.clip (340680/655360) ⟨10485760,2048,5450880,5469186,39321600,39583744,83,84⟩ C038.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5448432,5469186,39321600,39583744,41,42⟩ State.av030 86516546 := FitPiece.cutT 2 (by decide) 83 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5443520,5469186,39321600,39583744,41,42⟩ State.av030 86516546 := FitPiece.clip (340527/655360) ⟨10485760,1024,5448432,5469186,39321600,39583744,41,42⟩ C037.ok n0188
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5469186,39321600,39583744,20,21⟩ State.av030 86516546 := FitPiece.cutT 2 (by decide) 41 n0183 n0187
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5469186,39321600,39583744,20,21⟩ State.av029 85520291 := FitPiece.fee F030.valid n0182
theorem n0197 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21774080,21876744,158334976,158597120,40,41⟩ State.av032 87493781 := FitPiece.plain (L058.paid State.av032)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21774080,21876744,158597120,158859264,80,81⟩ State.av032 87493781 := FitPiece.plain (L059.paid State.av032)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21783872,21876744,158597120,158859264,81,82⟩ State.av032 87493781 := FitPiece.plain (L060.paid State.av032)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21774080,21876744,158597120,158859264,81,82⟩ State.av032 87493781 := FitPiece.clip (340373/655360) ⟨41943040,2048,21783872,21876744,158597120,158859264,81,82⟩ C039.ok n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21774080,21876744,158597120,158859264,40,41⟩ State.av032 87493781 := FitPiece.cutT 2 (by decide) 81 n0199 n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10938372,79167488,79429632,40,41⟩ State.av032 87493781 := FitPiece.cutY 2 (by decide) 158597120 n0197 n0198
theorem n0204 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21793728,21876744,158334976,158597120,41,42⟩ State.av032 87493781 := FitPiece.plain (L061.paid State.av032)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21793728,21876744,158597120,158859264,82,83⟩ State.av032 87493781 := FitPiece.plain (L062.paid State.av032)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21803520,21876744,158597120,158859264,83,84⟩ State.av032 87493781 := FitPiece.plain (L063.paid State.av032)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21793728,21876744,158597120,158859264,83,84⟩ State.av032 87493781 := FitPiece.clip (340680/655360) ⟨41943040,2048,21803520,21876744,158597120,158859264,83,84⟩ C041.ok n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21793728,21876744,158597120,158859264,41,42⟩ State.av032 87493781 := FitPiece.cutT 2 (by decide) 83 n0206 n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10938372,79167488,79429632,41,42⟩ State.av032 87493781 := FitPiece.cutY 2 (by decide) 158597120 n0204 n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10938372,79167488,79429632,41,42⟩ State.av032 87493781 := FitPiece.clip (340527/655360) ⟨20971520,1024,10896864,10938372,79167488,79429632,41,42⟩ C040.ok n0203
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10938372,79167488,79429632,20,21⟩ State.av032 87493781 := FitPiece.cutT 2 (by decide) 41 n0196 n0202
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10938372,79167488,79429632,20,21⟩ State.av031 86497526 := FitPiece.fee F032.valid n0195
theorem n0210 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10938372,79429632,79691776,40,41⟩ State.av031 86497526 := FitPiece.plain (L064.paid State.av031)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10938372,79429632,79691776,41,42⟩ State.av031 86497526 := FitPiece.plain (L065.paid State.av031)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10938372,79429632,79691776,41,42⟩ State.av031 86497526 := FitPiece.clip (340527/655360) ⟨20971520,1024,10896864,10938372,79429632,79691776,41,42⟩ C042.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10938372,79429632,79691776,20,21⟩ State.av031 86497526 := FitPiece.cutT 2 (by decide) 41 n0210 n0211
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5469186,39583744,39845888,20,21⟩ State.av031 86497526 := FitPiece.cutY 2 (by decide) 79429632 n0194 n0209
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5469186,39583744,39845888,20,21⟩ State.av029 85520291 := FitPiece.fee F031.valid n0193
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,512,2721760,2734593,19660800,19922944,20,21⟩ State.av029 85520291 := FitPiece.cutY 2 (by decide) 39583744 n0181 n0192
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5453328,5469186,39321600,39583744,84,85⟩ State.av033 86516546 := FitPiece.plain (L066.paid State.av033)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5455776,5469186,39321600,39583744,85,86⟩ State.av033 86516546 := FitPiece.plain (L067.paid State.av033)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5453328,5469186,39321600,39583744,85,86⟩ State.av033 86516546 := FitPiece.clip (340986/655360) ⟨10485760,2048,5455776,5469186,39321600,39583744,85,86⟩ C044.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5453328,5469186,39321600,39583744,42,43⟩ State.av033 86516546 := FitPiece.cutT 2 (by decide) 85 n0218 n0219
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5458224,5469186,39321600,39583744,86,87⟩ State.av033 86516546 := FitPiece.plain (L068.paid State.av033)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5460672,5469186,39321600,39583744,87,88⟩ State.av033 86516546 := FitPiece.plain (L069.paid State.av033)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5458224,5469186,39321600,39583744,87,88⟩ State.av033 86516546 := FitPiece.clip (341292/655360) ⟨10485760,2048,5460672,5469186,39321600,39583744,87,88⟩ C046.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5458224,5469186,39321600,39583744,43,44⟩ State.av033 86516546 := FitPiece.cutT 2 (by decide) 87 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5453328,5469186,39321600,39583744,43,44⟩ State.av033 86516546 := FitPiece.clip (341139/655360) ⟨10485760,1024,5458224,5469186,39321600,39583744,43,44⟩ C045.ok n0222
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5469186,39321600,39583744,21,22⟩ State.av033 86516546 := FitPiece.cutT 2 (by decide) 43 n0217 n0221
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5469186,39321600,39583744,21,22⟩ State.av029 85520291 := FitPiece.fee F033.valid n0216
theorem n0231 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21876744,158334976,158597120,42,43⟩ State.av035 88395434 := FitPiece.plain (L070.paid State.av035)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21832896,21876744,158334976,158597120,43,44⟩ State.av035 88395434 := FitPiece.plain (L071.paid State.av035)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21876744,158334976,158597120,43,44⟩ State.av035 88395434 := FitPiece.clip (341139/655360) ⟨41943040,1024,21832896,21876744,158334976,158597120,43,44⟩ C047.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨41943040,512,21813312,21876744,158334976,158597120,21,22⟩ State.av035 88395434 := FitPiece.cutT 2 (by decide) 43 n0231 n0232
theorem n0236 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21813312,21876744,158597120,158859264,84,85⟩ State.av035 88395434 := FitPiece.plain (L072.paid State.av035)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21823104,21876744,158597120,158859264,85,86⟩ State.av035 88395434 := FitPiece.plain (L073.paid State.av035)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21813312,21876744,158597120,158859264,85,86⟩ State.av035 88395434 := FitPiece.clip (340986/655360) ⟨41943040,2048,21823104,21876744,158597120,158859264,85,86⟩ C048.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21876744,158597120,158859264,42,43⟩ State.av035 88395434 := FitPiece.cutT 2 (by decide) 85 n0236 n0237
theorem n0240 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21832896,21876744,158597120,158859264,43,44⟩ State.av035 88395434 := FitPiece.plain (L074.paid State.av035)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21813312,21876744,158597120,158859264,43,44⟩ State.av035 88395434 := FitPiece.clip (341139/655360) ⟨41943040,1024,21832896,21876744,158597120,158859264,43,44⟩ C049.ok n0240
theorem n0234 : FitPiece.Good Runs9.All.table ⟨41943040,512,21813312,21876744,158597120,158859264,21,22⟩ State.av035 88395434 := FitPiece.cutT 2 (by decide) 43 n0235 n0239
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10938372,79167488,79429632,21,22⟩ State.av035 88395434 := FitPiece.cutY 2 (by decide) 158597120 n0230 n0234
theorem n0228 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10938372,79167488,79429632,21,22⟩ State.av034 87399179 := FitPiece.fee F035.valid n0229
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10938372,79429632,79691776,21,22⟩ State.av036 89043732 := FitPiece.plain (L075.paid State.av036)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10938372,79429632,79691776,21,22⟩ State.av034 87399179 := FitPiece.fee F036.valid n0242
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5469186,39583744,39845888,21,22⟩ State.av034 87399179 := FitPiece.cutY 2 (by decide) 79429632 n0228 n0241
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5469186,39583744,39845888,21,22⟩ State.av029 85520291 := FitPiece.fee F034.valid n0227
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,512,2726664,2734593,19660800,19922944,21,22⟩ State.av029 85520291 := FitPiece.cutY 2 (by decide) 39583744 n0215 n0226
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,512,2721760,2734593,19660800,19922944,21,22⟩ State.av029 85520291 := FitPiece.clip (340833/655360) ⟨5242880,512,2726664,2734593,19660800,19922944,21,22⟩ C043.ok n0214
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,256,2721760,2734593,19660800,19922944,10,11⟩ State.av029 85520291 := FitPiece.cutT 2 (by decide) 21 n0180 n0213
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,256,5469186,5494852,39321600,39583744,10,11⟩ State.av037 85730206 := FitPiece.plain (L076.paid State.av037)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,256,5469186,5494852,39583744,39845888,10,11⟩ State.av038 87080516 := FitPiece.plain (L077.paid State.av038)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,256,5469186,5494852,39583744,39845888,10,11⟩ State.av037 85730206 := FitPiece.fee F038.valid n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,256,2734593,2747426,19660800,19922944,10,11⟩ State.av037 85730206 := FitPiece.cutY 2 (by decide) 39583744 n0245 n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,256,2734593,2747426,19660800,19922944,10,11⟩ State.av029 85520291 := FitPiece.fee F037.valid n0244
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1373713,9830400,9961472,10,11⟩ State.av029 85520291 := FitPiece.cutX 2 (by decide) 2734593 n0179 n0243
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1373713,9830400,9961472,10,11⟩ State.av028 84062103 := FitPiece.fee F029.valid n0178
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2731552,2747426,19660800,19791872,88,89⟩ State.av040 86845877 := FitPiece.plain (L078.paid State.av040)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2732776,2747426,19660800,19791872,89,90⟩ State.av040 86845877 := FitPiece.plain (L079.paid State.av040)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2731552,2747426,19660800,19791872,89,90⟩ State.av040 86845877 := FitPiece.clip (341597/655360) ⟨5242880,2048,2732776,2747426,19660800,19791872,89,90⟩ C051.ok n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2731552,2747426,19660800,19791872,44,45⟩ State.av040 86845877 := FitPiece.cutT 2 (by decide) 89 n0255 n0256
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2734000,2747426,19660800,19791872,90,91⟩ State.av040 86845877 := FitPiece.plain (L080.paid State.av040)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2735216,2747426,19660800,19791872,91,92⟩ State.av040 86845877 := FitPiece.plain (L081.paid State.av040)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2734000,2747426,19660800,19791872,91,92⟩ State.av040 86845877 := FitPiece.clip (341902/655360) ⟨5242880,2048,2735216,2747426,19660800,19791872,91,92⟩ C053.ok n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2734000,2747426,19660800,19791872,45,46⟩ State.av040 86845877 := FitPiece.cutT 2 (by decide) 91 n0260 n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2731552,2747426,19660800,19791872,45,46⟩ State.av040 86845877 := FitPiece.clip (341750/655360) ⟨5242880,1024,2734000,2747426,19660800,19791872,45,46⟩ C052.ok n0259
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2747426,19660800,19791872,22,23⟩ State.av040 86845877 := FitPiece.cutT 2 (by decide) 45 n0254 n0258
theorem n0267 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10989704,79167488,79298560,44,45⟩ State.av041 88587590 := FitPiece.plain (L082.paid State.av041)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10989704,79298560,79429632,44,45⟩ State.av041 88587590 := FitPiece.plain (L083.paid State.av041)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5463104,5494852,39583744,39714816,44,45⟩ State.av041 88587590 := FitPiece.cutY 2 (by decide) 79298560 n0267 n0268
theorem n0271 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,10989704,79167488,79298560,45,46⟩ State.av041 88587590 := FitPiece.plain (L084.paid State.av041)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,10989704,79298560,79429632,45,46⟩ State.av041 88587590 := FitPiece.plain (L085.paid State.av041)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5468000,5494852,39583744,39714816,45,46⟩ State.av041 88587590 := FitPiece.cutY 2 (by decide) 79298560 n0271 n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5463104,5494852,39583744,39714816,45,46⟩ State.av041 88587590 := FitPiece.clip (341750/655360) ⟨10485760,1024,5468000,5494852,39583744,39714816,45,46⟩ C054.ok n0270
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5494852,39583744,39714816,22,23⟩ State.av041 88587590 := FitPiece.cutT 2 (by decide) 45 n0266 n0269
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5494852,39714816,39845888,22,23⟩ State.av042 89317197 := FitPiece.plain (L086.paid State.av042)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5494852,39714816,39845888,22,23⟩ State.av041 88587590 := FitPiece.fee F042.valid n0274
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2747426,19791872,19922944,22,23⟩ State.av041 88587590 := FitPiece.cutY 2 (by decide) 39714816 n0265 n0273
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,512,2731552,2747426,19791872,19922944,22,23⟩ State.av040 86845877 := FitPiece.fee F041.valid n0264
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1373713,9830400,9961472,22,23⟩ State.av040 86845877 := FitPiece.cutY 2 (by decide) 19791872 n0253 n0263
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1373713,9830400,9961472,22,23⟩ State.av039 86818713 := FitPiece.fee F040.valid n0252
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2736440,2747426,19660800,19791872,92,93⟩ State.av039 86818713 := FitPiece.plain (L087.paid State.av039)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2737656,2747426,19660800,19791872,93,94⟩ State.av039 86818713 := FitPiece.plain (L088.paid State.av039)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2736440,2747426,19660800,19791872,93,94⟩ State.av039 86818713 := FitPiece.clip (342207/655360) ⟨5242880,2048,2737656,2747426,19660800,19791872,93,94⟩ C056.ok n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2736440,2747426,19660800,19791872,46,47⟩ State.av039 86818713 := FitPiece.cutT 2 (by decide) 93 n0279 n0280
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2738872,2747426,19660800,19791872,94,95⟩ State.av039 86818713 := FitPiece.plain (L089.paid State.av039)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2740088,2747426,19660800,19791872,95,96⟩ State.av039 86818713 := FitPiece.plain (L090.paid State.av039)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2738872,2747426,19660800,19791872,95,96⟩ State.av039 86818713 := FitPiece.clip (342511/655360) ⟨5242880,2048,2740088,2747426,19660800,19791872,95,96⟩ C058.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2738872,2747426,19660800,19791872,47,48⟩ State.av039 86818713 := FitPiece.cutT 2 (by decide) 95 n0284 n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2736440,2747426,19660800,19791872,47,48⟩ State.av039 86818713 := FitPiece.clip (342359/655360) ⟨5242880,1024,2738872,2747426,19660800,19791872,47,48⟩ C057.ok n0283
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2747426,19660800,19791872,23,24⟩ State.av039 86818713 := FitPiece.cutT 2 (by decide) 47 n0278 n0282
theorem n0294 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21891520,21935464,158334976,158597120,92,93⟩ State.av044 88233176 := FitPiece.plain (L091.paid State.av044)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21901248,21935464,158334976,158597120,93,94⟩ State.av044 88233176 := FitPiece.plain (L092.paid State.av044)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21891520,21935464,158334976,158597120,93,94⟩ State.av044 88233176 := FitPiece.clip (342207/655360) ⟨41943040,2048,21901248,21935464,158334976,158597120,93,94⟩ C059.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21891520,21935464,158334976,158597120,46,47⟩ State.av044 88233176 := FitPiece.cutT 2 (by decide) 93 n0294 n0295
theorem n0299 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21910976,21935464,158334976,158597120,94,95⟩ State.av044 88233176 := FitPiece.plain (L093.paid State.av044)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21920704,21935464,158334976,158597120,95,96⟩ State.av044 88233176 := FitPiece.plain (L094.paid State.av044)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21910976,21935464,158334976,158597120,95,96⟩ State.av044 88233176 := FitPiece.clip (342511/655360) ⟨41943040,2048,21920704,21935464,158334976,158597120,95,96⟩ C061.ok n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21910976,21935464,158334976,158597120,47,48⟩ State.av044 88233176 := FitPiece.cutT 2 (by decide) 95 n0299 n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21891520,21935464,158334976,158597120,47,48⟩ State.av044 88233176 := FitPiece.clip (342359/655360) ⟨41943040,1024,21910976,21935464,158334976,158597120,47,48⟩ C060.ok n0298
theorem n0292 : FitPiece.Good Runs9.All.table ⟨41943040,512,21891520,21935464,158334976,158597120,23,24⟩ State.av044 88233176 := FitPiece.cutT 2 (by decide) 47 n0293 n0297
theorem n0303 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21891520,21935464,158597120,158859264,46,47⟩ State.av044 88233176 := FitPiece.plain (L095.paid State.av044)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21910976,21935464,158597120,158859264,47,48⟩ State.av044 88233176 := FitPiece.plain (L096.paid State.av044)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21891520,21935464,158597120,158859264,47,48⟩ State.av044 88233176 := FitPiece.clip (342359/655360) ⟨41943040,1024,21910976,21935464,158597120,158859264,47,48⟩ C062.ok n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨41943040,512,21891520,21935464,158597120,158859264,23,24⟩ State.av044 88233176 := FitPiece.cutT 2 (by decide) 47 n0303 n0304
theorem n0291 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10967732,79167488,79429632,23,24⟩ State.av044 88233176 := FitPiece.cutY 2 (by decide) 158597120 n0292 n0302
theorem n0306 : FitPiece.Good Runs9.All.table ⟨20971520,512,10967732,10989704,79167488,79429632,23,24⟩ State.av044 88233176 := FitPiece.plain (L097.paid State.av044)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5494852,39583744,39714816,23,24⟩ State.av044 88233176 := FitPiece.cutX 2 (by decide) 10967732 n0291 n0306
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5494852,39583744,39714816,23,24⟩ State.av043 88105293 := FitPiece.fee F044.valid n0290
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5494852,39714816,39845888,23,24⟩ State.av045 89371325 := FitPiece.plain (L098.paid State.av045)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5494852,39714816,39845888,23,24⟩ State.av043 88105293 := FitPiece.fee F045.valid n0308
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2747426,19791872,19922944,23,24⟩ State.av043 88105293 := FitPiece.cutY 2 (by decide) 39714816 n0289 n0307
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,512,2736440,2747426,19791872,19922944,23,24⟩ State.av039 86818713 := FitPiece.fee F043.valid n0288
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,512,1368220,1373713,9830400,9961472,23,24⟩ State.av039 86818713 := FitPiece.cutY 2 (by decide) 19791872 n0277 n0287
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,512,1365776,1373713,9830400,9961472,23,24⟩ State.av039 86818713 := FitPiece.clip (342055/655360) ⟨2621440,512,1368220,1373713,9830400,9961472,23,24⟩ C055.ok n0276
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,256,1365776,1373713,9830400,9961472,11,12⟩ State.av039 86818713 := FitPiece.cutT 2 (by decide) 23 n0251 n0275
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,256,1365776,1373713,9830400,9961472,11,12⟩ State.av028 84062103 := FitPiece.fee F039.valid n0250
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,256,1360880,1373713,9830400,9961472,11,12⟩ State.av028 84062103 := FitPiece.clip (341444/655360) ⟨2621440,256,1365776,1373713,9830400,9961472,11,12⟩ C050.ok n0249
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,128,1360880,1373713,9830400,9961472,5,6⟩ State.av028 84062103 := FitPiece.cutT 2 (by decide) 11 n0177 n0248
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,128,1360880,1373713,9830400,9961472,5,6⟩ State.av001 81575558 := FitPiece.fee F028.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,128,1351020,1373713,9830400,9961472,5,6⟩ State.av001 81575558 := FitPiece.clip (340220/655360) ⟨2621440,128,1360880,1373713,9830400,9961472,5,6⟩ C035.ok n0175
theorem n0006 : FitPiece.Good Runs9.All.table ⟨2621440,64,1351020,1373713,9830400,9961472,2,3⟩ State.av001 81575558 := FitPiece.cutT 2 (by decide) 5 n0007 n0174
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,128,1373713,1396406,9830400,9961472,4,5⟩ State.av046 85889100 := FitPiece.plain (L099.paid State.av046)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,128,1373713,1396406,9830400,9961472,5,6⟩ State.av046 85889100 := FitPiece.plain (L100.paid State.av046)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,64,1373713,1396406,9830400,9961472,2,3⟩ State.av046 85889100 := FitPiece.cutT 2 (by decide) 5 n0311 n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,64,1373713,1396406,9830400,9961472,2,3⟩ State.av001 81575558 := FitPiece.fee F046.valid n0310
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,4915200,4980736,2,3⟩ State.av001 81575558 := FitPiece.cutX 2 (by decide) 1373713 n0006 n0309
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,4915200,4980736,2,3⟩ State.av000 78394763 := FitPiece.fee F001.valid n0005
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5482608,5508362,39321600,39583744,96,97⟩ State.av049 86979944 := FitPiece.plain (L101.paid State.av049)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5485040,5508362,39321600,39583744,97,98⟩ State.av049 86979944 := FitPiece.plain (L102.paid State.av049)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5482608,5508362,39321600,39583744,97,98⟩ State.av049 86979944 := FitPiece.clip (342815/655360) ⟨10485760,2048,5485040,5508362,39321600,39583744,97,98⟩ C064.ok n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5508362,39321600,39583744,48,49⟩ State.av049 86979944 := FitPiece.cutT 2 (by decide) 97 n0325 n0326
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5487472,5508362,39321600,39583744,98,99⟩ State.av049 86979944 := FitPiece.plain (L103.paid State.av049)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5489904,5508362,39321600,39583744,99,100⟩ State.av049 86979944 := FitPiece.plain (L104.paid State.av049)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5487472,5508362,39321600,39583744,99,100⟩ State.av049 86979944 := FitPiece.clip (343119/655360) ⟨10485760,2048,5489904,5508362,39321600,39583744,99,100⟩ C066.ok n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5487472,5508362,39321600,39583744,49,50⟩ State.av049 86979944 := FitPiece.cutT 2 (by decide) 99 n0330 n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5482608,5508362,39321600,39583744,49,50⟩ State.av049 86979944 := FitPiece.clip (342967/655360) ⟨10485760,1024,5487472,5508362,39321600,39583744,49,50⟩ C065.ok n0329
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5508362,39321600,39583744,24,25⟩ State.av049 86979944 := FitPiece.cutT 2 (by decide) 49 n0324 n0328
theorem n0339 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43860864,43963880,316669952,317194240,48,49⟩ State.av051 88381466 := FitPiece.plain (L105.paid State.av051)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43899776,43963880,316669952,317194240,49,50⟩ State.av051 88381466 := FitPiece.plain (L106.paid State.av051)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43860864,43963880,316669952,317194240,49,50⟩ State.av051 88381466 := FitPiece.clip (342967/655360) ⟨83886080,1024,43899776,43963880,316669952,317194240,49,50⟩ C067.ok n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨83886080,512,43860864,43963880,316669952,317194240,24,25⟩ State.av051 88381466 := FitPiece.cutT 2 (by decide) 49 n0339 n0340
theorem n0343 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43860864,43963880,317194240,317718528,48,49⟩ State.av051 88381466 := FitPiece.plain (L107.paid State.av051)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43899776,43963880,317194240,317718528,49,50⟩ State.av051 88381466 := FitPiece.plain (L108.paid State.av051)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43860864,43963880,317194240,317718528,49,50⟩ State.av051 88381466 := FitPiece.clip (342967/655360) ⟨83886080,1024,43899776,43963880,317194240,317718528,49,50⟩ C068.ok n0345
theorem n0342 : FitPiece.Good Runs9.All.table ⟨83886080,512,43860864,43963880,317194240,317718528,24,25⟩ State.av051 88381466 := FitPiece.cutT 2 (by decide) 49 n0343 n0344
theorem n0337 : FitPiece.Good Runs9.All.table ⟨41943040,512,21930432,21981940,158334976,158859264,24,25⟩ State.av051 88381466 := FitPiece.cutY 2 (by decide) 317194240 n0338 n0342
theorem n0346 : FitPiece.Good Runs9.All.table ⟨41943040,512,21981940,22033448,158334976,158859264,24,25⟩ State.av051 88381466 := FitPiece.plain (L109.paid State.av051)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11016724,79167488,79429632,24,25⟩ State.av051 88381466 := FitPiece.cutX 2 (by decide) 21981940 n0337 n0346
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11016724,79167488,79429632,24,25⟩ State.av050 88316476 := FitPiece.fee F051.valid n0336
theorem n0348 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11016724,79429632,79691776,24,25⟩ State.av052 89046083 := FitPiece.plain (L110.paid State.av052)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11016724,79429632,79691776,24,25⟩ State.av050 88316476 := FitPiece.fee F052.valid n0348
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5508362,39583744,39845888,24,25⟩ State.av050 88316476 := FitPiece.cutY 2 (by decide) 79429632 n0335 n0347
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5508362,39583744,39845888,24,25⟩ State.av049 86979944 := FitPiece.fee F050.valid n0334
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,512,2741304,2754181,19660800,19922944,24,25⟩ State.av049 86979944 := FitPiece.cutY 2 (by decide) 39583744 n0323 n0333
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5492336,5508362,39321600,39583744,100,101⟩ State.av049 86979944 := FitPiece.plain (L111.paid State.av049)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5494752,5508362,39321600,39583744,101,102⟩ State.av049 86979944 := FitPiece.plain (L112.paid State.av049)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5492336,5508362,39321600,39583744,101,102⟩ State.av049 86979944 := FitPiece.clip (343422/655360) ⟨10485760,2048,5494752,5508362,39321600,39583744,101,102⟩ C070.ok n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5508362,39321600,39583744,50,51⟩ State.av049 86979944 := FitPiece.cutT 2 (by decide) 101 n0353 n0354
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5497184,5508362,39321600,39583744,102,103⟩ State.av049 86979944 := FitPiece.plain (L113.paid State.av049)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5499600,5508362,39321600,39583744,103,104⟩ State.av049 86979944 := FitPiece.plain (L114.paid State.av049)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5497184,5508362,39321600,39583744,103,104⟩ State.av049 86979944 := FitPiece.clip (343725/655360) ⟨10485760,2048,5499600,5508362,39321600,39583744,103,104⟩ C072.ok n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5497184,5508362,39321600,39583744,51,52⟩ State.av049 86979944 := FitPiece.cutT 2 (by decide) 103 n0358 n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5492336,5508362,39321600,39583744,51,52⟩ State.av049 86979944 := FitPiece.clip (343574/655360) ⟨10485760,1024,5497184,5508362,39321600,39583744,51,52⟩ C071.ok n0357
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5508362,39321600,39583744,25,26⟩ State.av049 86979944 := FitPiece.cutT 2 (by decide) 51 n0352 n0356
theorem n0365 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22033448,158334976,158597120,50,51⟩ State.av053 88135280 := FitPiece.plain (L115.paid State.av053)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21988736,22033448,158334976,158597120,51,52⟩ State.av053 88135280 := FitPiece.plain (L116.paid State.av053)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22033448,158334976,158597120,51,52⟩ State.av053 88135280 := FitPiece.clip (343574/655360) ⟨41943040,1024,21988736,22033448,158334976,158597120,51,52⟩ C073.ok n0367
theorem n0364 : FitPiece.Good Runs9.All.table ⟨41943040,512,21969344,22033448,158334976,158597120,25,26⟩ State.av053 88135280 := FitPiece.cutT 2 (by decide) 51 n0365 n0366
theorem n0369 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22033448,158597120,158859264,50,51⟩ State.av053 88135280 := FitPiece.plain (L117.paid State.av053)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21988736,22033448,158597120,158859264,51,52⟩ State.av053 88135280 := FitPiece.plain (L118.paid State.av053)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22033448,158597120,158859264,51,52⟩ State.av053 88135280 := FitPiece.clip (343574/655360) ⟨41943040,1024,21988736,22033448,158597120,158859264,51,52⟩ C074.ok n0371
theorem n0368 : FitPiece.Good Runs9.All.table ⟨41943040,512,21969344,22033448,158597120,158859264,25,26⟩ State.av053 88135280 := FitPiece.cutT 2 (by decide) 51 n0369 n0370
theorem n0363 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11016724,79167488,79429632,25,26⟩ State.av053 88135280 := FitPiece.cutY 2 (by decide) 158597120 n0364 n0368
theorem n0373 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11016724,79429632,79691776,25,26⟩ State.av054 89050670 := FitPiece.plain (L119.paid State.av054)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11016724,79429632,79691776,25,26⟩ State.av053 88135280 := FitPiece.fee F054.valid n0373
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5508362,39583744,39845888,25,26⟩ State.av053 88135280 := FitPiece.cutY 2 (by decide) 79429632 n0363 n0372
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5508362,39583744,39845888,25,26⟩ State.av049 86979944 := FitPiece.fee F053.valid n0362
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,512,2746168,2754181,19660800,19922944,25,26⟩ State.av049 86979944 := FitPiece.cutY 2 (by decide) 39583744 n0351 n0361
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,512,2741304,2754181,19660800,19922944,25,26⟩ State.av049 86979944 := FitPiece.clip (343271/655360) ⟨5242880,512,2746168,2754181,19660800,19922944,25,26⟩ C069.ok n0350
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741304,2754181,19660800,19922944,12,13⟩ State.av049 86979944 := FitPiece.cutT 2 (by decide) 25 n0322 n0349
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,256,5508362,5534116,39321600,39583744,12,13⟩ State.av049 86979944 := FitPiece.plain (L120.paid State.av049)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,256,5508362,5534116,39583744,39845888,12,13⟩ State.av049 86979944 := FitPiece.plain (L121.paid State.av049)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,256,2754181,2767058,19660800,19922944,12,13⟩ State.av049 86979944 := FitPiece.cutY 2 (by decide) 39583744 n0375 n0376
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,256,1370652,1383529,9830400,9961472,12,13⟩ State.av049 86979944 := FitPiece.cutX 2 (by decide) 2754181 n0321 n0374
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,256,1383529,1396406,9830400,9961472,12,13⟩ State.av049 86979944 := FitPiece.plain (L122.paid State.av049)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,4915200,4980736,12,13⟩ State.av049 86979944 := FitPiece.cutX 2 (by decide) 1383529 n0320 n0377
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,4915200,4980736,12,13⟩ State.av048 85494592 := FitPiece.fee F049.valid n0319
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2751008,2771910,19660800,19791872,104,105⟩ State.av055 87150450 := FitPiece.plain (L123.paid State.av055)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2752224,2771910,19660800,19791872,105,106⟩ State.av055 87150450 := FitPiece.plain (L124.paid State.av055)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2751008,2771910,19660800,19791872,105,106⟩ State.av055 87150450 := FitPiece.clip (344028/655360) ⟨5242880,2048,2752224,2771910,19660800,19791872,105,106⟩ C076.ok n0387
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2751008,2771910,19660800,19791872,52,53⟩ State.av055 87150450 := FitPiece.cutT 2 (by decide) 105 n0385 n0386
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2753432,2771910,19660800,19791872,106,107⟩ State.av055 87150450 := FitPiece.plain (L125.paid State.av055)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2754640,2771910,19660800,19791872,107,108⟩ State.av055 87150450 := FitPiece.plain (L126.paid State.av055)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2753432,2771910,19660800,19791872,107,108⟩ State.av055 87150450 := FitPiece.clip (344330/655360) ⟨5242880,2048,2754640,2771910,19660800,19791872,107,108⟩ C078.ok n0392
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2753432,2771910,19660800,19791872,53,54⟩ State.av055 87150450 := FitPiece.cutT 2 (by decide) 107 n0390 n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2751008,2771910,19660800,19791872,53,54⟩ State.av055 87150450 := FitPiece.clip (344179/655360) ⟨5242880,1024,2753432,2771910,19660800,19791872,53,54⟩ C077.ok n0389
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2771910,19660800,19791872,26,27⟩ State.av055 87150450 := FitPiece.cutT 2 (by decide) 53 n0384 n0388
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2755848,2771910,19660800,19791872,108,109⟩ State.av055 87150450 := FitPiece.plain (L127.paid State.av055)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2757056,2771910,19660800,19791872,109,110⟩ State.av055 87150450 := FitPiece.plain (L128.paid State.av055)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2755848,2771910,19660800,19791872,109,110⟩ State.av055 87150450 := FitPiece.clip (344632/655360) ⟨5242880,2048,2757056,2771910,19660800,19791872,109,110⟩ C080.ok n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2755848,2771910,19660800,19791872,54,55⟩ State.av055 87150450 := FitPiece.cutT 2 (by decide) 109 n0396 n0397
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2758264,2771910,19660800,19791872,110,111⟩ State.av055 87150450 := FitPiece.plain (L129.paid State.av055)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2759464,2771910,19660800,19791872,111,112⟩ State.av055 87150450 := FitPiece.plain (L130.paid State.av055)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2758264,2771910,19660800,19791872,111,112⟩ State.av055 87150450 := FitPiece.clip (344933/655360) ⟨5242880,2048,2759464,2771910,19660800,19791872,111,112⟩ C082.ok n0403
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2758264,2771910,19660800,19791872,55,56⟩ State.av055 87150450 := FitPiece.cutT 2 (by decide) 111 n0401 n0402
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2755848,2771910,19660800,19791872,55,56⟩ State.av055 87150450 := FitPiece.clip (344783/655360) ⟨5242880,1024,2758264,2771910,19660800,19791872,55,56⟩ C081.ok n0400
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,512,2755848,2771910,19660800,19791872,27,28⟩ State.av055 87150450 := FitPiece.cutT 2 (by decide) 55 n0395 n0399
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2771910,19660800,19791872,27,28⟩ State.av055 87150450 := FitPiece.clip (344481/655360) ⟨5242880,512,2755848,2771910,19660800,19791872,27,28⟩ C079.ok n0394
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2771910,19660800,19791872,13,14⟩ State.av055 87150450 := FitPiece.cutT 2 (by decide) 27 n0383 n0393
theorem n0410 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11087640,79167488,79298560,52,53⟩ State.av057 88419360 := FitPiece.plain (L131.paid State.av057)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11087640,79298560,79429632,52,53⟩ State.av057 88419360 := FitPiece.plain (L132.paid State.av057)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5543820,39583744,39714816,52,53⟩ State.av057 88419360 := FitPiece.cutY 2 (by decide) 79298560 n0410 n0411
theorem n0414 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11087640,79167488,79298560,53,54⟩ State.av057 88419360 := FitPiece.plain (L133.paid State.av057)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11087640,79298560,79429632,53,54⟩ State.av057 88419360 := FitPiece.plain (L134.paid State.av057)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5543820,39583744,39714816,53,54⟩ State.av057 88419360 := FitPiece.cutY 2 (by decide) 79298560 n0414 n0415
theorem n0412 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5543820,39583744,39714816,53,54⟩ State.av057 88419360 := FitPiece.clip (344179/655360) ⟨10485760,1024,5506864,5543820,39583744,39714816,53,54⟩ C083.ok n0413
theorem n0408 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5543820,39583744,39714816,26,27⟩ State.av057 88419360 := FitPiece.cutT 2 (by decide) 53 n0409 n0412
theorem n0417 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5543820,39714816,39845888,26,27⟩ State.av058 89334750 := FitPiece.plain (L135.paid State.av058)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5543820,39714816,39845888,26,27⟩ State.av057 88419360 := FitPiece.fee F058.valid n0417
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2771910,19791872,19922944,26,27⟩ State.av057 88419360 := FitPiece.cutY 2 (by decide) 39714816 n0408 n0416
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2771910,19791872,19922944,26,27⟩ State.av056 87978550 := FitPiece.fee F057.valid n0407
theorem n0424 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11087640,79167488,79298560,54,55⟩ State.av060 88905623 := FitPiece.plain (L136.paid State.av060)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11087640,79298560,79429632,54,55⟩ State.av060 88905623 := FitPiece.plain (L137.paid State.av060)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5543820,39583744,39714816,54,55⟩ State.av060 88905623 := FitPiece.cutY 2 (by decide) 79298560 n0424 n0425
theorem n0428 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5516528,5543820,39583744,39714816,110,111⟩ State.av060 88905623 := FitPiece.plain (L138.paid State.av060)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5518928,5543820,39583744,39714816,111,112⟩ State.av060 88905623 := FitPiece.plain (L139.paid State.av060)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5516528,5543820,39583744,39714816,111,112⟩ State.av060 88905623 := FitPiece.clip (344933/655360) ⟨10485760,2048,5518928,5543820,39583744,39714816,111,112⟩ C086.ok n0430
theorem n0427 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5516528,5543820,39583744,39714816,55,56⟩ State.av060 88905623 := FitPiece.cutT 2 (by decide) 111 n0428 n0429
theorem n0426 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5511696,5543820,39583744,39714816,55,56⟩ State.av060 88905623 := FitPiece.clip (344783/655360) ⟨10485760,1024,5516528,5543820,39583744,39714816,55,56⟩ C085.ok n0427
theorem n0422 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5543820,39583744,39714816,27,28⟩ State.av060 88905623 := FitPiece.cutT 2 (by decide) 55 n0423 n0426
theorem n0421 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5543820,39583744,39714816,27,28⟩ State.av059 88527610 := FitPiece.fee F060.valid n0422
theorem n0432 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5543820,39714816,39845888,27,28⟩ State.av061 89064035 := FitPiece.plain (L140.paid State.av061)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5543820,39714816,39845888,27,28⟩ State.av059 88527610 := FitPiece.fee F061.valid n0432
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,512,2755848,2771910,19791872,19922944,27,28⟩ State.av059 88527610 := FitPiece.cutY 2 (by decide) 39714816 n0421 n0431
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,512,2755848,2771910,19791872,19922944,27,28⟩ State.av056 87978550 := FitPiece.fee F059.valid n0420
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2771910,19791872,19922944,27,28⟩ State.av056 87978550 := FitPiece.clip (344481/655360) ⟨5242880,512,2755848,2771910,19791872,19922944,27,28⟩ C084.ok n0419
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2771910,19791872,19922944,13,14⟩ State.av056 87978550 := FitPiece.cutT 2 (by decide) 27 n0406 n0418
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,256,2751008,2771910,19791872,19922944,13,14⟩ State.av055 87150450 := FitPiece.fee F056.valid n0405
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,256,1375504,1385955,9830400,9961472,13,14⟩ State.av055 87150450 := FitPiece.cutY 2 (by decide) 19791872 n0382 n0404
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385955,1396406,9830400,9961472,13,14⟩ State.av055 87150450 := FitPiece.plain (L141.paid State.av055)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,4915200,4980736,13,14⟩ State.av055 87150450 := FitPiece.cutX 2 (by decide) 1385955 n0381 n0433
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,4915200,4980736,13,14⟩ State.av048 85494592 := FitPiece.fee F055.valid n0380
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,4915200,4980736,13,14⟩ State.av048 85494592 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,698203,4915200,4980736,13,14⟩ C075.ok n0379
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,4915200,4980736,6,7⟩ State.av048 85494592 := FitPiece.cutT 2 (by decide) 13 n0318 n0378
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,4915200,4980736,6,7⟩ State.av047 84279733 := FitPiece.fee F048.valid n0317
theorem n0443 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2760672,2776742,19660800,19791872,56,57⟩ State.av064 87980705 := FitPiece.plain (L142.paid State.av064)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2763080,2776742,19660800,19791872,114,115⟩ State.av064 87980705 := FitPiece.plain (L143.paid State.av064)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2764280,2776742,19660800,19791872,115,116⟩ State.av064 87980705 := FitPiece.plain (L144.paid State.av064)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2763080,2776742,19660800,19791872,115,116⟩ State.av064 87980705 := FitPiece.clip (345535/655360) ⟨5242880,2048,2764280,2776742,19660800,19791872,115,116⟩ C089.ok n0448
theorem n0445 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2763080,2776742,19660800,19791872,57,58⟩ State.av064 87980705 := FitPiece.cutT 2 (by decide) 115 n0446 n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2760672,2776742,19660800,19791872,57,58⟩ State.av064 87980705 := FitPiece.clip (345385/655360) ⟨5242880,1024,2763080,2776742,19660800,19791872,57,58⟩ C088.ok n0445
theorem n0442 : FitPiece.Good Runs9.All.table ⟨5242880,512,2760672,2776742,19660800,19791872,28,29⟩ State.av064 87980705 := FitPiece.cutT 2 (by decide) 57 n0443 n0444
theorem n0452 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2765480,2776742,19660800,19791872,116,117⟩ State.av064 87980705 := FitPiece.plain (L145.paid State.av064)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2766688,2776742,19660800,19791872,117,118⟩ State.av064 87980705 := FitPiece.plain (L146.paid State.av064)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2765480,2776742,19660800,19791872,117,118⟩ State.av064 87980705 := FitPiece.clip (345836/655360) ⟨5242880,2048,2766688,2776742,19660800,19791872,117,118⟩ C091.ok n0454
theorem n0451 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2765480,2776742,19660800,19791872,58,59⟩ State.av064 87980705 := FitPiece.cutT 2 (by decide) 117 n0452 n0453
theorem n0457 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2767888,2776742,19660800,19791872,118,119⟩ State.av064 87980705 := FitPiece.plain (L147.paid State.av064)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2769088,2776742,19660800,19791872,119,120⟩ State.av064 87980705 := FitPiece.plain (L148.paid State.av064)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2767888,2776742,19660800,19791872,119,120⟩ State.av064 87980705 := FitPiece.clip (346136/655360) ⟨5242880,2048,2769088,2776742,19660800,19791872,119,120⟩ C093.ok n0459
theorem n0456 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2767888,2776742,19660800,19791872,59,60⟩ State.av064 87980705 := FitPiece.cutT 2 (by decide) 119 n0457 n0458
theorem n0455 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2765480,2776742,19660800,19791872,59,60⟩ State.av064 87980705 := FitPiece.clip (345986/655360) ⟨5242880,1024,2767888,2776742,19660800,19791872,59,60⟩ C092.ok n0456
theorem n0450 : FitPiece.Good Runs9.All.table ⟨5242880,512,2765480,2776742,19660800,19791872,29,30⟩ State.av064 87980705 := FitPiece.cutT 2 (by decide) 59 n0451 n0455
theorem n0449 : FitPiece.Good Runs9.All.table ⟨5242880,512,2760672,2776742,19660800,19791872,29,30⟩ State.av064 87980705 := FitPiece.clip (345685/655360) ⟨5242880,512,2765480,2776742,19660800,19791872,29,30⟩ C090.ok n0450
theorem n0441 : FitPiece.Good Runs9.All.table ⟨5242880,256,2760672,2776742,19660800,19791872,14,15⟩ State.av064 87980705 := FitPiece.cutT 2 (by decide) 29 n0442 n0449
theorem n0440 : FitPiece.Good Runs9.All.table ⟨5242880,256,2760672,2776742,19660800,19791872,14,15⟩ State.av063 87465130 := FitPiece.fee F064.valid n0441
theorem n0467 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11042688,11106968,79167488,79298560,56,57⟩ State.av067 88963819 := FitPiece.plain (L149.paid State.av067)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11052320,11106968,79167488,79298560,57,58⟩ State.av067 88963819 := FitPiece.plain (L150.paid State.av067)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11042688,11106968,79167488,79298560,57,58⟩ State.av067 88963819 := FitPiece.clip (345385/655360) ⟨20971520,1024,11052320,11106968,79167488,79298560,57,58⟩ C094.ok n0469
theorem n0466 : FitPiece.Good Runs9.All.table ⟨20971520,512,11042688,11106968,79167488,79298560,28,29⟩ State.av067 88963819 := FitPiece.cutT 2 (by decide) 57 n0467 n0468
theorem n0471 : FitPiece.Good Runs9.All.table ⟨20971520,512,11042688,11106968,79298560,79429632,28,29⟩ State.av068 89500244 := FitPiece.plain (L151.paid State.av068)
theorem n0470 : FitPiece.Good Runs9.All.table ⟨20971520,512,11042688,11106968,79298560,79429632,28,29⟩ State.av067 88963819 := FitPiece.fee F068.valid n0471
theorem n0465 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5553484,39583744,39714816,28,29⟩ State.av067 88963819 := FitPiece.cutY 2 (by decide) 79298560 n0466 n0470
theorem n0464 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5553484,39583744,39714816,28,29⟩ State.av066 88758914 := FitPiece.fee F067.valid n0465
theorem n0473 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5553484,39714816,39845888,28,29⟩ State.av069 89295339 := FitPiece.plain (L152.paid State.av069)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5553484,39714816,39845888,28,29⟩ State.av066 88758914 := FitPiece.fee F069.valid n0473
theorem n0463 : FitPiece.Good Runs9.All.table ⟨5242880,512,2760672,2776742,19791872,19922944,28,29⟩ State.av066 88758914 := FitPiece.cutY 2 (by decide) 39714816 n0464 n0472
theorem n0462 : FitPiece.Good Runs9.All.table ⟨5242880,512,2760672,2776742,19791872,19922944,28,29⟩ State.av065 88243278 := FitPiece.fee F066.valid n0463
theorem n0480 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5530960,5553484,39583744,39714816,116,117⟩ State.av071 89023924 := FitPiece.plain (L153.paid State.av071)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5533376,5553484,39583744,39714816,117,118⟩ State.av071 89023924 := FitPiece.plain (L154.paid State.av071)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5530960,5553484,39583744,39714816,117,118⟩ State.av071 89023924 := FitPiece.clip (345836/655360) ⟨10485760,2048,5533376,5553484,39583744,39714816,117,118⟩ C096.ok n0482
theorem n0479 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5553484,39583744,39714816,58,59⟩ State.av071 89023924 := FitPiece.cutT 2 (by decide) 117 n0480 n0481
theorem n0484 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5535776,5553484,39583744,39714816,59,60⟩ State.av071 89023924 := FitPiece.plain (L155.paid State.av071)
theorem n0483 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5553484,39583744,39714816,59,60⟩ State.av071 89023924 := FitPiece.clip (345986/655360) ⟨10485760,1024,5535776,5553484,39583744,39714816,59,60⟩ C097.ok n0484
theorem n0478 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5553484,39583744,39714816,29,30⟩ State.av071 89023924 := FitPiece.cutT 2 (by decide) 59 n0479 n0483
theorem n0477 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5553484,39583744,39714816,29,30⟩ State.av070 88791111 := FitPiece.fee F071.valid n0478
theorem n0486 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5553484,39714816,39845888,29,30⟩ State.av072 89327536 := FitPiece.plain (L156.paid State.av072)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5553484,39714816,39845888,29,30⟩ State.av070 88791111 := FitPiece.fee F072.valid n0486
theorem n0476 : FitPiece.Good Runs9.All.table ⟨5242880,512,2765480,2776742,19791872,19922944,29,30⟩ State.av070 88791111 := FitPiece.cutY 2 (by decide) 39714816 n0477 n0485
theorem n0475 : FitPiece.Good Runs9.All.table ⟨5242880,512,2765480,2776742,19791872,19922944,29,30⟩ State.av065 88243278 := FitPiece.fee F070.valid n0476
theorem n0474 : FitPiece.Good Runs9.All.table ⟨5242880,512,2760672,2776742,19791872,19922944,29,30⟩ State.av065 88243278 := FitPiece.clip (345685/655360) ⟨5242880,512,2765480,2776742,19791872,19922944,29,30⟩ C095.ok n0475
theorem n0461 : FitPiece.Good Runs9.All.table ⟨5242880,256,2760672,2776742,19791872,19922944,14,15⟩ State.av065 88243278 := FitPiece.cutT 2 (by decide) 29 n0462 n0474
theorem n0460 : FitPiece.Good Runs9.All.table ⟨5242880,256,2760672,2776742,19791872,19922944,14,15⟩ State.av063 87465130 := FitPiece.fee F065.valid n0461
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1388371,9830400,9961472,14,15⟩ State.av063 87465130 := FitPiece.cutY 2 (by decide) 19791872 n0440 n0460
theorem n0487 : FitPiece.Good Runs9.All.table ⟨2621440,256,1388371,1396406,9830400,9961472,14,15⟩ State.av063 87465130 := FitPiece.plain (L157.paid State.av063)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,4915200,4980736,14,15⟩ State.av063 87465130 := FitPiece.cutX 2 (by decide) 1388371 n0439 n0487
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,4915200,4980736,14,15⟩ State.av062 85956990 := FitPiece.fee F063.valid n0438
theorem n0496 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1385144,1396406,9830400,9895936,120,121⟩ State.av075 88350952 := FitPiece.plain (L158.paid State.av075)
theorem n0498 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1385740,1396406,9830400,9895936,121,122⟩ State.av075 88350952 := FitPiece.plain (L159.paid State.av075)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1385144,1396406,9830400,9895936,121,122⟩ State.av075 88350952 := FitPiece.clip (346435/655360) ⟨2621440,2048,1385740,1396406,9830400,9895936,121,122⟩ C099.ok n0498
theorem n0495 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,9830400,9895936,60,61⟩ State.av075 88350952 := FitPiece.cutT 2 (by decide) 121 n0496 n0497
theorem n0502 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1386340,1396406,9830400,9895936,122,123⟩ State.av076 88425778 := FitPiece.plain (L160.paid State.av076)
theorem n0504 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1386940,1396406,9830400,9895936,123,124⟩ State.av076 88425778 := FitPiece.plain (L161.paid State.av076)
theorem n0503 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1386340,1396406,9830400,9895936,123,124⟩ State.av076 88425778 := FitPiece.clip (346735/655360) ⟨2621440,2048,1386940,1396406,9830400,9895936,123,124⟩ C101.ok n0504
theorem n0501 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,9830400,9895936,61,62⟩ State.av076 88425778 := FitPiece.cutT 2 (by decide) 123 n0502 n0503
theorem n0500 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,9830400,9895936,61,62⟩ State.av075 88350952 := FitPiece.fee F076.valid n0501
theorem n0499 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,9830400,9895936,61,62⟩ State.av075 88350952 := FitPiece.clip (346585/655360) ⟨2621440,1024,1386340,1396406,9830400,9895936,61,62⟩ C100.ok n0500
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,9830400,9895936,30,31⟩ State.av075 88350952 := FitPiece.cutT 2 (by decide) 61 n0495 n0499
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,9830400,9895936,30,31⟩ State.av074 88287330 := FitPiece.fee F075.valid n0494
theorem n0509 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1387536,1396406,9830400,9895936,124,125⟩ State.av077 88558132 := FitPiece.plain (L162.paid State.av077)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1388136,1396406,9830400,9895936,125,126⟩ State.av077 88558132 := FitPiece.plain (L163.paid State.av077)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1387536,1396406,9830400,9895936,125,126⟩ State.av077 88558132 := FitPiece.clip (347034/655360) ⟨2621440,2048,1388136,1396406,9830400,9895936,125,126⟩ C103.ok n0511
theorem n0508 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,9830400,9895936,62,63⟩ State.av077 88558132 := FitPiece.cutT 2 (by decide) 125 n0509 n0510
theorem n0514 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11109856,11171248,78643200,79101952,63,64⟩ State.av077 88558132 := FitPiece.plain (L164.paid State.av077)
theorem n0515 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11109856,11171248,79101952,79167488,63,64⟩ State.av077 88558132 := FitPiece.plain (L165.paid State.av077)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,9830400,9895936,63,64⟩ State.av077 88558132 := FitPiece.cutY 8 (by decide) 79101952 n0514 n0515
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,9830400,9895936,63,64⟩ State.av077 88558132 := FitPiece.clip (347183/655360) ⟨2621440,1024,1388732,1396406,9830400,9895936,63,64⟩ C104.ok n0513
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,9830400,9895936,31,32⟩ State.av077 88558132 := FitPiece.cutT 2 (by decide) 63 n0508 n0512
theorem n0506 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,9830400,9895936,31,32⟩ State.av074 88287330 := FitPiece.fee F077.valid n0507
theorem n0505 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,9830400,9895936,31,32⟩ State.av074 88287330 := FitPiece.clip (346884/655360) ⟨2621440,512,1387536,1396406,9830400,9895936,31,32⟩ C102.ok n0506
theorem n0492 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1396406,9830400,9895936,15,16⟩ State.av074 88287330 := FitPiece.cutT 2 (by decide) 31 n0493 n0505
theorem n0491 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1396406,9830400,9895936,15,16⟩ State.av073 87670035 := FitPiece.fee F074.valid n0492
theorem n0521 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5585624,39583744,39649280,60,61⟩ State.av079 89290691 := FitPiece.plain (L166.paid State.av079)
theorem n0523 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5545360,5585624,39583744,39649280,61,62⟩ State.av079 89290691 := FitPiece.plain (L167.paid State.av079)
theorem n0522 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5540576,5585624,39583744,39649280,61,62⟩ State.av079 89290691 := FitPiece.clip (346585/655360) ⟨10485760,1024,5545360,5585624,39583744,39649280,61,62⟩ C105.ok n0523
theorem n0520 : FitPiece.Good Runs9.All.table ⟨10485760,512,5540576,5585624,39583744,39649280,30,31⟩ State.av079 89290691 := FitPiece.cutT 2 (by decide) 61 n0521 n0522
theorem n0525 : FitPiece.Good Runs9.All.table ⟨10485760,512,5540576,5585624,39649280,39845888,30,31⟩ State.av080 89891146 := FitPiece.plain (L168.paid State.av080)
theorem n0524 : FitPiece.Good Runs9.All.table ⟨10485760,512,5540576,5585624,39649280,39845888,30,31⟩ State.av079 89290691 := FitPiece.fee F080.valid n0525
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,9895936,9961472,30,31⟩ State.av079 89290691 := FitPiece.cutY 4 (by decide) 39649280 n0520 n0524
theorem n0518 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,9895936,9961472,30,31⟩ State.av078 88849881 := FitPiece.fee F079.valid n0519
theorem n0530 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5585624,39583744,39649280,31,32⟩ State.av082 89651932 := FitPiece.plain (L169.paid State.av082)
theorem n0529 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5585624,39583744,39649280,31,32⟩ State.av081 89385593 := FitPiece.fee F082.valid n0530
theorem n0532 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5585624,39649280,39845888,31,32⟩ State.av083 89922018 := FitPiece.plain (L170.paid State.av083)
theorem n0531 : FitPiece.Good Runs9.All.table ⟨10485760,512,5550144,5585624,39649280,39845888,31,32⟩ State.av081 89385593 := FitPiece.fee F083.valid n0532
theorem n0528 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,9895936,9961472,31,32⟩ State.av081 89385593 := FitPiece.cutY 4 (by decide) 39649280 n0529 n0531
theorem n0527 : FitPiece.Good Runs9.All.table ⟨2621440,512,1387536,1396406,9895936,9961472,31,32⟩ State.av078 88849881 := FitPiece.fee F081.valid n0528
theorem n0526 : FitPiece.Good Runs9.All.table ⟨2621440,512,1385144,1396406,9895936,9961472,31,32⟩ State.av078 88849881 := FitPiece.clip (346884/655360) ⟨2621440,512,1387536,1396406,9895936,9961472,31,32⟩ C106.ok n0527
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1396406,9895936,9961472,15,16⟩ State.av078 88849881 := FitPiece.cutT 2 (by decide) 31 n0518 n0526
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1396406,9895936,9961472,15,16⟩ State.av073 87670035 := FitPiece.fee F078.valid n0517
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,4915200,4980736,15,16⟩ State.av073 87670035 := FitPiece.cutY 2 (by decide) 9895936 n0491 n0516
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,4915200,4980736,15,16⟩ State.av062 85956990 := FitPiece.fee F073.valid n0490
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,4915200,4980736,15,16⟩ State.av062 85956990 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,698203,4915200,4980736,15,16⟩ C098.ok n0489
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,4915200,4980736,7,8⟩ State.av062 85956990 := FitPiece.cutT 2 (by decide) 15 n0437 n0488
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,4915200,4980736,7,8⟩ State.av047 84279733 := FitPiece.fee F062.valid n0436
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,4915200,4980736,7,8⟩ State.av047 84279733 := FitPiece.clip (345084/655360) ⟨1310720,128,690168,698203,4915200,4980736,7,8⟩ C087.ok n0435
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,4915200,4980736,3,4⟩ State.av047 84279733 := FitPiece.cutT 2 (by decide) 7 n0316 n0434
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,4915200,4980736,3,4⟩ State.av000 78394763 := FitPiece.fee F047.valid n0315
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,4915200,4980736,3,4⟩ State.av000 78394763 := FitPiece.clip (342663/655360) ⟨1310720,64,685326,698203,4915200,4980736,3,4⟩ C063.ok n0314
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,675510,698203,4915200,4980736,1,2⟩ State.av000 78394763 := FitPiece.cutT 2 (by decide) 3 n0004 n0313
theorem n0535 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,4915200,4980736,2,3⟩ State.av084 85454190 := FitPiece.plain (L171.paid State.av084)
theorem n0536 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,4915200,4980736,3,4⟩ State.av084 85454190 := FitPiece.plain (L172.paid State.av084)
theorem n0534 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,4915200,4980736,1,2⟩ State.av084 85454190 := FitPiece.cutT 2 (by decide) 3 n0535 n0536
theorem n0533 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,4915200,4980736,1,2⟩ State.av000 78394763 := FitPiece.fee F084.valid n0534
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2457600,2490368,1,2⟩ State.av000 78394763 := FitPiece.cutX 2 (by decide) 698203 n0003 n0533
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2457600,2490368,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,75,76,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,2457600,2490368,1,2⟩ C000.ok n0001
def key : Key := ⟨10,75,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_75_1
