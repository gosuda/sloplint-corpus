import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_75_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,4,1,1,0,2,1,3,1,0,2,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,3,1,1,1,8,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,16,10,7,13,0,2,0,8,7,6,6,5511,6,36,6,1,9,12,4,3,9,6,0,3,2,13,11,3,1,1,0,2,2,0,1,3,11,1,2,1,2,1,2,4,11,0,1,0,3,0,8,8,0,0,3,7,1,0,0,4,3,1,0,0,0,2,0,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,3,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,4,3,0,0,0,0,0,0,6,0,0,0,0,2,0,0,0,2,6,1,1,6,2,4,0,1,3,2,3,6,6,0,5,0,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,5,3,0,0,0,0,0,0,0,1,1,0,0,0,0,2,3,2,2,0,0,0,0,0,0,0,2,1,6,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,6,1,0,3,1,0,3,4,0,0,0,1,1,1,0,1,4,1,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,2,1,2,7,0,1,1,1,0,0,2,0,0,0,1,0,0,0,4,0,0,0,0,2,0,1,3,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,0,0,0,1,0,0,1,1,1,0,3,2,0,1,0,2,5,0,5,19,0,0,2,2,3,0,1,1,0,0,5,1,1,1,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,2,1,31,16,3,0,0,0,2,1,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22,14,15,1,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,42,0,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,0,0,1,3,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [39]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,22,6,7]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,0,0,44]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [42]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [42]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,2,0,18,17,5,0,0,2,0]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [12,0,1,3,3,2,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [31]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [24]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,13]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,28]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [40]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [40]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3,0,9,1,5,1,18,1,7,1,0,0,0,0]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [0,40,0,0,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,1,7,2,3,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,2,4,18]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [36]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,13,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [36]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [36]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [24]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [36]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0,3,1,1,0,2,9,18,0,0,2]
noncomputable def av031 := keep p031 av020
def p032 : List ℕ := [5,2,3,2,2,3,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [16]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [16,3,2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [20,2]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [0,29]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [21]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [49,2,5,0,0]
noncomputable def av038 := keep p038 av002
def p039 : List ℕ := [1,0,2,4,1,1,0,2,0,0,3,3,3,2,3,0,4,0,1,0,0,5,3,0,0,0,2,0,0,0,0,2]
noncomputable def av039 := keep p039 av001
def p040 : List ℕ := [3,1,29,1,1,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,12,17,0,2,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,2,5,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,11,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [16]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0,3,1,22,1,0,2,0]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [4,1,0,2,0,2,6,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [13,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [13]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,1,0,1,0,18,0,1,3,1,1,1]
noncomputable def av051 := keep p051 av039
def p052 : List ℕ := [0,18,5,0,2,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6,4,1,5,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [15]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [0,3,9,4,3,1,3,0]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [5,3,0,6,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,4,1,1,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [15]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [20]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [1,0,3,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,2,3,0,2,0,2,3,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,3,0,0,0,1,1,2,0,1,0,0]
noncomputable def av062 := keep p062 av000
def p063 : List ℕ := [1,2,2,21,2,0,1,0,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,3,18,2,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,3,0,4,2,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,12,0,1,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,11,1,1,3]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [10]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [22,0,2]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [4,2,0,4,3,1,4,2,2,0]
noncomputable def av071 := keep p071 av063
def p072 : List ℕ := [0,17,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5,2,3,0,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [5,1,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [15,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,10,6,2]
noncomputable def av077 := keep p077 av071
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,75,76,1,2⟩ ⟨655360,16,347481,360448,2457600,2490368,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,1024,22238784,22446256,157286400,158203904,64,65⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88792743 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨41943040,1024,22238784,22446256,158203904,158334976,64,65⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88792743 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2779848,2805782,19660800,19791872,65,66⟩ ⟨5242880,1024,2782240,2805782,19660800,19791872,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨41943040,4096,22257920,22281462,157286400,158334976,260,261⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89165818 := PieceCheck.leaf _ _ _ _ 1000000000 997983721 63470400 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨41943040,4096,22257920,22281462,157286400,158334976,261,262⟩ ⟨41943040,4096,22262656,22281462,157286400,158334976,261,262⟩ 9 (347854/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨41943040,4096,22262656,22281462,157286400,158334976,261,262⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89165818 := PieceCheck.leaf _ _ _ _ 1000000000 997968258 63713061 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨41943040,2048,22257920,22281462,157286400,158334976,131,132⟩ ⟨41943040,2048,22267392,22281462,157286400,158334976,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨41943040,4096,22267392,22281462,157286400,158334976,262,263⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89165818 := PieceCheck.leaf _ _ _ _ 1000000000 997952737 63955711 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,4096,22267392,22281462,157286400,158334976,263,264⟩ ⟨41943040,4096,22272192,22281462,157286400,158334976,263,264⟩ 9 (348003/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨41943040,4096,22272192,22281462,157286400,158334976,263,264⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89165818 := PieceCheck.leaf _ _ _ _ 1000000000 997937158 64198349 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨41943040,1024,22281462,22446256,157286400,158334976,65,66⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88792743 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,2779848,2805782,19660800,19791872,33,34⟩ ⟨5242880,512,2784616,2805782,19660800,19791872,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨5242880,2048,2784616,2805782,19660800,19791872,132,133⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89775471 := PieceCheck.leaf _ _ _ _ 1000000000 997913679 64562286 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2784616,2805782,19660800,19791872,133,134⟩ ⟨5242880,2048,2785808,2805782,19660800,19791872,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨5242880,4096,2785808,2805782,19660800,19791872,266,267⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89775471 := PieceCheck.leaf _ _ _ _ 1000000000 997890068 64926197 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2785808,2805782,19660800,19791872,267,268⟩ ⟨5242880,4096,2786400,2805782,19660800,19791872,267,268⟩ 9 (348300/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨5242880,4096,2786400,2805782,19660800,19791872,267,268⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89775471 := PieceCheck.leaf _ _ _ _ 1000000000 997874255 65168789 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2784616,2805782,19660800,19791872,67,68⟩ ⟨5242880,1024,2787000,2805782,19660800,19791872,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨5242880,4096,2787000,2805782,19660800,19791872,268,269⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89775471 := PieceCheck.leaf _ _ _ _ 1000000000 997858383 65411371 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2787000,2805782,19660800,19791872,269,270⟩ ⟨5242880,4096,2787592,2805782,19660800,19791872,269,270⟩ 9 (348449/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨5242880,4096,2787592,2805782,19660800,19791872,269,270⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89775471 := PieceCheck.leaf _ _ _ _ 1000000000 997842452 65653940 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2787000,2805782,19660800,19791872,135,136⟩ ⟨5242880,2048,2788184,2805782,19660800,19791872,135,136⟩ 9 (348523/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨5242880,4096,2788184,2805782,19660800,19791872,270,271⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89775471 := PieceCheck.leaf _ _ _ _ 1000000000 997826463 65896498 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2788184,2805782,19660800,19791872,271,272⟩ ⟨5242880,4096,2788776,2805782,19660800,19791872,271,272⟩ 9 (348597/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨5242880,4096,2788776,2805782,19660800,19791872,271,272⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89775471 := PieceCheck.leaf _ _ _ _ 1000000000 997810416 66139044 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,1024,2779848,2805782,19791872,19922944,64,65⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89385379 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2779848,2805782,19791872,19922944,65,66⟩ ⟨5242880,1024,2782240,2805782,19791872,19922944,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨5242880,1024,2782240,2805782,19791872,19922944,65,66⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8794885062656),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89385379 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,2779848,2805782,19791872,19922944,33,34⟩ ⟨5242880,512,2784616,2805782,19791872,19922944,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨5242880,1024,2784616,2805782,19791872,19922944,66,67⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89385379 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L016
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2784616,2805782,19791872,19922944,67,68⟩ ⟨5242880,1024,2787000,2805782,19791872,19922944,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C014
namespace L017
def region : Geom := ⟨5242880,1024,2787000,2805782,19791872,19922944,67,68⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89385379 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,256,1402891,1415858,9830400,9961472,16,17⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,9)]
noncomputable def ver := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,8794885062656),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88027692 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,256,694962,707929,4915200,4980736,17,18⟩ ⟨1310720,256,697344,707929,4915200,4980736,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨41943040,1024,22315008,22484368,157286400,158203904,68,69⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89812034 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨41943040,1024,22315008,22484368,158203904,158334976,68,69⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89812034 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2789376,2810546,19660800,19791872,69,70⟩ ⟨5242880,1024,2791744,2810546,19660800,19791872,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨41943040,1024,22333952,22484368,157286400,158203904,69,70⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89812034 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨41943040,1024,22333952,22484368,158203904,158334976,69,70⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89812034 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2810546,19660800,19791872,35,36⟩ ⟨5242880,512,2794112,2810546,19660800,19791872,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨41943040,1024,22352896,22484368,157286400,158203904,70,71⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90203134 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨41943040,1024,22352896,22484368,158203904,158334976,70,71⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89872335 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2794112,2810546,19660800,19791872,71,72⟩ ⟨5242880,1024,2796480,2810546,19660800,19791872,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨41943040,1024,22371840,22484368,157286400,158203904,71,72⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90247465 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨41943040,1024,22371840,22484368,158203904,158334976,71,72⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89872335 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,1024,2789376,2810546,19791872,19922944,68,69⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89433484 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2789376,2810546,19791872,19922944,69,70⟩ ⟨5242880,1024,2791744,2810546,19791872,19922944,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨5242880,1024,2791744,2810546,19791872,19922944,69,70⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,6144),(0,167706624),(0,1099503239168),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89433484 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L028
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2810546,19791872,19922944,35,36⟩ ⟨5242880,512,2794112,2810546,19791872,19922944,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C020
namespace L029
def region : Geom := ⟨5242880,1024,2794112,2810546,19791872,19922944,70,71⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,8794885062656),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89433484 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L029
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2794112,2810546,19791872,19922944,71,72⟩ ⟨5242880,1024,2796480,2810546,19791872,19922944,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C021
namespace L030
def region : Geom := ⟨5242880,1024,2796480,2810546,19791872,19922944,71,72⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,8794885062656),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89433484 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,256,1405273,1415858,9830400,9961472,17,18⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,167706624),(0,549747425280),(0,17590978084864),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88801119 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L031
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,128,694962,707929,4915200,4980736,9,10⟩ ⟨1310720,128,699712,707929,4915200,4980736,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C022
namespace L032
def region : Geom := ⟨20971520,1024,11195392,11228260,78643200,78905344,72,73⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89854352 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11195392,11228260,78643200,78905344,73,74⟩ ⟨20971520,1024,11204832,11228260,78643200,78905344,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨20971520,1024,11204832,11228260,78643200,78905344,73,74⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89854352 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨41943040,1024,22390784,22456520,157810688,158072832,72,73⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89854352 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L034
namespace C024
theorem ok : FittedWindow.clipOK ⟨41943040,1024,22390784,22456520,157810688,158072832,73,74⟩ ⟨41943040,1024,22409664,22456520,157810688,158072832,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C024
namespace L035
def region : Geom := ⟨41943040,1024,22409664,22456520,157810688,158072832,73,74⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89854352 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨41943040,512,22390784,22456520,158072832,158334976,36,37⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89854352 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,512,5614130,5630564,39321600,39583744,36,37⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89854352 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L037
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2815282,19660800,19791872,37,38⟩ ⟨5242880,512,2803568,2815282,19660800,19791872,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C025
namespace L038
def region : Geom := ⟨10485760,1024,5607136,5630564,39321600,39452672,74,75⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90051305 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L038
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5607136,5630564,39321600,39452672,75,76⟩ ⟨10485760,1024,5611840,5630564,39321600,39452672,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C026
namespace L039
def region : Geom := ⟨10485760,1024,5611840,5630564,39321600,39452672,75,76⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90051305 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,1024,11214272,11261128,78905344,79036416,74,75⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90051305 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L040
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11214272,11261128,78905344,79036416,75,76⟩ ⟨20971520,1024,11223680,11261128,78905344,79036416,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C027
namespace L041
def region : Geom := ⟨20971520,1024,11223680,11261128,78905344,79036416,75,76⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90051305 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20971520,512,11214272,11261128,79036416,79167488,37,38⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90051305 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,512,5597696,5630564,39583744,39714816,36,37⟩
noncomputable def hor := Physical.table [(66,47),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90519049 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,512,5597696,5630564,39714816,39845888,36,37⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89938972 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L044
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2815282,19791872,19922944,37,38⟩ ⟨5242880,512,2803568,2815282,19791872,19922944,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C028
namespace L045
def region : Geom := ⟨10485760,1024,5607136,5630564,39583744,39714816,74,75⟩
noncomputable def hor := Physical.table [(66,47),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8794885062656),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89953013 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5607136,5630564,39583744,39714816,75,76⟩ ⟨10485760,1024,5611840,5630564,39583744,39714816,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨10485760,1024,5611840,5630564,39583744,39714816,75,76⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8794885062656),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89953013 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,512,5607136,5630564,39714816,39845888,37,38⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89938972 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,256,2815282,2831716,19660800,19791872,18,19⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88573229 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,256,2815282,2831716,19791872,19922944,18,19⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,8794885062656),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88573229 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L049
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,256,699712,707929,4915200,4980736,19,20⟩ ⟨1310720,256,702068,707929,4915200,4980736,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C030
namespace L050
def region : Geom := ⟨10485760,1024,5616544,5639988,39321600,39452672,76,77⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90209521 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L050
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5616544,5639988,39321600,39452672,77,78⟩ ⟨10485760,1024,5621248,5639988,39321600,39452672,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C031
namespace L051
def region : Geom := ⟨10485760,1024,5621248,5639988,39321600,39452672,77,78⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90209521 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L051
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,512,5616544,5639988,39321600,39452672,39,40⟩ ⟨10485760,512,5625936,5639988,39321600,39452672,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C032
namespace L052
def region : Geom := ⟨10485760,1024,5625936,5639988,39321600,39452672,78,79⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90209521 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L052
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5625936,5639988,39321600,39452672,79,80⟩ ⟨10485760,1024,5630624,5639988,39321600,39452672,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C033
namespace L053
def region : Geom := ⟨10485760,1024,5630624,5639988,39321600,39452672,79,80⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90209521 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20971520,1024,11233088,11279976,78905344,79036416,76,77⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90273551 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L054
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11233088,11279976,78905344,79036416,77,78⟩ ⟨20971520,1024,11242496,11279976,78905344,79036416,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C034
namespace L055
def region : Geom := ⟨20971520,1024,11242496,11279976,78905344,79036416,77,78⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90273551 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20971520,512,11233088,11279976,79036416,79167488,38,39⟩
noncomputable def hor := Physical.table [(66,191),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90273551 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L056
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,512,5616544,5639988,39452672,39583744,39,40⟩ ⟨10485760,512,5625936,5639988,39452672,39583744,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C035
namespace L057
def region : Geom := ⟨10485760,1024,5625936,5639988,39452672,39583744,78,79⟩
noncomputable def hor := Physical.table [(66,191),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90581082 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L057
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5625936,5639988,39452672,39583744,79,80⟩ ⟨10485760,1024,5630624,5639988,39452672,39583744,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C036
namespace L058
def region : Geom := ⟨10485760,1024,5630624,5639988,39452672,39583744,79,80⟩
noncomputable def hor := Physical.table [(66,191),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90581082 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,256,2819994,2831716,19660800,19791872,19,20⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90517052 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,1024,1404136,1415858,9895936,9961472,76,77⟩
noncomputable def hor := Physical.table [(66,15),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89258356 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L060
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1404136,1415858,9895936,9961472,77,78⟩ ⟨2621440,1024,1405312,1415858,9895936,9961472,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C037
namespace L061
def region : Geom := ⟨2621440,1024,1405312,1415858,9895936,9961472,77,78⟩
noncomputable def hor := Physical.table [(66,15),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89258356 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L061
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,512,1404136,1415858,9895936,9961472,39,40⟩ ⟨2621440,512,1406484,1415858,9895936,9961472,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C038
namespace L062
def region : Geom := ⟨2621440,1024,1406484,1415858,9895936,9961472,78,79⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89808822 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L062
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1406484,1415858,9895936,9961472,79,80⟩ ⟨2621440,1024,1407656,1415858,9895936,9961472,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C039
namespace L063
def region : Geom := ⟨2621440,1024,1407656,1415858,9895936,9961472,79,80⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89808822 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,64,707929,720896,4915200,4980736,4,5⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8794885062656),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87104622 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L064
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,2457600,2490368,5,6⟩ ⟨655360,64,352206,360448,2457600,2490368,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C040
namespace L065
def region : Geom := ⟨10485760,512,5635296,5668264,39321600,39452672,40,41⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91273387 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L065
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,512,5635296,5668264,39321600,39452672,41,42⟩ ⟨10485760,512,5644640,5668264,39321600,39452672,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C041
namespace L066
def region : Geom := ⟨10485760,512,5644640,5668264,39321600,39452672,41,42⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91368339 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,1024,5635296,5668264,39452672,39583744,80,81⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90589509 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L067
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5635296,5668264,39452672,39583744,81,82⟩ ⟨10485760,1024,5639968,5668264,39452672,39583744,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C042
namespace L068
def region : Geom := ⟨10485760,1024,5639968,5668264,39452672,39583744,81,82⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90589509 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L068
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,512,5635296,5668264,39452672,39583744,41,42⟩ ⟨10485760,512,5644640,5668264,39452672,39583744,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C043
namespace L069
def region : Geom := ⟨10485760,1024,5644640,5668264,39452672,39583744,82,83⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90589509 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L069
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5644640,5668264,39452672,39583744,83,84⟩ ⟨10485760,1024,5649312,5668264,39452672,39583744,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C044
namespace L070
def region : Geom := ⟨10485760,1024,5649312,5668264,39452672,39583744,83,84⟩
noncomputable def hor := Physical.table [(66,191),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90589509 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,1024,2817648,2834132,19791872,19922944,80,81⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89957679 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L071
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2817648,2834132,19791872,19922944,81,82⟩ ⟨5242880,1024,2819984,2834132,19791872,19922944,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C045
namespace L072
def region : Geom := ⟨5242880,1024,2819984,2834132,19791872,19922944,81,82⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89957679 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L072
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,19791872,19922944,41,42⟩ ⟨5242880,512,2822320,2834132,19791872,19922944,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C046
namespace L073
def region : Geom := ⟨5242880,1024,2822320,2834132,19791872,19922944,82,83⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89957679 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L073
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2822320,2834132,19791872,19922944,83,84⟩ ⟨5242880,1024,2824656,2834132,19791872,19922944,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C047
namespace L074
def region : Geom := ⟨5242880,1024,2824656,2834132,19791872,19922944,83,84⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89957679 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,256,2834132,2850616,19660800,19791872,20,21⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89957679 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,256,2834132,2850616,19791872,19922944,20,21⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89957679 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,256,712654,720896,4915200,4980736,20,21⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89957679 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L077
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,2457600,2490368,21,22⟩ ⟨655360,256,353373,360448,2457600,2490368,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C048
namespace L078
def region : Geom := ⟨5242880,512,2826984,2855284,19660800,19726336,42,43⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91501776 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10485760,512,5653968,5710568,39452672,39518208,42,43⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91170977 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10485760,512,5653968,5710568,39518208,39583744,42,43⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91170977 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L080
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,512,1413492,1427642,9830400,9895936,43,44⟩ ⟨2621440,512,1415812,1427642,9830400,9895936,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C049
namespace L081
def region : Geom := ⟨5242880,512,2831624,2855284,19660800,19726336,43,44⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91638649 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5242880,1024,2831624,2855284,19726336,19791872,86,87⟩
noncomputable def hor := Physical.table [(66,127),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91307850 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L082
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2831624,2855284,19726336,19791872,87,88⟩ ⟨5242880,1024,2833944,2855284,19726336,19791872,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C050
namespace L083
def region : Geom := ⟨5242880,1024,2833944,2855284,19726336,19791872,87,88⟩
noncomputable def hor := Physical.table [(66,127),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91307850 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2621440,1024,1413492,1427642,9895936,9961472,84,85⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90248658 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L084
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1413492,1427642,9895936,9961472,85,86⟩ ⟨2621440,1024,1414652,1427642,9895936,9961472,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C051
namespace L085
def region : Geom := ⟨2621440,1024,1414652,1427642,9895936,9961472,85,86⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90248658 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L085
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,512,1413492,1427642,9895936,9961472,43,44⟩ ⟨2621440,512,1415812,1427642,9895936,9961472,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C052
namespace L086
def region : Geom := ⟨2621440,1024,1415812,1427642,9895936,9961472,86,87⟩
noncomputable def hor := Physical.table [(66,9),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90248658 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L086
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1415812,1427642,9895936,9961472,87,88⟩ ⟨2621440,1024,1416972,1427642,9895936,9961472,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C053
namespace L087
def region : Geom := ⟨2621440,1024,1416972,1427642,9895936,9961472,87,88⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90248658 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1310720,256,713821,720896,4915200,4980736,21,22⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,2048),(0,134152192),(0,549747425280),(0,17592051826688),(0,288194642023809024),(0,295146744095073894400),(0,154742502604833923199401995),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90248658 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L088
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,2457600,2490368,11,12⟩ ⟨655360,128,354533,360448,2457600,2490368,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C054
namespace L089
def region : Geom := ⟨5242880,512,2836264,2859924,19660800,19726336,44,45⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91837575 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L089
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,512,2836264,2859924,19660800,19726336,45,46⟩ ⟨5242880,512,2840888,2859924,19660800,19726336,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C055
namespace L090
def region : Geom := ⟨5242880,512,2840888,2859924,19660800,19726336,45,46⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92148612 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5242880,1024,2836264,2859924,19726336,19791872,88,89⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91634301 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L091
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2836264,2859924,19726336,19791872,89,90⟩ ⟨5242880,1024,2838576,2859924,19726336,19791872,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C056
namespace L092
def region : Geom := ⟨5242880,1024,2838576,2859924,19726336,19791872,89,90⟩
noncomputable def hor := Physical.table [(66,127),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91634301 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L092
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,512,2836264,2859924,19726336,19791872,45,46⟩ ⟨5242880,512,2840888,2859924,19726336,19791872,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C057
namespace L093
def region : Geom := ⟨5242880,1024,2840888,2859924,19726336,19791872,90,91⟩
noncomputable def hor := Physical.table [(66,127),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91634301 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L093
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2840888,2859924,19726336,19791872,91,92⟩ ⟨5242880,1024,2843192,2859924,19726336,19791872,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C058
namespace L094
def region : Geom := ⟨5242880,1024,2843192,2859924,19726336,19791872,91,92⟩
noncomputable def hor := Physical.table [(66,127),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91634301 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2621440,1024,1418132,1429962,9895936,9961472,88,89⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90502972 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L095
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1418132,1429962,9895936,9961472,89,90⟩ ⟨2621440,1024,1419288,1429962,9895936,9961472,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C059
namespace L096
def region : Geom := ⟨2621440,1024,1419288,1429962,9895936,9961472,89,90⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90502972 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L096
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,9895936,9961472,45,46⟩ ⟨2621440,512,1420444,1429962,9895936,9961472,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C060
namespace L097
def region : Geom := ⟨2621440,1024,1420444,1429962,9895936,9961472,90,91⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,134152192),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90502972 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L097
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1420444,1429962,9895936,9961472,91,92⟩ ⟨2621440,1024,1421596,1429962,9895936,9961472,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C061
namespace L098
def region : Geom := ⟨2621440,1024,1421596,1429962,9895936,9961472,91,92⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90502972 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1310720,256,714981,720896,4915200,4980736,22,23⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8794885062656),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90502972 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L099
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,2457600,2490368,23,24⟩ ⟨655360,256,355687,360448,2457600,2490368,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C062
namespace L100
def region : Geom := ⟨5242880,512,2845496,2864540,19660800,19726336,46,47⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92404913 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L100
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2864540,19660800,19726336,47,48⟩ ⟨5242880,512,2850096,2864540,19660800,19726336,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C063
namespace L101
def region : Geom := ⟨5242880,1024,2850096,2864540,19660800,19726336,94,95⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92404913 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L101
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2850096,2864540,19660800,19726336,95,96⟩ ⟨5242880,1024,2852384,2864540,19660800,19726336,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C064
namespace L102
def region : Geom := ⟨5242880,1024,2852384,2864540,19660800,19726336,95,96⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92404913 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5242880,1024,2845496,2864540,19726336,19791872,92,93⟩
noncomputable def hor := Physical.table [(66,127),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91746335 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L103
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2845496,2864540,19726336,19791872,93,94⟩ ⟨5242880,1024,2847792,2864540,19726336,19791872,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C065
namespace L104
def region : Geom := ⟨5242880,1024,2847792,2864540,19726336,19791872,93,94⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91746335 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L104
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2864540,19726336,19791872,47,48⟩ ⟨5242880,512,2850096,2864540,19726336,19791872,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C066
namespace L105
def region : Geom := ⟨5242880,512,2850096,2864540,19726336,19791872,47,48⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,288194642023809024),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91746335 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2621440,1024,1422748,1432270,9895936,9961472,92,93⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90472609 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L106
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1422748,1432270,9895936,9961472,93,94⟩ ⟨2621440,1024,1423896,1432270,9895936,9961472,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C067
namespace L107
def region : Geom := ⟨2621440,1024,1423896,1432270,9895936,9961472,93,94⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90472609 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L107
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1432270,9895936,9961472,47,48⟩ ⟨2621440,512,1425048,1432270,9895936,9961472,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C068
namespace L108
def region : Geom := ⟨2621440,1024,1425048,1432270,9895936,9961472,94,95⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90472609 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L108
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1425048,1432270,9895936,9961472,95,96⟩ ⟨2621440,1024,1426192,1432270,9895936,9961472,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C069
namespace L109
def region : Geom := ⟨2621440,1024,1426192,1432270,9895936,9961472,95,96⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90472609 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1310720,256,716135,720896,4915200,4980736,23,24⟩
noncomputable def hor := Physical.table [(66,13),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8794885062656),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90748691 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L110
namespace C070
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,2457600,2490368,3,4⟩ ⟨655360,32,356835,360448,2457600,2490368,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C070
namespace L111
def region : Geom := ⟨5242880,1024,2854680,2869132,19660800,19726336,96,97⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92363866 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L111
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2854680,2869132,19660800,19726336,97,98⟩ ⟨5242880,1024,2856968,2869132,19660800,19726336,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C071
namespace L112
def region : Geom := ⟨5242880,1024,2856968,2869132,19660800,19726336,97,98⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92363866 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L112
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2869132,19660800,19726336,49,50⟩ ⟨5242880,512,2859248,2869132,19660800,19726336,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C072
namespace L113
def region : Geom := ⟨5242880,1024,2859248,2869132,19660800,19726336,98,99⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,11)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92363866 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L113
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2859248,2869132,19660800,19726336,99,100⟩ ⟨5242880,1024,2861536,2869132,19660800,19726336,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C073
namespace L114
def region : Geom := ⟨5242880,1024,2861536,2869132,19660800,19726336,99,100⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92363866 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5242880,512,2854680,2869132,19726336,19791872,48,49⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91912700 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L115
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2869132,19726336,19791872,49,50⟩ ⟨5242880,512,2859248,2869132,19726336,19791872,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C074
namespace L116
def region : Geom := ⟨5242880,512,2859248,2869132,19726336,19791872,49,50⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91912700 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2621440,256,1434566,1441792,9830400,9895936,24,25⟩
noncomputable def hor := Physical.table [(66,191),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,42)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,8794885062656),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91912700 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L117
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,256,713670,720896,4915200,4947968,25,26⟩ ⟨1310720,256,715954,720896,4915200,4947968,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C075
namespace L118
def region : Geom := ⟨2621440,1024,1431908,1441792,9830400,9863168,100,101⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92423947 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L118
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1431908,1441792,9830400,9863168,101,102⟩ ⟨2621440,1024,1433044,1441792,9830400,9863168,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C076
namespace L119
def region : Geom := ⟨2621440,1024,1433044,1441792,9830400,9863168,101,102⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92423947 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L119
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,9830400,9863168,51,52⟩ ⟨2621440,512,1434180,1441792,9830400,9863168,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C077
namespace L120
def region : Geom := ⟨2621440,1024,1434180,1441792,9830400,9863168,102,103⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92423947 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L120
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1434180,1441792,9830400,9863168,103,104⟩ ⟨2621440,1024,1435316,1441792,9830400,9863168,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C078
namespace L121
def region : Geom := ⟨2621440,1024,1435316,1441792,9830400,9863168,103,104⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92423947 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2621440,512,1431908,1441792,9863168,9895936,50,51⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,59)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92112910 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L122
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,9863168,9895936,51,52⟩ ⟨2621440,512,1434180,1441792,9863168,9895936,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C079
namespace L123
def region : Geom := ⟨2621440,512,1434180,1441792,9863168,9895936,51,52⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92112910 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1310720,1024,713670,720896,4947968,4980736,96,97⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90556667 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L124
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,1024,713670,720896,4947968,4980736,97,98⟩ ⟨1310720,1024,714242,720896,4947968,4980736,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C080
namespace L125
def region : Geom := ⟨1310720,1024,714242,720896,4947968,4980736,97,98⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90556667 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L125
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,512,713670,720896,4947968,4980736,49,50⟩ ⟨1310720,512,714812,720896,4947968,4980736,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C081
namespace L126
def region : Geom := ⟨1310720,1024,714812,720896,4947968,4980736,98,99⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90556667 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L126
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,1024,714812,720896,4947968,4980736,99,100⟩ ⟨1310720,1024,715384,720896,4947968,4980736,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C082
namespace L127
def region : Geom := ⟨1310720,1024,715384,720896,4947968,4980736,99,100⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90556667 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L127
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,256,713670,720896,4947968,4980736,25,26⟩ ⟨1310720,256,715954,720896,4947968,4980736,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C083
namespace L128
def region : Geom := ⟨1310720,1024,715954,720896,4947968,4980736,100,101⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90556667 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L128
namespace C084
theorem ok : FittedWindow.clipOK ⟨1310720,1024,715954,720896,4947968,4980736,101,102⟩ ⟨1310720,1024,716522,720896,4947968,4980736,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C084
namespace L129
def region : Geom := ⟨1310720,1024,716522,720896,4947968,4980736,101,102⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90556667 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L129
namespace C085
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,4947968,4980736,51,52⟩ ⟨1310720,512,717090,720896,4947968,4980736,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C085
namespace L130
def region : Geom := ⟨1310720,1024,717090,720896,4947968,4980736,102,103⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90556667 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L130
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,1024,717090,720896,4947968,4980736,103,104⟩ ⟨1310720,1024,717658,720896,4947968,4980736,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C086
namespace L131
def region : Geom := ⟨1310720,1024,717658,720896,4947968,4980736,103,104⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90556667 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L131
namespace C087
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,2457600,2490368,13,14⟩ ⟨655360,128,359112,360448,2457600,2490368,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C087
namespace L132
def region : Geom := ⟨2621440,512,1436448,1441792,9830400,9863168,52,53⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93031300 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L132
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,9830400,9863168,53,54⟩ ⟨2621440,512,1438712,1441792,9830400,9863168,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C088
namespace L133
def region : Geom := ⟨2621440,512,1438712,1441792,9830400,9863168,53,54⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93031300 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2621440,512,1436448,1441792,9863168,9895936,52,53⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92478532 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L134
namespace C089
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,9863168,9895936,53,54⟩ ⟨2621440,512,1438712,1441792,9863168,9895936,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C089
namespace L135
def region : Geom := ⟨2621440,512,1438712,1441792,9863168,9895936,53,54⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92478532 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1310720,1024,718224,720896,4947968,4980736,104,105⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91439401 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L136
namespace C090
theorem ok : FittedWindow.clipOK ⟨1310720,1024,718224,720896,4947968,4980736,105,106⟩ ⟨1310720,1024,718790,720896,4947968,4980736,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C090
namespace L137
def region : Geom := ⟨1310720,1024,718790,720896,4947968,4980736,105,106⟩
noncomputable def hor := Physical.table [(67,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91439401 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L137
namespace C091
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,4947968,4980736,53,54⟩ ⟨1310720,512,719356,720896,4947968,4980736,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C091
namespace L138
def region : Geom := ⟨1310720,512,719356,720896,4947968,4980736,53,54⟩
noncomputable def hor := Physical.table [(67,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91971266 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L138
namespace C092
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,2457600,2490368,27,28⟩ ⟨655360,256,360241,360448,2457600,2490368,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C092
namespace L139
def region : Geom := ⟨2621440,1024,1440964,1441792,9830400,9863168,108,109⟩
noncomputable def hor := Physical.table [(66,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,43)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91602702 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2621440,1024,1440964,1441792,9863168,9895936,108,109⟩
noncomputable def hor := Physical.table [(66,63),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,576460202547609600),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91602702 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1310720,1024,720482,720896,4947968,4980736,108,109⟩
noncomputable def hor := Physical.table [(67,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,17590978084864),(0,576425018175520768),(0,295146744095073894400),(0,77371250149497656018206731),(0,360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91602702 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L141
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,2457600,2490368,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,2457600,2490368,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,2457600,2490368,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 76919464 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,2457600,2490368,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 76919464 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,2457600,2490368,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 76919464 82221191 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,2457600,2490368,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 82221191 84913121 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,694962,707929,4915200,4980736,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 84913121 86505882 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,694962,707929,4915200,4980736,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 86505882 88027692 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2779848,2805782,19660800,19791872,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 88027692 88717917 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2779848,2805782,19660800,19791872,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 88717917 88792743 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22257920,22281462,157286400,158334976,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p007 State.av006 88792743 89165818 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2784616,2805782,19660800,19791872,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av005 88717917 89775471 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2779848,2805782,19791872,19922944,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av004 88027692 88944569 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2779848,2805782,19791872,19922944,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 88944569 89385379 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2784616,2805782,19791872,19922944,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av009 88944569 89385379 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,697344,707929,4915200,4980736,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av003 86505882 88801119 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2789376,2810546,19660800,19791872,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 88801119 89812034 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,2457600,2490368,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 76919464 82221191 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,2457600,2490368,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 82221191 84913121 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,128,694962,707929,4915200,4980736,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 84913121 86505882 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,256,694962,707929,4915200,4980736,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 86505882 88027692 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,256,2779848,2805782,19660800,19791872,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 88027692 88717917 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,512,2779848,2805782,19660800,19791872,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 88717917 88792743 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22257920,22281462,157286400,158334976,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p007 State.av006 88792743 89165818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,512,2784616,2805782,19660800,19791872,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av005 88717917 89775471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,256,2779848,2805782,19791872,19922944,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av004 88027692 88944569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,512,2779848,2805782,19791872,19922944,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 88944569 89385379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,512,2784616,2805782,19791872,19922944,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av009 88944569 89385379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,697344,707929,4915200,4980736,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av003 86505882 88801119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,2789376,2810546,19660800,19791872,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 88801119 89812034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,2794112,2810546,19660800,19791872,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p014 State.av013 89812034 89872335 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22352896,22484368,157286400,158203904,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p015 State.av014 89872335 90203134 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,22371840,22484368,157286400,158203904,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p016 State.av014 89872335 90247465 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2789376,2810546,19791872,19922944,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av012 88801119 88992674 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2789376,2810546,19791872,19922944,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 88992674 89433484 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2794112,2810546,19791872,19922944,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p019 State.av017 88992674 89433484 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,699712,707929,4915200,4980736,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p020 State.av002 84913121 87233351 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,699712,707929,4915200,4980736,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p021 State.av020 87233351 88573229 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2798848,2815282,19660800,19791872,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 88573229 89854352 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2803568,2815282,19660800,19791872,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p023 State.av022 89854352 90051305 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2798848,2815282,19791872,19922944,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p024 State.av021 88573229 88961737 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2798848,2815282,19791872,19922944,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 88961737 89402547 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5597696,5630564,39583744,39714816,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 89402547 90519049 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5597696,5630564,39714816,39845888,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p027 State.av025 89402547 89938972 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2803568,2815282,19791872,19922944,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p028 State.av024 88961737 89402547 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5607136,5630564,39583744,39714816,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p029 State.av028 89402547 89953013 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,512,2794112,2810546,19660800,19791872,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p014 State.av013 89812034 89872335 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22352896,22484368,157286400,158203904,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p015 State.av014 89872335 90203134 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨41943040,1024,22371840,22484368,157286400,158203904,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p016 State.av014 89872335 90247465 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,256,2789376,2810546,19791872,19922944,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av012 88801119 88992674 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,512,2789376,2810546,19791872,19922944,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 88992674 89433484 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,512,2794112,2810546,19791872,19922944,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p019 State.av017 88992674 89433484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,128,699712,707929,4915200,4980736,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p020 State.av002 84913121 87233351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,699712,707929,4915200,4980736,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p021 State.av020 87233351 88573229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2815282,19660800,19791872,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 88573229 89854352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,512,2803568,2815282,19660800,19791872,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p023 State.av022 89854352 90051305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2815282,19791872,19922944,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p024 State.av021 88573229 88961737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,512,2798848,2815282,19791872,19922944,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p025 State.av024 88961737 89402547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,512,5597696,5630564,39583744,39714816,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 89402547 90519049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,512,5597696,5630564,39714816,39845888,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p027 State.av025 89402547 89938972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,512,2803568,2815282,19791872,19922944,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p028 State.av024 88961737 89402547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,512,5607136,5630564,39583744,39714816,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p029 State.av028 89402547 89953013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5607136,5630564,39714816,39845888,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p030 State.av028 89402547 89938972 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,702068,707929,4915200,4980736,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p031 State.av020 87233351 88952829 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1404136,1415858,9830400,9895936,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p032 State.av031 88952829 90209521 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5616544,5639988,39452672,39583744,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p033 State.av032 90209521 90273551 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5625936,5639988,39452672,39583744,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p034 State.av032 90209521 90581082 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2819994,2831716,19660800,19791872,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p035 State.av032 90209521 90517052 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1404136,1415858,9895936,9961472,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p036 State.av031 88952829 89258356 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1406484,1415858,9895936,9961472,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p037 State.av036 89258356 89808822 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,707929,720896,4915200,4980736,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av002 84913121 87104622 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,2457600,2490368,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av001 82221191 87247591 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,2457600,2490368,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 87247591 88144418 = true) ∧ (PieceCheck.feeOK ⟨655360,256,352206,360448,2457600,2490368,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 88144418 89957679 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,19660800,19791872,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 89957679 90589509 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5635296,5668264,39321600,39452672,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 90589509 91209357 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5635296,5668264,39321600,39452672,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 91209357 91273387 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,512,5607136,5630564,39714816,39845888,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p030 State.av028 89402547 89938972 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,256,702068,707929,4915200,4980736,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p031 State.av020 87233351 88952829 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,1404136,1415858,9830400,9895936,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p032 State.av031 88952829 90209521 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,512,5616544,5639988,39452672,39583744,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p033 State.av032 90209521 90273551 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,512,5625936,5639988,39452672,39583744,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p034 State.av032 90209521 90581082 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,256,2819994,2831716,19660800,19791872,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p035 State.av032 90209521 90517052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,256,1404136,1415858,9895936,9961472,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p036 State.av031 88952829 89258356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,512,1406484,1415858,9895936,9961472,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p037 State.av036 89258356 89808822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,64,707929,720896,4915200,4980736,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av002 84913121 87104622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,2457600,2490368,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av001 82221191 87247591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,2457600,2490368,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 87247591 88144418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,256,352206,360448,2457600,2490368,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 88144418 89957679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,19660800,19791872,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 89957679 90589509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,256,5635296,5668264,39321600,39452672,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 90589509 91209357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,512,5635296,5668264,39321600,39452672,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 91209357 91273387 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5644640,5668264,39321600,39452672,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p045 State.av043 91209357 91368339 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,2457600,2490368,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p046 State.av040 88144418 90248658 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1427642,9830400,9895936,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p047 State.av046 90248658 91170977 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2826984,2855284,19660800,19726336,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p048 State.av047 91170977 91501776 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1415812,1427642,9830400,9895936,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p049 State.av047 91170977 91307850 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2855284,19660800,19726336,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p050 State.av049 91307850 91638649 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,2457600,2490368,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av039 87247591 88634709 = true) ∧ (PieceCheck.feeOK ⟨655360,256,354533,360448,2457600,2490368,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p052 State.av051 88634709 90502972 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,9830400,9895936,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p053 State.av052 90502972 91506776 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2836264,2859924,19660800,19726336,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p054 State.av053 91506776 91837575 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2859924,19660800,19726336,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p055 State.av054 91837575 92148612 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2836264,2859924,19726336,19791872,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p056 State.av053 91506776 91634301 = true) ∧ (PieceCheck.feeOK ⟨655360,256,355687,360448,2457600,2490368,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p057 State.av051 88634709 90472609 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1432270,9830400,9895936,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p058 State.av057 90472609 91470253 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2864540,19660800,19726336,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p059 State.av058 91470253 92404913 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2864540,19726336,19791872,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p060 State.av058 91470253 91746335 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,512,5644640,5668264,39321600,39452672,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p045 State.av043 91209357 91368339 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,2457600,2490368,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p046 State.av040 88144418 90248658 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1427642,9830400,9895936,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p047 State.av046 90248658 91170977 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,512,2826984,2855284,19660800,19726336,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p048 State.av047 91170977 91501776 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,512,1415812,1427642,9830400,9895936,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p049 State.av047 91170977 91307850 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2855284,19660800,19726336,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p050 State.av049 91307850 91638649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,2457600,2490368,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av039 87247591 88634709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,256,354533,360448,2457600,2490368,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p052 State.av051 88634709 90502972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,9830400,9895936,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p053 State.av052 90502972 91506776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,256,2836264,2859924,19660800,19726336,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p054 State.av053 91506776 91837575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2859924,19660800,19726336,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p055 State.av054 91837575 92148612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,256,2836264,2859924,19726336,19791872,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p056 State.av053 91506776 91634301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,256,355687,360448,2457600,2490368,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p057 State.av051 88634709 90472609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1432270,9830400,9895936,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p058 State.av057 90472609 91470253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2864540,19660800,19726336,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p059 State.av058 91470253 92404913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2864540,19726336,19791872,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p060 State.av058 91470253 91746335 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F060
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,716135,720896,4915200,4980736,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p061 State.av057 90472609 90748691 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,2457600,2490368,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av000 76919464 86662896 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,2457600,2490368,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 86662896 88190992 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,2457600,2490368,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 88190992 89421468 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,713670,720896,4915200,4947968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 89421468 90527476 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,713670,720896,4915200,4947968,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 90527476 91912700 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2854680,2869132,19660800,19726336,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 91912700 92363866 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,4915200,4947968,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p068 State.av065 90527476 92112910 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,9830400,9863168,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p069 State.av068 92112910 92423947 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,713670,720896,4947968,4980736,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av064 89421468 90556667 = true) := by decide +kernel
end G005
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,716135,720896,4915200,4980736,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p061 State.av057 90472609 90748691 = true := And.left (G005.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,2457600,2490368,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av000 76919464 86662896 = true := And.left (And.right (G005.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,2457600,2490368,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 86662896 88190992 = true := And.left (And.right (And.right (G005.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,2457600,2490368,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 88190992 89421468 = true := And.left (And.right (And.right (And.right (G005.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,128,713670,720896,4915200,4947968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 89421468 90527476 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,713670,720896,4915200,4947968,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 90527476 91912700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,256,2854680,2869132,19660800,19726336,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 91912700 92363866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,4915200,4947968,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p068 State.av065 90527476 92112910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,9830400,9863168,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p069 State.av068 92112910 92423947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,128,713670,720896,4947968,4980736,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av064 89421468 90556667 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F070
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,359112,360448,2457600,2490368,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av063 88190992 90376539 = true) ∧ (PieceCheck.feeOK ⟨655360,256,359112,360448,2457600,2490368,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av071 90376539 91311876 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,4915200,4947968,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p073 State.av072 91311876 92478532 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,9830400,9863168,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av073 92478532 93031300 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,4947968,4980736,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av072 91311876 91439401 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,719356,720896,4947968,4980736,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p076 State.av075 91439401 91971266 = true) ∧ (PieceCheck.feeOK ⟨655360,256,360241,360448,2457600,2490368,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p077 State.av071 90376539 91602702 = true) := by decide +kernel
end G006
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,2457600,2490368,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av063 88190992 90376539 = true := And.left (G006.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,256,359112,360448,2457600,2490368,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av071 90376539 91311876 = true := And.left (And.right (G006.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,4915200,4947968,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p073 State.av072 91311876 92478532 = true := And.left (And.right (And.right (G006.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,9830400,9863168,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av073 92478532 93031300 = true := And.left (And.right (And.right (And.right (G006.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,4947968,4980736,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p075 State.av072 91311876 91439401 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,512,719356,720896,4947968,4980736,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p076 State.av075 91439401 91971266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,2457600,2490368,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p077 State.av071 90376539 91602702 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F077
theorem n0018 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22238784,22446256,157286400,158203904,64,65⟩ State.av006 88792743 := FitPiece.plain (L000.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22238784,22446256,158203904,158334976,64,65⟩ State.av006 88792743 := FitPiece.plain (L001.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,19660800,19791872,64,65⟩ State.av006 88792743 := FitPiece.cutY 8 (by decide) 158203904 n0018 n0019
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,4096,22257920,22281462,157286400,158334976,260,261⟩ State.av007 89165818 := FitPiece.plain (L002.paid State.av007)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨41943040,4096,22262656,22281462,157286400,158334976,261,262⟩ State.av007 89165818 := FitPiece.plain (L003.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨41943040,4096,22257920,22281462,157286400,158334976,261,262⟩ State.av007 89165818 := FitPiece.clip (347854/655360) ⟨41943040,4096,22262656,22281462,157286400,158334976,261,262⟩ C002.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,2048,22257920,22281462,157286400,158334976,130,131⟩ State.av007 89165818 := FitPiece.cutT 2 (by decide) 261 n0025 n0026
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,4096,22267392,22281462,157286400,158334976,262,263⟩ State.av007 89165818 := FitPiece.plain (L004.paid State.av007)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,4096,22272192,22281462,157286400,158334976,263,264⟩ State.av007 89165818 := FitPiece.plain (L005.paid State.av007)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,4096,22267392,22281462,157286400,158334976,263,264⟩ State.av007 89165818 := FitPiece.clip (348003/655360) ⟨41943040,4096,22272192,22281462,157286400,158334976,263,264⟩ C004.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨41943040,2048,22267392,22281462,157286400,158334976,131,132⟩ State.av007 89165818 := FitPiece.cutT 2 (by decide) 263 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨41943040,2048,22257920,22281462,157286400,158334976,131,132⟩ State.av007 89165818 := FitPiece.clip (347928/655360) ⟨41943040,2048,22267392,22281462,157286400,158334976,131,132⟩ C003.ok n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22257920,22281462,157286400,158334976,65,66⟩ State.av007 89165818 := FitPiece.cutT 2 (by decide) 131 n0024 n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22257920,22281462,157286400,158334976,65,66⟩ State.av006 88792743 := FitPiece.fee F007.valid n0023
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22281462,22446256,157286400,158334976,65,66⟩ State.av006 88792743 := FitPiece.plain (L006.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2782240,2805782,19660800,19791872,65,66⟩ State.av006 88792743 := FitPiece.cutX 8 (by decide) 22281462 n0022 n0033
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,19660800,19791872,65,66⟩ State.av006 88792743 := FitPiece.clip (347780/655360) ⟨5242880,1024,2782240,2805782,19660800,19791872,65,66⟩ C001.ok n0021
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,19660800,19791872,32,33⟩ State.av006 88792743 := FitPiece.cutT 2 (by decide) 65 n0017 n0020
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,19660800,19791872,32,33⟩ State.av005 88717917 := FitPiece.fee F006.valid n0016
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2784616,2805782,19660800,19791872,132,133⟩ State.av008 89775471 := FitPiece.plain (L007.paid State.av008)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2785808,2805782,19660800,19791872,266,267⟩ State.av008 89775471 := FitPiece.plain (L008.paid State.av008)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2786400,2805782,19660800,19791872,267,268⟩ State.av008 89775471 := FitPiece.plain (L009.paid State.av008)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2785808,2805782,19660800,19791872,267,268⟩ State.av008 89775471 := FitPiece.clip (348300/655360) ⟨5242880,4096,2786400,2805782,19660800,19791872,267,268⟩ C007.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2785808,2805782,19660800,19791872,133,134⟩ State.av008 89775471 := FitPiece.cutT 2 (by decide) 267 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2784616,2805782,19660800,19791872,133,134⟩ State.av008 89775471 := FitPiece.clip (348226/655360) ⟨5242880,2048,2785808,2805782,19660800,19791872,133,134⟩ C006.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2805782,19660800,19791872,66,67⟩ State.av008 89775471 := FitPiece.cutT 2 (by decide) 133 n0038 n0039
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2787000,2805782,19660800,19791872,268,269⟩ State.av008 89775471 := FitPiece.plain (L010.paid State.av008)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2787592,2805782,19660800,19791872,269,270⟩ State.av008 89775471 := FitPiece.plain (L011.paid State.av008)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2787000,2805782,19660800,19791872,269,270⟩ State.av008 89775471 := FitPiece.clip (348449/655360) ⟨5242880,4096,2787592,2805782,19660800,19791872,269,270⟩ C009.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2787000,2805782,19660800,19791872,134,135⟩ State.av008 89775471 := FitPiece.cutT 2 (by decide) 269 n0047 n0048
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2788184,2805782,19660800,19791872,270,271⟩ State.av008 89775471 := FitPiece.plain (L012.paid State.av008)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2788776,2805782,19660800,19791872,271,272⟩ State.av008 89775471 := FitPiece.plain (L013.paid State.av008)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2788184,2805782,19660800,19791872,271,272⟩ State.av008 89775471 := FitPiece.clip (348597/655360) ⟨5242880,4096,2788776,2805782,19660800,19791872,271,272⟩ C011.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2788184,2805782,19660800,19791872,135,136⟩ State.av008 89775471 := FitPiece.cutT 2 (by decide) 271 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2787000,2805782,19660800,19791872,135,136⟩ State.av008 89775471 := FitPiece.clip (348523/655360) ⟨5242880,2048,2788184,2805782,19660800,19791872,135,136⟩ C010.ok n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2787000,2805782,19660800,19791872,67,68⟩ State.av008 89775471 := FitPiece.cutT 2 (by decide) 135 n0046 n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2805782,19660800,19791872,67,68⟩ State.av008 89775471 := FitPiece.clip (348375/655360) ⟨5242880,1024,2787000,2805782,19660800,19791872,67,68⟩ C008.ok n0045
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,19660800,19791872,33,34⟩ State.av008 89775471 := FitPiece.cutT 2 (by decide) 67 n0037 n0044
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,19660800,19791872,33,34⟩ State.av005 88717917 := FitPiece.fee F008.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,19660800,19791872,33,34⟩ State.av005 88717917 := FitPiece.clip (348077/655360) ⟨5242880,512,2784616,2805782,19660800,19791872,33,34⟩ C005.ok n0035
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,19660800,19791872,16,17⟩ State.av005 88717917 := FitPiece.cutT 2 (by decide) 33 n0015 n0034
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,19660800,19791872,16,17⟩ State.av004 88027692 := FitPiece.fee F005.valid n0014
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,19791872,19922944,64,65⟩ State.av010 89385379 := FitPiece.plain (L014.paid State.av010)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2782240,2805782,19791872,19922944,65,66⟩ State.av010 89385379 := FitPiece.plain (L015.paid State.av010)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,19791872,19922944,65,66⟩ State.av010 89385379 := FitPiece.clip (347780/655360) ⟨5242880,1024,2782240,2805782,19791872,19922944,65,66⟩ C012.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,19791872,19922944,32,33⟩ State.av010 89385379 := FitPiece.cutT 2 (by decide) 65 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,19791872,19922944,32,33⟩ State.av009 88944569 := FitPiece.fee F010.valid n0058
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2805782,19791872,19922944,66,67⟩ State.av011 89385379 := FitPiece.plain (L016.paid State.av011)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2787000,2805782,19791872,19922944,67,68⟩ State.av011 89385379 := FitPiece.plain (L017.paid State.av011)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2805782,19791872,19922944,67,68⟩ State.av011 89385379 := FitPiece.clip (348375/655360) ⟨5242880,1024,2787000,2805782,19791872,19922944,67,68⟩ C014.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,19791872,19922944,33,34⟩ State.av011 89385379 := FitPiece.cutT 2 (by decide) 67 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,19791872,19922944,33,34⟩ State.av009 88944569 := FitPiece.fee F011.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,19791872,19922944,33,34⟩ State.av009 88944569 := FitPiece.clip (348077/655360) ⟨5242880,512,2784616,2805782,19791872,19922944,33,34⟩ C013.ok n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,19791872,19922944,16,17⟩ State.av009 88944569 := FitPiece.cutT 2 (by decide) 33 n0057 n0062
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,19791872,19922944,16,17⟩ State.av004 88027692 := FitPiece.fee F009.valid n0056
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,9830400,9961472,16,17⟩ State.av004 88027692 := FitPiece.cutY 2 (by decide) 19791872 n0013 n0055
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,1402891,1415858,9830400,9961472,16,17⟩ State.av004 88027692 := FitPiece.plain (L018.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,256,694962,707929,4915200,4980736,16,17⟩ State.av004 88027692 := FitPiece.cutX 2 (by decide) 1402891 n0012 n0068
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,256,694962,707929,4915200,4980736,16,17⟩ State.av003 86505882 := FitPiece.fee F004.valid n0011
theorem n0077 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22315008,22484368,157286400,158203904,68,69⟩ State.av013 89812034 := FitPiece.plain (L019.paid State.av013)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22315008,22484368,158203904,158334976,68,69⟩ State.av013 89812034 := FitPiece.plain (L020.paid State.av013)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2810546,19660800,19791872,68,69⟩ State.av013 89812034 := FitPiece.cutY 8 (by decide) 158203904 n0077 n0078
theorem n0081 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22333952,22484368,157286400,158203904,69,70⟩ State.av013 89812034 := FitPiece.plain (L021.paid State.av013)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22333952,22484368,158203904,158334976,69,70⟩ State.av013 89812034 := FitPiece.plain (L022.paid State.av013)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2791744,2810546,19660800,19791872,69,70⟩ State.av013 89812034 := FitPiece.cutY 8 (by decide) 158203904 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2810546,19660800,19791872,69,70⟩ State.av013 89812034 := FitPiece.clip (348968/655360) ⟨5242880,1024,2791744,2810546,19660800,19791872,69,70⟩ C016.ok n0080
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2810546,19660800,19791872,34,35⟩ State.av013 89812034 := FitPiece.cutT 2 (by decide) 69 n0076 n0079
theorem n0088 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22352896,22484368,157286400,158203904,70,71⟩ State.av015 90203134 := FitPiece.plain (L023.paid State.av015)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22352896,22484368,157286400,158203904,70,71⟩ State.av014 89872335 := FitPiece.fee F015.valid n0088
theorem n0089 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22352896,22484368,158203904,158334976,70,71⟩ State.av014 89872335 := FitPiece.plain (L024.paid State.av014)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2810546,19660800,19791872,70,71⟩ State.av014 89872335 := FitPiece.cutY 8 (by decide) 158203904 n0087 n0089
theorem n0093 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22371840,22484368,157286400,158203904,71,72⟩ State.av016 90247465 := FitPiece.plain (L025.paid State.av016)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22371840,22484368,157286400,158203904,71,72⟩ State.av014 89872335 := FitPiece.fee F016.valid n0093
theorem n0094 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22371840,22484368,158203904,158334976,71,72⟩ State.av014 89872335 := FitPiece.plain (L026.paid State.av014)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2796480,2810546,19660800,19791872,71,72⟩ State.av014 89872335 := FitPiece.cutY 8 (by decide) 158203904 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2810546,19660800,19791872,71,72⟩ State.av014 89872335 := FitPiece.clip (349560/655360) ⟨5242880,1024,2796480,2810546,19660800,19791872,71,72⟩ C018.ok n0091
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2810546,19660800,19791872,35,36⟩ State.av014 89872335 := FitPiece.cutT 2 (by decide) 71 n0086 n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2810546,19660800,19791872,35,36⟩ State.av013 89812034 := FitPiece.fee F014.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2810546,19660800,19791872,35,36⟩ State.av013 89812034 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2810546,19660800,19791872,35,36⟩ C017.ok n0084
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2810546,19660800,19791872,17,18⟩ State.av013 89812034 := FitPiece.cutT 2 (by decide) 35 n0075 n0083
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2810546,19660800,19791872,17,18⟩ State.av012 88801119 := FitPiece.fee F013.valid n0074
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2810546,19791872,19922944,68,69⟩ State.av018 89433484 := FitPiece.plain (L027.paid State.av018)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2791744,2810546,19791872,19922944,69,70⟩ State.av018 89433484 := FitPiece.plain (L028.paid State.av018)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2810546,19791872,19922944,69,70⟩ State.av018 89433484 := FitPiece.clip (348968/655360) ⟨5242880,1024,2791744,2810546,19791872,19922944,69,70⟩ C019.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2810546,19791872,19922944,34,35⟩ State.av018 89433484 := FitPiece.cutT 2 (by decide) 69 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2810546,19791872,19922944,34,35⟩ State.av017 88992674 := FitPiece.fee F018.valid n0098
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2810546,19791872,19922944,70,71⟩ State.av019 89433484 := FitPiece.plain (L029.paid State.av019)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2796480,2810546,19791872,19922944,71,72⟩ State.av019 89433484 := FitPiece.plain (L030.paid State.av019)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2810546,19791872,19922944,71,72⟩ State.av019 89433484 := FitPiece.clip (349560/655360) ⟨5242880,1024,2796480,2810546,19791872,19922944,71,72⟩ C021.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2810546,19791872,19922944,35,36⟩ State.av019 89433484 := FitPiece.cutT 2 (by decide) 71 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2810546,19791872,19922944,35,36⟩ State.av017 88992674 := FitPiece.fee F019.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2810546,19791872,19922944,35,36⟩ State.av017 88992674 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2810546,19791872,19922944,35,36⟩ C020.ok n0103
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2810546,19791872,19922944,17,18⟩ State.av017 88992674 := FitPiece.cutT 2 (by decide) 35 n0097 n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2810546,19791872,19922944,17,18⟩ State.av012 88801119 := FitPiece.fee F017.valid n0096
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1405273,9830400,9961472,17,18⟩ State.av012 88801119 := FitPiece.cutY 2 (by decide) 19791872 n0073 n0095
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,256,1405273,1415858,9830400,9961472,17,18⟩ State.av012 88801119 := FitPiece.plain (L031.paid State.av012)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,697344,707929,4915200,4980736,17,18⟩ State.av012 88801119 := FitPiece.cutX 2 (by decide) 1405273 n0072 n0108
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,256,697344,707929,4915200,4980736,17,18⟩ State.av003 86505882 := FitPiece.fee F012.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,694962,707929,4915200,4980736,17,18⟩ State.av003 86505882 := FitPiece.clip (348672/655360) ⟨1310720,256,697344,707929,4915200,4980736,17,18⟩ C015.ok n0070
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,128,694962,707929,4915200,4980736,8,9⟩ State.av003 86505882 := FitPiece.cutT 2 (by decide) 17 n0010 n0069
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,128,694962,707929,4915200,4980736,8,9⟩ State.av002 84913121 := FitPiece.fee F003.valid n0009
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11195392,11228260,78643200,78905344,72,73⟩ State.av022 89854352 := FitPiece.plain (L032.paid State.av022)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11204832,11228260,78643200,78905344,73,74⟩ State.av022 89854352 := FitPiece.plain (L033.paid State.av022)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11195392,11228260,78643200,78905344,73,74⟩ State.av022 89854352 := FitPiece.clip (350151/655360) ⟨20971520,1024,11204832,11228260,78643200,78905344,73,74⟩ C023.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,512,11195392,11228260,78643200,78905344,36,37⟩ State.av022 89854352 := FitPiece.cutT 2 (by decide) 73 n0120 n0121
theorem n0125 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22390784,22456520,157810688,158072832,72,73⟩ State.av022 89854352 := FitPiece.plain (L034.paid State.av022)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22409664,22456520,157810688,158072832,73,74⟩ State.av022 89854352 := FitPiece.plain (L035.paid State.av022)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22390784,22456520,157810688,158072832,73,74⟩ State.av022 89854352 := FitPiece.clip (350151/655360) ⟨41943040,1024,22409664,22456520,157810688,158072832,73,74⟩ C024.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨41943040,512,22390784,22456520,157810688,158072832,36,37⟩ State.av022 89854352 := FitPiece.cutT 2 (by decide) 73 n0125 n0126
theorem n0128 : FitPiece.Good Runs9.All.table ⟨41943040,512,22390784,22456520,158072832,158334976,36,37⟩ State.av022 89854352 := FitPiece.plain (L036.paid State.av022)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,512,11195392,11228260,78905344,79167488,36,37⟩ State.av022 89854352 := FitPiece.cutY 2 (by decide) 158072832 n0124 n0128
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5614130,39321600,39583744,36,37⟩ State.av022 89854352 := FitPiece.cutY 2 (by decide) 78905344 n0119 n0123
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,512,5614130,5630564,39321600,39583744,36,37⟩ State.av022 89854352 := FitPiece.plain (L037.paid State.av022)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2815282,19660800,19791872,36,37⟩ State.av022 89854352 := FitPiece.cutX 2 (by decide) 5614130 n0118 n0129
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5630564,39321600,39452672,74,75⟩ State.av023 90051305 := FitPiece.plain (L038.paid State.av023)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5611840,5630564,39321600,39452672,75,76⟩ State.av023 90051305 := FitPiece.plain (L039.paid State.av023)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5630564,39321600,39452672,75,76⟩ State.av023 90051305 := FitPiece.clip (350740/655360) ⟨10485760,1024,5611840,5630564,39321600,39452672,75,76⟩ C026.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5630564,39321600,39452672,37,38⟩ State.av023 90051305 := FitPiece.cutT 2 (by decide) 75 n0134 n0135
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11214272,11261128,78905344,79036416,74,75⟩ State.av023 90051305 := FitPiece.plain (L040.paid State.av023)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11223680,11261128,78905344,79036416,75,76⟩ State.av023 90051305 := FitPiece.plain (L041.paid State.av023)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11214272,11261128,78905344,79036416,75,76⟩ State.av023 90051305 := FitPiece.clip (350740/655360) ⟨20971520,1024,11223680,11261128,78905344,79036416,75,76⟩ C027.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11261128,78905344,79036416,37,38⟩ State.av023 90051305 := FitPiece.cutT 2 (by decide) 75 n0139 n0140
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11261128,79036416,79167488,37,38⟩ State.av023 90051305 := FitPiece.plain (L042.paid State.av023)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5630564,39452672,39583744,37,38⟩ State.av023 90051305 := FitPiece.cutY 2 (by decide) 79036416 n0138 n0142
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2815282,19660800,19791872,37,38⟩ State.av023 90051305 := FitPiece.cutY 2 (by decide) 39452672 n0133 n0137
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2815282,19660800,19791872,37,38⟩ State.av022 89854352 := FitPiece.fee F023.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2815282,19660800,19791872,37,38⟩ State.av022 89854352 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2815282,19660800,19791872,37,38⟩ C025.ok n0131
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2815282,19660800,19791872,18,19⟩ State.av022 89854352 := FitPiece.cutT 2 (by decide) 37 n0117 n0130
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2815282,19660800,19791872,18,19⟩ State.av021 88573229 := FitPiece.fee F022.valid n0116
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5630564,39583744,39714816,36,37⟩ State.av026 90519049 := FitPiece.plain (L043.paid State.av026)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5630564,39583744,39714816,36,37⟩ State.av025 89402547 := FitPiece.fee F026.valid n0148
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5630564,39714816,39845888,36,37⟩ State.av027 89938972 := FitPiece.plain (L044.paid State.av027)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5630564,39714816,39845888,36,37⟩ State.av025 89402547 := FitPiece.fee F027.valid n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2815282,19791872,19922944,36,37⟩ State.av025 89402547 := FitPiece.cutY 2 (by decide) 39714816 n0147 n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2815282,19791872,19922944,36,37⟩ State.av024 88961737 := FitPiece.fee F025.valid n0146
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5630564,39583744,39714816,74,75⟩ State.av029 89953013 := FitPiece.plain (L045.paid State.av029)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5611840,5630564,39583744,39714816,75,76⟩ State.av029 89953013 := FitPiece.plain (L046.paid State.av029)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5630564,39583744,39714816,75,76⟩ State.av029 89953013 := FitPiece.clip (350740/655360) ⟨10485760,1024,5611840,5630564,39583744,39714816,75,76⟩ C029.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5630564,39583744,39714816,37,38⟩ State.av029 89953013 := FitPiece.cutT 2 (by decide) 75 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5630564,39583744,39714816,37,38⟩ State.av028 89402547 := FitPiece.fee F029.valid n0155
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5630564,39714816,39845888,37,38⟩ State.av030 89938972 := FitPiece.plain (L047.paid State.av030)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5630564,39714816,39845888,37,38⟩ State.av028 89402547 := FitPiece.fee F030.valid n0160
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2815282,19791872,19922944,37,38⟩ State.av028 89402547 := FitPiece.cutY 2 (by decide) 39714816 n0154 n0159
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2815282,19791872,19922944,37,38⟩ State.av024 88961737 := FitPiece.fee F028.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2815282,19791872,19922944,37,38⟩ State.av024 88961737 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2815282,19791872,19922944,37,38⟩ C028.ok n0152
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2815282,19791872,19922944,18,19⟩ State.av024 88961737 := FitPiece.cutT 2 (by decide) 37 n0145 n0151
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2815282,19791872,19922944,18,19⟩ State.av021 88573229 := FitPiece.fee F024.valid n0144
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1407641,9830400,9961472,18,19⟩ State.av021 88573229 := FitPiece.cutY 2 (by decide) 19791872 n0115 n0143
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,256,2815282,2831716,19660800,19791872,18,19⟩ State.av021 88573229 := FitPiece.plain (L048.paid State.av021)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,2815282,2831716,19791872,19922944,18,19⟩ State.av021 88573229 := FitPiece.plain (L049.paid State.av021)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,256,1407641,1415858,9830400,9961472,18,19⟩ State.av021 88573229 := FitPiece.cutY 2 (by decide) 19791872 n0162 n0163
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,256,699712,707929,4915200,4980736,18,19⟩ State.av021 88573229 := FitPiece.cutX 2 (by decide) 1407641 n0114 n0161
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,699712,707929,4915200,4980736,18,19⟩ State.av020 87233351 := FitPiece.fee F021.valid n0113
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5639988,39321600,39452672,76,77⟩ State.av032 90209521 := FitPiece.plain (L050.paid State.av032)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5621248,5639988,39321600,39452672,77,78⟩ State.av032 90209521 := FitPiece.plain (L051.paid State.av032)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5616544,5639988,39321600,39452672,77,78⟩ State.av032 90209521 := FitPiece.clip (351328/655360) ⟨10485760,1024,5621248,5639988,39321600,39452672,77,78⟩ C031.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5639988,39321600,39452672,38,39⟩ State.av032 90209521 := FitPiece.cutT 2 (by decide) 77 n0172 n0173
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5639988,39321600,39452672,78,79⟩ State.av032 90209521 := FitPiece.plain (L052.paid State.av032)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5639988,39321600,39452672,79,80⟩ State.av032 90209521 := FitPiece.plain (L053.paid State.av032)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5639988,39321600,39452672,79,80⟩ State.av032 90209521 := FitPiece.clip (351914/655360) ⟨10485760,1024,5630624,5639988,39321600,39452672,79,80⟩ C033.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5639988,39321600,39452672,39,40⟩ State.av032 90209521 := FitPiece.cutT 2 (by decide) 79 n0177 n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5639988,39321600,39452672,39,40⟩ State.av032 90209521 := FitPiece.clip (351621/655360) ⟨10485760,512,5625936,5639988,39321600,39452672,39,40⟩ C032.ok n0176
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5639988,39321600,39452672,19,20⟩ State.av032 90209521 := FitPiece.cutT 2 (by decide) 39 n0171 n0175
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11233088,11279976,78905344,79036416,76,77⟩ State.av033 90273551 := FitPiece.plain (L054.paid State.av033)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11242496,11279976,78905344,79036416,77,78⟩ State.av033 90273551 := FitPiece.plain (L055.paid State.av033)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11233088,11279976,78905344,79036416,77,78⟩ State.av033 90273551 := FitPiece.clip (351328/655360) ⟨20971520,1024,11242496,11279976,78905344,79036416,77,78⟩ C034.ok n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11279976,78905344,79036416,38,39⟩ State.av033 90273551 := FitPiece.cutT 2 (by decide) 77 n0184 n0185
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11279976,79036416,79167488,38,39⟩ State.av033 90273551 := FitPiece.plain (L056.paid State.av033)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5639988,39452672,39583744,38,39⟩ State.av033 90273551 := FitPiece.cutY 2 (by decide) 79036416 n0183 n0187
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5639988,39452672,39583744,38,39⟩ State.av032 90209521 := FitPiece.fee F033.valid n0182
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5639988,39452672,39583744,78,79⟩ State.av034 90581082 := FitPiece.plain (L057.paid State.av034)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5639988,39452672,39583744,79,80⟩ State.av034 90581082 := FitPiece.plain (L058.paid State.av034)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5639988,39452672,39583744,79,80⟩ State.av034 90581082 := FitPiece.clip (351914/655360) ⟨10485760,1024,5630624,5639988,39452672,39583744,79,80⟩ C036.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5639988,39452672,39583744,39,40⟩ State.av034 90581082 := FitPiece.cutT 2 (by decide) 79 n0191 n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5639988,39452672,39583744,39,40⟩ State.av032 90209521 := FitPiece.fee F034.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5639988,39452672,39583744,39,40⟩ State.av032 90209521 := FitPiece.clip (351621/655360) ⟨10485760,512,5625936,5639988,39452672,39583744,39,40⟩ C035.ok n0189
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5639988,39452672,39583744,19,20⟩ State.av032 90209521 := FitPiece.cutT 2 (by decide) 39 n0181 n0188
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2819994,19660800,19791872,19,20⟩ State.av032 90209521 := FitPiece.cutY 2 (by decide) 39452672 n0170 n0180
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,256,2819994,2831716,19660800,19791872,19,20⟩ State.av035 90517052 := FitPiece.plain (L059.paid State.av035)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,256,2819994,2831716,19660800,19791872,19,20⟩ State.av032 90209521 := FitPiece.fee F035.valid n0195
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1415858,9830400,9895936,19,20⟩ State.av032 90209521 := FitPiece.cutX 2 (by decide) 2819994 n0169 n0194
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1415858,9830400,9895936,19,20⟩ State.av031 88952829 := FitPiece.fee F032.valid n0168
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1404136,1415858,9895936,9961472,76,77⟩ State.av036 89258356 := FitPiece.plain (L060.paid State.av036)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1405312,1415858,9895936,9961472,77,78⟩ State.av036 89258356 := FitPiece.plain (L061.paid State.av036)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1404136,1415858,9895936,9961472,77,78⟩ State.av036 89258356 := FitPiece.clip (351328/655360) ⟨2621440,1024,1405312,1415858,9895936,9961472,77,78⟩ C037.ok n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,512,1404136,1415858,9895936,9961472,38,39⟩ State.av036 89258356 := FitPiece.cutT 2 (by decide) 77 n0199 n0200
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1406484,1415858,9895936,9961472,78,79⟩ State.av037 89808822 := FitPiece.plain (L062.paid State.av037)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1407656,1415858,9895936,9961472,79,80⟩ State.av037 89808822 := FitPiece.plain (L063.paid State.av037)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1406484,1415858,9895936,9961472,79,80⟩ State.av037 89808822 := FitPiece.clip (351914/655360) ⟨2621440,1024,1407656,1415858,9895936,9961472,79,80⟩ C039.ok n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,512,1406484,1415858,9895936,9961472,39,40⟩ State.av037 89808822 := FitPiece.cutT 2 (by decide) 79 n0205 n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,512,1406484,1415858,9895936,9961472,39,40⟩ State.av036 89258356 := FitPiece.fee F037.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,512,1404136,1415858,9895936,9961472,39,40⟩ State.av036 89258356 := FitPiece.clip (351621/655360) ⟨2621440,512,1406484,1415858,9895936,9961472,39,40⟩ C038.ok n0203
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1415858,9895936,9961472,19,20⟩ State.av036 89258356 := FitPiece.cutT 2 (by decide) 39 n0198 n0202
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1415858,9895936,9961472,19,20⟩ State.av031 88952829 := FitPiece.fee F036.valid n0197
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,256,702068,707929,4915200,4980736,19,20⟩ State.av031 88952829 := FitPiece.cutY 2 (by decide) 9895936 n0167 n0196
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,702068,707929,4915200,4980736,19,20⟩ State.av020 87233351 := FitPiece.fee F031.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,256,699712,707929,4915200,4980736,19,20⟩ State.av020 87233351 := FitPiece.clip (351034/655360) ⟨1310720,256,702068,707929,4915200,4980736,19,20⟩ C030.ok n0165
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,128,699712,707929,4915200,4980736,9,10⟩ State.av020 87233351 := FitPiece.cutT 2 (by decide) 19 n0112 n0164
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,128,699712,707929,4915200,4980736,9,10⟩ State.av002 84913121 := FitPiece.fee F020.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,128,694962,707929,4915200,4980736,9,10⟩ State.av002 84913121 := FitPiece.clip (349856/655360) ⟨1310720,128,699712,707929,4915200,4980736,9,10⟩ C022.ok n0110
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,64,694962,707929,4915200,4980736,4,5⟩ State.av002 84913121 := FitPiece.cutT 2 (by decide) 9 n0008 n0109
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,64,707929,720896,4915200,4980736,4,5⟩ State.av038 87104622 := FitPiece.plain (L064.paid State.av038)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,64,707929,720896,4915200,4980736,4,5⟩ State.av002 84913121 := FitPiece.fee F038.valid n0209
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2457600,2490368,4,5⟩ State.av002 84913121 := FitPiece.cutX 2 (by decide) 707929 n0007 n0208
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2457600,2490368,4,5⟩ State.av001 82221191 := FitPiece.fee F002.valid n0006
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,39321600,39452672,40,41⟩ State.av044 91273387 := FitPiece.plain (L065.paid State.av044)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,39321600,39452672,40,41⟩ State.av043 91209357 := FitPiece.fee F044.valid n0224
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,39321600,39452672,41,42⟩ State.av045 91368339 := FitPiece.plain (L066.paid State.av045)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,39321600,39452672,41,42⟩ State.av043 91209357 := FitPiece.fee F045.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,39321600,39452672,41,42⟩ State.av043 91209357 := FitPiece.clip (352790/655360) ⟨10485760,512,5644640,5668264,39321600,39452672,41,42⟩ C041.ok n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,39321600,39452672,20,21⟩ State.av043 91209357 := FitPiece.cutT 2 (by decide) 41 n0223 n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,39321600,39452672,20,21⟩ State.av042 90589509 := FitPiece.fee F043.valid n0222
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,39452672,39583744,80,81⟩ State.av042 90589509 := FitPiece.plain (L067.paid State.av042)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5639968,5668264,39452672,39583744,81,82⟩ State.av042 90589509 := FitPiece.plain (L068.paid State.av042)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,39452672,39583744,81,82⟩ State.av042 90589509 := FitPiece.clip (352498/655360) ⟨10485760,1024,5639968,5668264,39452672,39583744,81,82⟩ C042.ok n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,39452672,39583744,40,41⟩ State.av042 90589509 := FitPiece.cutT 2 (by decide) 81 n0230 n0231
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,39452672,39583744,82,83⟩ State.av042 90589509 := FitPiece.plain (L069.paid State.av042)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5649312,5668264,39452672,39583744,83,84⟩ State.av042 90589509 := FitPiece.plain (L070.paid State.av042)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,39452672,39583744,83,84⟩ State.av042 90589509 := FitPiece.clip (353082/655360) ⟨10485760,1024,5649312,5668264,39452672,39583744,83,84⟩ C044.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,39452672,39583744,41,42⟩ State.av042 90589509 := FitPiece.cutT 2 (by decide) 83 n0235 n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,39452672,39583744,41,42⟩ State.av042 90589509 := FitPiece.clip (352790/655360) ⟨10485760,512,5644640,5668264,39452672,39583744,41,42⟩ C043.ok n0234
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,39452672,39583744,20,21⟩ State.av042 90589509 := FitPiece.cutT 2 (by decide) 41 n0229 n0233
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,19660800,19791872,20,21⟩ State.av042 90589509 := FitPiece.cutY 2 (by decide) 39452672 n0221 n0228
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,19660800,19791872,20,21⟩ State.av041 89957679 := FitPiece.fee F042.valid n0220
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,19791872,19922944,80,81⟩ State.av041 89957679 := FitPiece.plain (L071.paid State.av041)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2819984,2834132,19791872,19922944,81,82⟩ State.av041 89957679 := FitPiece.plain (L072.paid State.av041)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,19791872,19922944,81,82⟩ State.av041 89957679 := FitPiece.clip (352498/655360) ⟨5242880,1024,2819984,2834132,19791872,19922944,81,82⟩ C045.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,19791872,19922944,40,41⟩ State.av041 89957679 := FitPiece.cutT 2 (by decide) 81 n0240 n0241
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2834132,19791872,19922944,82,83⟩ State.av041 89957679 := FitPiece.plain (L073.paid State.av041)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2824656,2834132,19791872,19922944,83,84⟩ State.av041 89957679 := FitPiece.plain (L074.paid State.av041)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2834132,19791872,19922944,83,84⟩ State.av041 89957679 := FitPiece.clip (353082/655360) ⟨5242880,1024,2824656,2834132,19791872,19922944,83,84⟩ C047.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,19791872,19922944,41,42⟩ State.av041 89957679 := FitPiece.cutT 2 (by decide) 83 n0245 n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,19791872,19922944,41,42⟩ State.av041 89957679 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,19791872,19922944,41,42⟩ C046.ok n0244
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,19791872,19922944,20,21⟩ State.av041 89957679 := FitPiece.cutT 2 (by decide) 41 n0239 n0243
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1417066,9830400,9961472,20,21⟩ State.av041 89957679 := FitPiece.cutY 2 (by decide) 19791872 n0219 n0238
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,256,2834132,2850616,19660800,19791872,20,21⟩ State.av041 89957679 := FitPiece.plain (L075.paid State.av041)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,256,2834132,2850616,19791872,19922944,20,21⟩ State.av041 89957679 := FitPiece.plain (L076.paid State.av041)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,256,1417066,1425308,9830400,9961472,20,21⟩ State.av041 89957679 := FitPiece.cutY 2 (by decide) 19791872 n0249 n0250
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,4915200,4980736,20,21⟩ State.av041 89957679 := FitPiece.cutX 2 (by decide) 1417066 n0218 n0248
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,256,712654,720896,4915200,4980736,20,21⟩ State.av041 89957679 := FitPiece.plain (L077.paid State.av041)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,2457600,2490368,20,21⟩ State.av041 89957679 := FitPiece.cutX 2 (by decide) 712654 n0217 n0251
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,2457600,2490368,20,21⟩ State.av040 88144418 := FitPiece.fee F041.valid n0216
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2855284,19660800,19726336,42,43⟩ State.av048 91501776 := FitPiece.plain (L078.paid State.av048)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2855284,19660800,19726336,42,43⟩ State.av047 91170977 := FitPiece.fee F048.valid n0260
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5710568,39452672,39518208,42,43⟩ State.av047 91170977 := FitPiece.plain (L079.paid State.av047)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5710568,39518208,39583744,42,43⟩ State.av047 91170977 := FitPiece.plain (L080.paid State.av047)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2855284,19726336,19791872,42,43⟩ State.av047 91170977 := FitPiece.cutY 2 (by decide) 39518208 n0262 n0263
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1427642,9830400,9895936,42,43⟩ State.av047 91170977 := FitPiece.cutY 2 (by decide) 19726336 n0259 n0261
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2855284,19660800,19726336,43,44⟩ State.av050 91638649 := FitPiece.plain (L081.paid State.av050)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2855284,19660800,19726336,43,44⟩ State.av049 91307850 := FitPiece.fee F050.valid n0268
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2855284,19726336,19791872,86,87⟩ State.av049 91307850 := FitPiece.plain (L082.paid State.av049)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2833944,2855284,19726336,19791872,87,88⟩ State.av049 91307850 := FitPiece.plain (L083.paid State.av049)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2855284,19726336,19791872,87,88⟩ State.av049 91307850 := FitPiece.clip (354243/655360) ⟨5242880,1024,2833944,2855284,19726336,19791872,87,88⟩ C050.ok n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2855284,19726336,19791872,43,44⟩ State.av049 91307850 := FitPiece.cutT 2 (by decide) 87 n0270 n0271
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1427642,9830400,9895936,43,44⟩ State.av049 91307850 := FitPiece.cutY 2 (by decide) 19726336 n0267 n0269
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1427642,9830400,9895936,43,44⟩ State.av047 91170977 := FitPiece.fee F049.valid n0266
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1427642,9830400,9895936,43,44⟩ State.av047 91170977 := FitPiece.clip (353953/655360) ⟨2621440,512,1415812,1427642,9830400,9895936,43,44⟩ C049.ok n0265
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1427642,9830400,9895936,21,22⟩ State.av047 91170977 := FitPiece.cutT 2 (by decide) 43 n0258 n0264
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1427642,9830400,9895936,21,22⟩ State.av046 90248658 := FitPiece.fee F047.valid n0257
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1427642,9895936,9961472,84,85⟩ State.av046 90248658 := FitPiece.plain (L084.paid State.av046)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1414652,1427642,9895936,9961472,85,86⟩ State.av046 90248658 := FitPiece.plain (L085.paid State.av046)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1427642,9895936,9961472,85,86⟩ State.av046 90248658 := FitPiece.clip (353663/655360) ⟨2621440,1024,1414652,1427642,9895936,9961472,85,86⟩ C051.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1427642,9895936,9961472,42,43⟩ State.av046 90248658 := FitPiece.cutT 2 (by decide) 85 n0275 n0276
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1415812,1427642,9895936,9961472,86,87⟩ State.av046 90248658 := FitPiece.plain (L086.paid State.av046)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1416972,1427642,9895936,9961472,87,88⟩ State.av046 90248658 := FitPiece.plain (L087.paid State.av046)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1415812,1427642,9895936,9961472,87,88⟩ State.av046 90248658 := FitPiece.clip (354243/655360) ⟨2621440,1024,1416972,1427642,9895936,9961472,87,88⟩ C053.ok n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1427642,9895936,9961472,43,44⟩ State.av046 90248658 := FitPiece.cutT 2 (by decide) 87 n0280 n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1427642,9895936,9961472,43,44⟩ State.av046 90248658 := FitPiece.clip (353953/655360) ⟨2621440,512,1415812,1427642,9895936,9961472,43,44⟩ C052.ok n0279
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1427642,9895936,9961472,21,22⟩ State.av046 90248658 := FitPiece.cutT 2 (by decide) 43 n0274 n0278
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,713821,4915200,4980736,21,22⟩ State.av046 90248658 := FitPiece.cutY 2 (by decide) 9895936 n0256 n0273
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,256,713821,720896,4915200,4980736,21,22⟩ State.av046 90248658 := FitPiece.plain (L088.paid State.av046)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,2457600,2490368,21,22⟩ State.av046 90248658 := FitPiece.cutX 2 (by decide) 713821 n0255 n0283
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,2457600,2490368,21,22⟩ State.av040 88144418 := FitPiece.fee F046.valid n0254
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,2457600,2490368,21,22⟩ State.av040 88144418 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,2457600,2490368,21,22⟩ C048.ok n0253
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2457600,2490368,10,11⟩ State.av040 88144418 := FitPiece.cutT 2 (by decide) 21 n0215 n0252
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2457600,2490368,10,11⟩ State.av039 87247591 := FitPiece.fee F040.valid n0214
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,19660800,19726336,44,45⟩ State.av054 91837575 := FitPiece.plain (L089.paid State.av054)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,19660800,19726336,45,46⟩ State.av055 92148612 := FitPiece.plain (L090.paid State.av055)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,19660800,19726336,45,46⟩ State.av054 91837575 := FitPiece.fee F055.valid n0297
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,19660800,19726336,45,46⟩ State.av054 91837575 := FitPiece.clip (355111/655360) ⟨5242880,512,2840888,2859924,19660800,19726336,45,46⟩ C055.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,19660800,19726336,22,23⟩ State.av054 91837575 := FitPiece.cutT 2 (by decide) 45 n0294 n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,19660800,19726336,22,23⟩ State.av053 91506776 := FitPiece.fee F054.valid n0293
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2859924,19726336,19791872,88,89⟩ State.av056 91634301 := FitPiece.plain (L091.paid State.av056)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2838576,2859924,19726336,19791872,89,90⟩ State.av056 91634301 := FitPiece.plain (L092.paid State.av056)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2859924,19726336,19791872,89,90⟩ State.av056 91634301 := FitPiece.clip (354822/655360) ⟨5242880,1024,2838576,2859924,19726336,19791872,89,90⟩ C056.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,19726336,19791872,44,45⟩ State.av056 91634301 := FitPiece.cutT 2 (by decide) 89 n0301 n0302
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,19726336,19791872,90,91⟩ State.av056 91634301 := FitPiece.plain (L093.paid State.av056)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2843192,2859924,19726336,19791872,91,92⟩ State.av056 91634301 := FitPiece.plain (L094.paid State.av056)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2859924,19726336,19791872,91,92⟩ State.av056 91634301 := FitPiece.clip (355399/655360) ⟨5242880,1024,2843192,2859924,19726336,19791872,91,92⟩ C058.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,19726336,19791872,45,46⟩ State.av056 91634301 := FitPiece.cutT 2 (by decide) 91 n0306 n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,19726336,19791872,45,46⟩ State.av056 91634301 := FitPiece.clip (355111/655360) ⟨5242880,512,2840888,2859924,19726336,19791872,45,46⟩ C057.ok n0305
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,19726336,19791872,22,23⟩ State.av056 91634301 := FitPiece.cutT 2 (by decide) 45 n0300 n0304
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,19726336,19791872,22,23⟩ State.av053 91506776 := FitPiece.fee F056.valid n0299
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9830400,9895936,22,23⟩ State.av053 91506776 := FitPiece.cutY 2 (by decide) 19726336 n0292 n0298
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9830400,9895936,22,23⟩ State.av052 90502972 := FitPiece.fee F053.valid n0291
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,9895936,9961472,88,89⟩ State.av052 90502972 := FitPiece.plain (L095.paid State.av052)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1419288,1429962,9895936,9961472,89,90⟩ State.av052 90502972 := FitPiece.plain (L096.paid State.av052)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,9895936,9961472,89,90⟩ State.av052 90502972 := FitPiece.clip (354822/655360) ⟨2621440,1024,1419288,1429962,9895936,9961472,89,90⟩ C059.ok n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,9895936,9961472,44,45⟩ State.av052 90502972 := FitPiece.cutT 2 (by decide) 89 n0311 n0312
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1429962,9895936,9961472,90,91⟩ State.av052 90502972 := FitPiece.plain (L097.paid State.av052)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1421596,1429962,9895936,9961472,91,92⟩ State.av052 90502972 := FitPiece.plain (L098.paid State.av052)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1429962,9895936,9961472,91,92⟩ State.av052 90502972 := FitPiece.clip (355399/655360) ⟨2621440,1024,1421596,1429962,9895936,9961472,91,92⟩ C061.ok n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,9895936,9961472,45,46⟩ State.av052 90502972 := FitPiece.cutT 2 (by decide) 91 n0316 n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,9895936,9961472,45,46⟩ State.av052 90502972 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,9895936,9961472,45,46⟩ C060.ok n0315
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9895936,9961472,22,23⟩ State.av052 90502972 := FitPiece.cutT 2 (by decide) 45 n0310 n0314
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,4915200,4980736,22,23⟩ State.av052 90502972 := FitPiece.cutY 2 (by decide) 9895936 n0290 n0309
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,256,714981,720896,4915200,4980736,22,23⟩ State.av052 90502972 := FitPiece.plain (L099.paid State.av052)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,2457600,2490368,22,23⟩ State.av052 90502972 := FitPiece.cutX 2 (by decide) 714981 n0289 n0319
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,2457600,2490368,22,23⟩ State.av051 88634709 := FitPiece.fee F052.valid n0288
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2864540,19660800,19726336,46,47⟩ State.av059 92404913 := FitPiece.plain (L100.paid State.av059)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2864540,19660800,19726336,94,95⟩ State.av059 92404913 := FitPiece.plain (L101.paid State.av059)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2852384,2864540,19660800,19726336,95,96⟩ State.av059 92404913 := FitPiece.plain (L102.paid State.av059)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2850096,2864540,19660800,19726336,95,96⟩ State.av059 92404913 := FitPiece.clip (356548/655360) ⟨5242880,1024,2852384,2864540,19660800,19726336,95,96⟩ C064.ok n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2864540,19660800,19726336,47,48⟩ State.av059 92404913 := FitPiece.cutT 2 (by decide) 95 n0331 n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2864540,19660800,19726336,47,48⟩ State.av059 92404913 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2864540,19660800,19726336,47,48⟩ C063.ok n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2864540,19660800,19726336,23,24⟩ State.av059 92404913 := FitPiece.cutT 2 (by decide) 47 n0328 n0329
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2864540,19660800,19726336,23,24⟩ State.av058 91470253 := FitPiece.fee F059.valid n0327
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2845496,2864540,19726336,19791872,92,93⟩ State.av060 91746335 := FitPiece.plain (L103.paid State.av060)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2847792,2864540,19726336,19791872,93,94⟩ State.av060 91746335 := FitPiece.plain (L104.paid State.av060)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2845496,2864540,19726336,19791872,93,94⟩ State.av060 91746335 := FitPiece.clip (355974/655360) ⟨5242880,1024,2847792,2864540,19726336,19791872,93,94⟩ C065.ok n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2864540,19726336,19791872,46,47⟩ State.av060 91746335 := FitPiece.cutT 2 (by decide) 93 n0337 n0338
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2864540,19726336,19791872,47,48⟩ State.av060 91746335 := FitPiece.plain (L105.paid State.av060)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2864540,19726336,19791872,47,48⟩ State.av060 91746335 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2864540,19726336,19791872,47,48⟩ C066.ok n0341
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2864540,19726336,19791872,23,24⟩ State.av060 91746335 := FitPiece.cutT 2 (by decide) 47 n0336 n0340
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2864540,19726336,19791872,23,24⟩ State.av058 91470253 := FitPiece.fee F060.valid n0335
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,9830400,9895936,23,24⟩ State.av058 91470253 := FitPiece.cutY 2 (by decide) 19726336 n0326 n0334
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,9830400,9895936,23,24⟩ State.av057 90472609 := FitPiece.fee F058.valid n0325
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1432270,9895936,9961472,92,93⟩ State.av057 90472609 := FitPiece.plain (L106.paid State.av057)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1423896,1432270,9895936,9961472,93,94⟩ State.av057 90472609 := FitPiece.plain (L107.paid State.av057)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1432270,9895936,9961472,93,94⟩ State.av057 90472609 := FitPiece.clip (355974/655360) ⟨2621440,1024,1423896,1432270,9895936,9961472,93,94⟩ C067.ok n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,9895936,9961472,46,47⟩ State.av057 90472609 := FitPiece.cutT 2 (by decide) 93 n0344 n0345
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1432270,9895936,9961472,94,95⟩ State.av057 90472609 := FitPiece.plain (L108.paid State.av057)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1426192,1432270,9895936,9961472,95,96⟩ State.av057 90472609 := FitPiece.plain (L109.paid State.av057)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1432270,9895936,9961472,95,96⟩ State.av057 90472609 := FitPiece.clip (356548/655360) ⟨2621440,1024,1426192,1432270,9895936,9961472,95,96⟩ C069.ok n0351
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1432270,9895936,9961472,47,48⟩ State.av057 90472609 := FitPiece.cutT 2 (by decide) 95 n0349 n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,9895936,9961472,47,48⟩ State.av057 90472609 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1432270,9895936,9961472,47,48⟩ C068.ok n0348
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,9895936,9961472,23,24⟩ State.av057 90472609 := FitPiece.cutT 2 (by decide) 47 n0343 n0347
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,716135,4915200,4980736,23,24⟩ State.av057 90472609 := FitPiece.cutY 2 (by decide) 9895936 n0324 n0342
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,256,716135,720896,4915200,4980736,23,24⟩ State.av061 90748691 := FitPiece.plain (L110.paid State.av061)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,256,716135,720896,4915200,4980736,23,24⟩ State.av057 90472609 := FitPiece.fee F061.valid n0353
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,2457600,2490368,23,24⟩ State.av057 90472609 := FitPiece.cutX 2 (by decide) 716135 n0323 n0352
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,2457600,2490368,23,24⟩ State.av051 88634709 := FitPiece.fee F057.valid n0322
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,2457600,2490368,23,24⟩ State.av051 88634709 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,2457600,2490368,23,24⟩ C062.ok n0321
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2457600,2490368,11,12⟩ State.av051 88634709 := FitPiece.cutT 2 (by decide) 23 n0287 n0320
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2457600,2490368,11,12⟩ State.av039 87247591 := FitPiece.fee F051.valid n0286
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2457600,2490368,11,12⟩ State.av039 87247591 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,2457600,2490368,11,12⟩ C054.ok n0285
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2457600,2490368,5,6⟩ State.av039 87247591 := FitPiece.cutT 2 (by decide) 11 n0213 n0284
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2457600,2490368,5,6⟩ State.av001 82221191 := FitPiece.fee F039.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2457600,2490368,5,6⟩ State.av001 82221191 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,2457600,2490368,5,6⟩ C040.ok n0211
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2457600,2490368,2,3⟩ State.av001 82221191 := FitPiece.cutT 2 (by decide) 5 n0005 n0210
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2457600,2490368,2,3⟩ State.av000 76919464 := FitPiece.fee F001.valid n0004
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2869132,19660800,19726336,96,97⟩ State.av067 92363866 := FitPiece.plain (L111.paid State.av067)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2856968,2869132,19660800,19726336,97,98⟩ State.av067 92363866 := FitPiece.plain (L112.paid State.av067)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2869132,19660800,19726336,97,98⟩ State.av067 92363866 := FitPiece.clip (357121/655360) ⟨5242880,1024,2856968,2869132,19660800,19726336,97,98⟩ C071.ok n0371
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,19660800,19726336,48,49⟩ State.av067 92363866 := FitPiece.cutT 2 (by decide) 97 n0369 n0370
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2869132,19660800,19726336,98,99⟩ State.av067 92363866 := FitPiece.plain (L113.paid State.av067)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2861536,2869132,19660800,19726336,99,100⟩ State.av067 92363866 := FitPiece.plain (L114.paid State.av067)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2869132,19660800,19726336,99,100⟩ State.av067 92363866 := FitPiece.clip (357692/655360) ⟨5242880,1024,2861536,2869132,19660800,19726336,99,100⟩ C073.ok n0376
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,19660800,19726336,49,50⟩ State.av067 92363866 := FitPiece.cutT 2 (by decide) 99 n0374 n0375
theorem n0372 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,19660800,19726336,49,50⟩ State.av067 92363866 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2869132,19660800,19726336,49,50⟩ C072.ok n0373
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,19660800,19726336,24,25⟩ State.av067 92363866 := FitPiece.cutT 2 (by decide) 49 n0368 n0372
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,19660800,19726336,24,25⟩ State.av066 91912700 := FitPiece.fee F067.valid n0367
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,19726336,19791872,48,49⟩ State.av066 91912700 := FitPiece.plain (L115.paid State.av066)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,19726336,19791872,49,50⟩ State.av066 91912700 := FitPiece.plain (L116.paid State.av066)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,19726336,19791872,49,50⟩ State.av066 91912700 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2869132,19726336,19791872,49,50⟩ C074.ok n0380
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,19726336,19791872,24,25⟩ State.av066 91912700 := FitPiece.cutT 2 (by decide) 49 n0378 n0379
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,9830400,9895936,24,25⟩ State.av066 91912700 := FitPiece.cutY 2 (by decide) 19726336 n0366 n0377
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,256,1434566,1441792,9830400,9895936,24,25⟩ State.av066 91912700 := FitPiece.plain (L117.paid State.av066)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4915200,4947968,24,25⟩ State.av066 91912700 := FitPiece.cutX 2 (by decide) 1434566 n0365 n0381
theorem n0363 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4915200,4947968,24,25⟩ State.av065 90527476 := FitPiece.fee F066.valid n0364
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,9830400,9863168,100,101⟩ State.av069 92423947 := FitPiece.plain (L118.paid State.av069)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1433044,1441792,9830400,9863168,101,102⟩ State.av069 92423947 := FitPiece.plain (L119.paid State.av069)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1431908,1441792,9830400,9863168,101,102⟩ State.av069 92423947 := FitPiece.clip (358261/655360) ⟨2621440,1024,1433044,1441792,9830400,9863168,101,102⟩ C076.ok n0390
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9830400,9863168,50,51⟩ State.av069 92423947 := FitPiece.cutT 2 (by decide) 101 n0388 n0389
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,9830400,9863168,102,103⟩ State.av069 92423947 := FitPiece.plain (L120.paid State.av069)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,9830400,9863168,103,104⟩ State.av069 92423947 := FitPiece.plain (L121.paid State.av069)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,9830400,9863168,103,104⟩ State.av069 92423947 := FitPiece.clip (358829/655360) ⟨2621440,1024,1435316,1441792,9830400,9863168,103,104⟩ C078.ok n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,9830400,9863168,51,52⟩ State.av069 92423947 := FitPiece.cutT 2 (by decide) 103 n0393 n0394
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9830400,9863168,51,52⟩ State.av069 92423947 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,9830400,9863168,51,52⟩ C077.ok n0392
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,9830400,9863168,25,26⟩ State.av069 92423947 := FitPiece.cutT 2 (by decide) 51 n0387 n0391
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,9830400,9863168,25,26⟩ State.av068 92112910 := FitPiece.fee F069.valid n0386
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9863168,9895936,50,51⟩ State.av068 92112910 := FitPiece.plain (L122.paid State.av068)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,9863168,9895936,51,52⟩ State.av068 92112910 := FitPiece.plain (L123.paid State.av068)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9863168,9895936,51,52⟩ State.av068 92112910 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,9863168,9895936,51,52⟩ C079.ok n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,9863168,9895936,25,26⟩ State.av068 92112910 := FitPiece.cutT 2 (by decide) 51 n0397 n0398
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4915200,4947968,25,26⟩ State.av068 92112910 := FitPiece.cutY 2 (by decide) 9863168 n0385 n0396
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4915200,4947968,25,26⟩ State.av065 90527476 := FitPiece.fee F068.valid n0384
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4915200,4947968,25,26⟩ State.av065 90527476 := FitPiece.clip (357977/655360) ⟨1310720,256,715954,720896,4915200,4947968,25,26⟩ C075.ok n0383
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,4915200,4947968,12,13⟩ State.av065 90527476 := FitPiece.cutT 2 (by decide) 25 n0363 n0382
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,4915200,4947968,12,13⟩ State.av064 89421468 := FitPiece.fee F065.valid n0362
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,4947968,4980736,96,97⟩ State.av070 90556667 := FitPiece.plain (L124.paid State.av070)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714242,720896,4947968,4980736,97,98⟩ State.av070 90556667 := FitPiece.plain (L125.paid State.av070)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,4947968,4980736,97,98⟩ State.av070 90556667 := FitPiece.clip (357121/655360) ⟨1310720,1024,714242,720896,4947968,4980736,97,98⟩ C080.ok n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,4947968,4980736,48,49⟩ State.av070 90556667 := FitPiece.cutT 2 (by decide) 97 n0404 n0405
theorem n0409 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714812,720896,4947968,4980736,98,99⟩ State.av070 90556667 := FitPiece.plain (L126.paid State.av070)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715384,720896,4947968,4980736,99,100⟩ State.av070 90556667 := FitPiece.plain (L127.paid State.av070)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714812,720896,4947968,4980736,99,100⟩ State.av070 90556667 := FitPiece.clip (357692/655360) ⟨1310720,1024,715384,720896,4947968,4980736,99,100⟩ C082.ok n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,4947968,4980736,49,50⟩ State.av070 90556667 := FitPiece.cutT 2 (by decide) 99 n0409 n0410
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,4947968,4980736,49,50⟩ State.av070 90556667 := FitPiece.clip (357406/655360) ⟨1310720,512,714812,720896,4947968,4980736,49,50⟩ C081.ok n0408
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4947968,4980736,24,25⟩ State.av070 90556667 := FitPiece.cutT 2 (by decide) 49 n0403 n0407
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,4947968,4980736,100,101⟩ State.av070 90556667 := FitPiece.plain (L128.paid State.av070)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,4947968,4980736,101,102⟩ State.av070 90556667 := FitPiece.plain (L129.paid State.av070)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,4947968,4980736,101,102⟩ State.av070 90556667 := FitPiece.clip (358261/655360) ⟨1310720,1024,716522,720896,4947968,4980736,101,102⟩ C084.ok n0417
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4947968,4980736,50,51⟩ State.av070 90556667 := FitPiece.cutT 2 (by decide) 101 n0415 n0416
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,4947968,4980736,102,103⟩ State.av070 90556667 := FitPiece.plain (L130.paid State.av070)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717658,720896,4947968,4980736,103,104⟩ State.av070 90556667 := FitPiece.plain (L131.paid State.av070)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,4947968,4980736,103,104⟩ State.av070 90556667 := FitPiece.clip (358829/655360) ⟨1310720,1024,717658,720896,4947968,4980736,103,104⟩ C086.ok n0422
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,4947968,4980736,51,52⟩ State.av070 90556667 := FitPiece.cutT 2 (by decide) 103 n0420 n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4947968,4980736,51,52⟩ State.av070 90556667 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,4947968,4980736,51,52⟩ C085.ok n0419
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4947968,4980736,25,26⟩ State.av070 90556667 := FitPiece.cutT 2 (by decide) 51 n0414 n0418
theorem n0412 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4947968,4980736,25,26⟩ State.av070 90556667 := FitPiece.clip (357977/655360) ⟨1310720,256,715954,720896,4947968,4980736,25,26⟩ C083.ok n0413
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,4947968,4980736,12,13⟩ State.av070 90556667 := FitPiece.cutT 2 (by decide) 25 n0402 n0412
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,4947968,4980736,12,13⟩ State.av064 89421468 := FitPiece.fee F070.valid n0401
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2457600,2490368,12,13⟩ State.av064 89421468 := FitPiece.cutY 2 (by decide) 4947968 n0361 n0400
theorem n0359 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2457600,2490368,12,13⟩ State.av063 88190992 := FitPiece.fee F064.valid n0360
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9830400,9863168,52,53⟩ State.av074 93031300 := FitPiece.plain (L132.paid State.av074)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,9830400,9863168,53,54⟩ State.av074 93031300 := FitPiece.plain (L133.paid State.av074)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9830400,9863168,53,54⟩ State.av074 93031300 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,9830400,9863168,53,54⟩ C088.ok n0434
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,9830400,9863168,26,27⟩ State.av074 93031300 := FitPiece.cutT 2 (by decide) 53 n0432 n0433
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,9830400,9863168,26,27⟩ State.av073 92478532 := FitPiece.fee F074.valid n0431
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9863168,9895936,52,53⟩ State.av073 92478532 := FitPiece.plain (L134.paid State.av073)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,9863168,9895936,53,54⟩ State.av073 92478532 := FitPiece.plain (L135.paid State.av073)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9863168,9895936,53,54⟩ State.av073 92478532 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,9863168,9895936,53,54⟩ C089.ok n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,9863168,9895936,26,27⟩ State.av073 92478532 := FitPiece.cutT 2 (by decide) 53 n0436 n0437
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4915200,4947968,26,27⟩ State.av073 92478532 := FitPiece.cutY 2 (by decide) 9863168 n0430 n0435
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4915200,4947968,26,27⟩ State.av072 91311876 := FitPiece.fee F073.valid n0429
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,4947968,4980736,104,105⟩ State.av075 91439401 := FitPiece.plain (L136.paid State.av075)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718790,720896,4947968,4980736,105,106⟩ State.av075 91439401 := FitPiece.plain (L137.paid State.av075)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,4947968,4980736,105,106⟩ State.av075 91439401 := FitPiece.clip (359395/655360) ⟨1310720,1024,718790,720896,4947968,4980736,105,106⟩ C090.ok n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,4947968,4980736,52,53⟩ State.av075 91439401 := FitPiece.cutT 2 (by decide) 105 n0442 n0443
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,4947968,4980736,53,54⟩ State.av076 91971266 := FitPiece.plain (L138.paid State.av076)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,4947968,4980736,53,54⟩ State.av075 91439401 := FitPiece.fee F076.valid n0447
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,4947968,4980736,53,54⟩ State.av075 91439401 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,4947968,4980736,53,54⟩ C091.ok n0446
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4947968,4980736,26,27⟩ State.av075 91439401 := FitPiece.cutT 2 (by decide) 53 n0441 n0445
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4947968,4980736,26,27⟩ State.av072 91311876 := FitPiece.fee F075.valid n0440
theorem n0427 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2457600,2490368,26,27⟩ State.av072 91311876 := FitPiece.cutY 2 (by decide) 4947968 n0428 n0439
theorem n0426 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2457600,2490368,26,27⟩ State.av071 90376539 := FitPiece.fee F072.valid n0427
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,9830400,9863168,108,109⟩ State.av077 91602702 := FitPiece.plain (L139.paid State.av077)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,9863168,9895936,108,109⟩ State.av077 91602702 := FitPiece.plain (L140.paid State.av077)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4915200,4947968,108,109⟩ State.av077 91602702 := FitPiece.cutY 2 (by decide) 9863168 n0453 n0454
theorem n0455 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4947968,4980736,108,109⟩ State.av077 91602702 := FitPiece.plain (L141.paid State.av077)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2457600,2490368,108,109⟩ State.av077 91602702 := FitPiece.cutY 2 (by decide) 4947968 n0452 n0455
theorem n0456 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2457600,2490368,109,112⟩ State.av077 91602702 := FitPiece.void (360523/655360) V000.ok
theorem n0450 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2457600,2490368,27,28⟩ State.av077 91602702 := FitPiece.cutT 4 (by decide) 109 n0451 n0456
theorem n0449 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2457600,2490368,27,28⟩ State.av071 90376539 := FitPiece.fee F077.valid n0450
theorem n0448 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2457600,2490368,27,28⟩ State.av071 90376539 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,2457600,2490368,27,28⟩ C092.ok n0449
theorem n0425 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2457600,2490368,13,14⟩ State.av071 90376539 := FitPiece.cutT 2 (by decide) 27 n0426 n0448
theorem n0424 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2457600,2490368,13,14⟩ State.av063 88190992 := FitPiece.fee F071.valid n0425
theorem n0423 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2457600,2490368,13,14⟩ State.av063 88190992 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,2457600,2490368,13,14⟩ C087.ok n0424
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2457600,2490368,6,7⟩ State.av063 88190992 := FitPiece.cutT 2 (by decide) 13 n0359 n0423
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2457600,2490368,6,7⟩ State.av062 86662896 := FitPiece.fee F063.valid n0358
theorem n0457 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2457600,2490368,7,8⟩ State.av062 86662896 := FitPiece.void (361364/655360) V001.ok
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2457600,2490368,3,4⟩ State.av062 86662896 := FitPiece.cutT 2 (by decide) 7 n0357 n0457
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2457600,2490368,3,4⟩ State.av000 76919464 := FitPiece.fee F062.valid n0356
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2457600,2490368,3,4⟩ State.av000 76919464 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,2457600,2490368,3,4⟩ C070.ok n0355
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2457600,2490368,1,2⟩ State.av000 76919464 := FitPiece.cutT 2 (by decide) 3 n0003 n0354
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2457600,2490368,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,75,76,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,2457600,2490368,1,2⟩ C000.ok n0001
def key : Key := ⟨10,75,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_75_2
