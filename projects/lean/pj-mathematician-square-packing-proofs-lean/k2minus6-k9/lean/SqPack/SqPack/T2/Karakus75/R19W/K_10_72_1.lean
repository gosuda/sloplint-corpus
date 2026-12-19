import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_72_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,10,6,0,0,10,4,0,0,0,3,0,1,0,0,3,1,1,1,8,0,2,1,8,1,2,1,0,0,0,0,1,44,16,0,0,8,14,0,4,11,10,3,1,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,1,3,1,1,1,2,6,0,14,31,1,5324,69,13,5,3,10,31,6,2,7,2,2,0,1,3,7,4,5,0,1,1,3,0,2,0,0,2,0,1,0,0,2,4,3,4,0,2,0,1,4,0,0,2,1,0,1,1,9,1,9,3,1,1,0,0,1,3,1,6,2,1,4,0,2,1,2,1,7,0,8,2,2,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,1,0,0,2,4,1,0,2,5,0,2,0,5,4,2,9,0,0,0,34,0,26,26,3,1,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,2,7,1,0,0,0,1,0,1,3,0,0,1,0,0,0,0,0,1,0,2,2,2,1,1,0,1,2,0,0,2,0,0,5,3,0,3,0,0,1,1,0,1,0,0,0,1,2,3,1,4,0,2,1,0,0,2,0,0,0,0,0,0,1,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,2,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,1,8,0,0,0,0,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,5,0,0,12,8,6,8,7,8,0,1,1,0,0,2,4,1,0,1,0,0,0,0,0,0,0,1,0,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,6,35,3,1,0,0,0,5,1,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,9,0,4,4,0,1,0,3,0,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,1,0,5,47,0,1,3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [52]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [10]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [17]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [52]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [16]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [36]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [58,6]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [13,9,0,4,4,0,1,0,3,0,0,3,2]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [0,0,0,0,0,0,3,1,4,33,6,1,0,1,1,1]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [5,8,0,12,0,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [48]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [37,3]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [3,6,19]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [47]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [51]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [11,38,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12,9,0,4,4,0,1,0,3,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,0,0,0,0,9,39,0,1,0,0,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [38]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [38]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [11,38,5]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [12,9,0,4,4,0,1,0,3,0,0,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,1,1,0,9,2,35,0,0,1,0,2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [7,0,6,9,25,2,0,0,0,0,0,0,2,2,1,6]
noncomputable def av030 := keep p030 av001
def p031 : List ℕ := [11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [15]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12,7,0,4,4,0,1,0,3,0,0,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,1,0,0,45,0,0,1,0,2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [1,13,2,12]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [11,6,0,4,3,0,1,0,3,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,0,0,43,0,0,1,0,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [1,13,2,3,21]
noncomputable def av038 := keep p038 av031
def p039 : List ℕ := [11,19,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [49,2,3]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [1,7,1,7,3,1,1,4,8,11]
noncomputable def av041 := keep p041 av030
def p042 : List ℕ := [13]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10,6,2,3,0,1,0,3,0,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,0,1,0,0,29,5,1,0,0,1,0,1,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [13,2,21]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [10,5,2,3,0,1,0,3,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,1,0,0,28,4,1,0,0,1,0,1,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [1,2,0,3,0,0,0,0,6,9,0,4,1,1,0,9,2,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,1,0,3,2,1]
noncomputable def av048 := keep p048 av000
def p049 : List ℕ := [10,6,4,6,19]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [14,2,20,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [19,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [11,5,0,1,1,2,0,3,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,1,0,0,28,2,1,0,0,1,0,1,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [7,1,6,22,0]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [9,4,0,2,2,2,0,3,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,1,0,0,26,0,2,0,0,1,0,1,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [8,0,0,3,0,1,0,3,8,8,2,0]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [28,1,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [22]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8,3,0,1,2,2,2,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4,0,23,0,1,0,0,2]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [7,19,0,1,1]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [21]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7,3,0,1,2,2,2,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,21,0,1,0,0,2]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [16,10]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [8,1,4,0,1,0,2,2,3,14,3,0]
noncomputable def av067 := keep p067 av048
def p068 : List ℕ := [25]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7,0,5,10,4,2,1,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [8,1,0,0,0,0,0,2,0,1,2,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,0,0,0,0,0,11,8,1,0,1,0,0,0,1,0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [5,14]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [20]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [7,0,2,2,10,4,2,0,0,0]
noncomputable def av074 := keep p074 av068
def p075 : List ℕ := [8,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,0,1,0,0,0,9,8,1,1,0,0,0,1,0]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [19]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [19]
noncomputable def av079 := keep p079 av077
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,72,73,1,2⟩ ⟨655360,32,337755,360448,2359296,2392064,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,2048,21616320,21661706,150994944,152043520,64,65⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87620497 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21616320,21661706,150994944,152043520,65,66⟩ ⟨41943040,2048,21626176,21661706,150994944,152043520,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨41943040,2048,21626176,21661706,150994944,152043520,65,66⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87620497 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21616320,21661706,150994944,152043520,33,34⟩ ⟨41943040,1024,21636096,21661706,150994944,152043520,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨41943040,2048,21636096,21661706,150994944,152043520,66,67⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87620497 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨41943040,2048,21636096,21661706,150994944,152043520,67,68⟩ ⟨41943040,2048,21646016,21661706,150994944,152043520,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨41943040,2048,21646016,21661706,150994944,152043520,67,68⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87620497 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨83886080,2048,43232640,43323412,304087040,305135616,64,65⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87869882 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨83886080,2048,43232640,43323412,304087040,305135616,65,66⟩ ⟨83886080,2048,43252352,43323412,304087040,305135616,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨83886080,2048,43252352,43323412,304087040,305135616,65,66⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87869882 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨83886080,1024,43232640,43323412,305135616,306184192,32,33⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88026642 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21616320,21661706,152043520,153092096,33,34⟩ ⟨41943040,1024,21636096,21661706,152043520,153092096,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨83886080,2048,43272192,43323412,304087040,305135616,66,67⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87869882 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨83886080,2048,43272192,43323412,304087040,305135616,67,68⟩ ⟨83886080,2048,43292032,43323412,304087040,305135616,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨83886080,2048,43292032,43323412,304087040,305135616,67,68⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87869882 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨83886080,1024,43272192,43323412,305135616,306184192,33,34⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88026642 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨41943040,512,21661706,21707092,150994944,152043520,16,17⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85098193 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨41943040,512,21661706,21707092,152043520,153092096,16,17⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,18446708889337462784),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85908946 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,512,5426773,5767168,37748736,38273024,16,17⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84560410 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,337755,360448,2359296,2392064,17,18⟩ ⟨655360,512,338373,360448,2359296,2392064,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨20971520,2048,10827936,10872086,75497472,76021760,68,69⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87713800 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10827936,10872086,75497472,76021760,69,70⟩ ⟨20971520,2048,10832864,10872086,75497472,76021760,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨20971520,2048,10832864,10872086,75497472,76021760,69,70⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87713800 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10827936,10872086,75497472,76021760,35,36⟩ ⟨20971520,1024,10837824,10872086,75497472,76021760,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨20971520,2048,10837824,10872086,75497472,76021760,70,71⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87713800 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10837824,10872086,75497472,76021760,71,72⟩ ⟨20971520,2048,10842752,10872086,75497472,76021760,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨20971520,2048,10842752,10872086,75497472,76021760,71,72⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87713800 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨41943040,1024,21655872,21744172,152043520,152567808,34,35⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89669737 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨41943040,1024,21655872,21744172,152567808,153092096,34,35⟩
noncomputable def hor := Physical.table [(63,1),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88232148 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10827936,10872086,76021760,76546048,35,36⟩ ⟨20971520,1024,10837824,10872086,76021760,76546048,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨20971520,2048,10837824,10872086,76021760,76546048,70,71⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,18446708889337462784),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88109003 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10837824,10872086,76021760,76546048,71,72⟩ ⟨20971520,2048,10842752,10872086,76021760,76546048,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨20971520,2048,10842752,10872086,76021760,76546048,71,72⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88279282 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,512,5436043,5767168,37748736,38273024,17,18⟩
noncomputable def hor := Physical.table [(63,2),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84560410 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,2359296,2392064,9,10⟩ ⟨655360,256,338990,360448,2359296,2392064,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨20971520,2048,10847680,10890596,75497472,76021760,72,73⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87796114 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10847680,10890596,75497472,76021760,73,74⟩ ⟨20971520,2048,10852608,10890596,75497472,76021760,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨20971520,2048,10852608,10890596,75497472,76021760,73,74⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87796114 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10847680,10890596,75497472,76021760,37,38⟩ ⟨20971520,1024,10857536,10890596,75497472,76021760,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨20971520,2048,10857536,10890596,75497472,76021760,74,75⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87796114 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10857536,10890596,75497472,76021760,75,76⟩ ⟨20971520,2048,10862464,10890596,75497472,76021760,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨20971520,2048,10862464,10890596,75497472,76021760,75,76⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87796114 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20971520,2048,10847680,10890596,76021760,76546048,72,73⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88267514 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10847680,10890596,76021760,76546048,73,74⟩ ⟨20971520,2048,10852608,10890596,76021760,76546048,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨20971520,2048,10852608,10890596,76021760,76546048,73,74⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88267514 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10847680,10890596,76021760,76546048,37,38⟩ ⟨20971520,1024,10857536,10890596,76021760,76546048,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨20971520,2048,10857536,10890596,76021760,76546048,74,75⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88267514 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10857536,10890596,76021760,76546048,75,76⟩ ⟨20971520,2048,10862464,10890596,76021760,76546048,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨20971520,2048,10862464,10890596,76021760,76546048,75,76⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88267514 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,512,5445298,5767168,37748736,38273024,18,19⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84844391 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,338990,360448,2359296,2392064,19,20⟩ ⟨655360,512,339606,360448,2359296,2392064,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨20971520,2048,10867392,10909076,75497472,76021760,76,77⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87889417 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10867392,10909076,75497472,76021760,77,78⟩ ⟨20971520,2048,10872288,10909076,75497472,76021760,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨20971520,2048,10872288,10909076,75497472,76021760,77,78⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87889417 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L032
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10867392,10909076,75497472,76021760,39,40⟩ ⟨20971520,1024,10877216,10909076,75497472,76021760,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C022
namespace L033
def region : Geom := ⟨20971520,2048,10877216,10909076,75497472,76021760,78,79⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87889417 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L033
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10877216,10909076,75497472,76021760,79,80⟩ ⟨20971520,2048,10882144,10909076,75497472,76021760,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C023
namespace L034
def region : Geom := ⟨20971520,2048,10882144,10909076,75497472,76021760,79,80⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87889417 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20971520,2048,10867392,10909076,76021760,76546048,76,77⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88451782 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L035
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10867392,10909076,76021760,76546048,77,78⟩ ⟨20971520,2048,10872288,10909076,76021760,76546048,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C024
namespace L036
def region : Geom := ⟨20971520,2048,10872288,10909076,76021760,76546048,77,78⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88451782 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L036
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10867392,10909076,76021760,76546048,39,40⟩ ⟨20971520,1024,10877216,10909076,76021760,76546048,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C025
namespace L037
def region : Geom := ⟨20971520,2048,10877216,10909076,76021760,76546048,78,79⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88451782 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L037
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10877216,10909076,76021760,76546048,79,80⟩ ⟨20971520,2048,10882144,10909076,76021760,76546048,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C026
namespace L038
def region : Geom := ⟨20971520,2048,10882144,10909076,76021760,76546048,79,80⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88451782 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,512,5454538,5767168,37748736,38273024,19,20⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84844391 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L039
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,2359296,2392064,5,6⟩ ⟨655360,128,340220,360448,2359296,2392064,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C027
namespace L040
def region : Geom := ⟨20971520,2048,10887040,10927496,75497472,76021760,80,81⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88015961 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L040
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10887040,10927496,75497472,76021760,81,82⟩ ⟨20971520,2048,10891936,10927496,75497472,76021760,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C028
namespace L041
def region : Geom := ⟨20971520,2048,10891936,10927496,75497472,76021760,81,82⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88015961 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L041
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10887040,10927496,75497472,76021760,41,42⟩ ⟨20971520,1024,10896864,10927496,75497472,76021760,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C029
namespace L042
def region : Geom := ⟨20971520,2048,10896864,10927496,75497472,76021760,82,83⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88015961 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L042
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10896864,10927496,75497472,76021760,83,84⟩ ⟨20971520,2048,10901760,10927496,75497472,76021760,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C030
namespace L043
def region : Geom := ⟨20971520,2048,10901760,10927496,75497472,76021760,83,84⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88015961 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20971520,2048,10887040,10927496,76021760,76546048,80,81⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88582489 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L044
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10887040,10927496,76021760,76546048,81,82⟩ ⟨20971520,2048,10891936,10927496,76021760,76546048,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C031
namespace L045
def region : Geom := ⟨20971520,2048,10891936,10927496,76021760,76546048,81,82⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88582489 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L045
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10887040,10927496,76021760,76546048,41,42⟩ ⟨20971520,1024,10896864,10927496,76021760,76546048,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C032
namespace L046
def region : Geom := ⟨20971520,2048,10896864,10927496,76021760,76546048,82,83⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88582489 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L046
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10896864,10927496,76021760,76546048,83,84⟩ ⟨20971520,2048,10901760,10927496,76021760,76546048,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C033
namespace L047
def region : Geom := ⟨20971520,2048,10901760,10927496,76021760,76546048,83,84⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88582489 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L047
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,512,5443520,5463748,37748736,38273024,21,22⟩ ⟨10485760,512,5453328,5463748,37748736,38273024,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C034
namespace L048
def region : Geom := ⟨20971520,2048,10906656,10927496,75497472,76021760,84,85⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88137607 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L048
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10906656,10927496,75497472,76021760,85,86⟩ ⟨20971520,2048,10911552,10927496,75497472,76021760,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C035
namespace L049
def region : Geom := ⟨20971520,2048,10911552,10927496,75497472,76021760,85,86⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88137607 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L049
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10906656,10927496,75497472,76021760,43,44⟩ ⟨20971520,1024,10916448,10927496,75497472,76021760,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C036
namespace L050
def region : Geom := ⟨20971520,2048,10916448,10927496,75497472,76021760,86,87⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88137607 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L050
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10916448,10927496,75497472,76021760,87,88⟩ ⟨20971520,2048,10921344,10927496,75497472,76021760,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C037
namespace L051
def region : Geom := ⟨20971520,2048,10921344,10927496,75497472,76021760,87,88⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88137607 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20971520,2048,10906656,10927496,76021760,76546048,84,85⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88593076 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L052
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10906656,10927496,76021760,76546048,85,86⟩ ⟨20971520,2048,10911552,10927496,76021760,76546048,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C038
namespace L053
def region : Geom := ⟨20971520,2048,10911552,10927496,76021760,76546048,85,86⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88593076 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L053
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10906656,10927496,76021760,76546048,43,44⟩ ⟨20971520,1024,10916448,10927496,76021760,76546048,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C039
namespace L054
def region : Geom := ⟨20971520,2048,10916448,10927496,76021760,76546048,86,87⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88593076 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L054
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10916448,10927496,76021760,76546048,87,88⟩ ⟨20971520,2048,10921344,10927496,76021760,76546048,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C040
namespace L055
def region : Geom := ⟨20971520,2048,10921344,10927496,76021760,76546048,87,88⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88593076 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20971520,256,10927496,10967952,75497472,76021760,10,11⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86806413 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20971520,256,10927496,10967952,76021760,76546048,10,11⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87315023 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,256,2741988,2883584,18874368,19136512,10,11⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84831580 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L058
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,256,340220,360448,2359296,2392064,11,12⟩ ⟨655360,256,341444,360448,2359296,2392064,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C041
namespace L059
def region : Geom := ⟨20971520,2048,10926208,10964216,75497472,76021760,88,89⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88316062 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L059
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10926208,10964216,75497472,76021760,89,90⟩ ⟨20971520,2048,10931104,10964216,75497472,76021760,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C042
namespace L060
def region : Geom := ⟨20971520,2048,10931104,10964216,75497472,76021760,89,90⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88316062 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L060
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10926208,10964216,75497472,76021760,45,46⟩ ⟨20971520,1024,10936000,10964216,75497472,76021760,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C043
namespace L061
def region : Geom := ⟨20971520,2048,10936000,10964216,75497472,76021760,90,91⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88316062 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L061
namespace C044
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10936000,10964216,75497472,76021760,91,92⟩ ⟨20971520,2048,10940864,10964216,75497472,76021760,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C044
namespace L062
def region : Geom := ⟨20971520,2048,10940864,10964216,75497472,76021760,91,92⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88316062 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20971520,1024,10926208,10964216,76021760,76546048,44,45⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89949364 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L063
namespace C045
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10926208,10964216,76021760,76546048,45,46⟩ ⟨20971520,1024,10936000,10964216,76021760,76546048,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C045
namespace L064
def region : Geom := ⟨20971520,1024,10936000,10964216,76021760,76546048,45,46⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89949364 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10485760,512,5482108,5767168,37748736,38273024,22,23⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85760428 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L065
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,512,341444,360448,2359296,2392064,23,24⟩ ⟨655360,512,342055,360448,2359296,2392064,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C046
namespace L066
def region : Geom := ⟨20971520,2048,10945760,10982546,75497472,76021760,92,93⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88375584 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L066
namespace C047
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10945760,10982546,75497472,76021760,93,94⟩ ⟨20971520,2048,10950624,10982546,75497472,76021760,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C047
namespace L067
def region : Geom := ⟨20971520,2048,10950624,10982546,75497472,76021760,93,94⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88375584 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L067
namespace C048
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10945760,10982546,75497472,76021760,47,48⟩ ⟨20971520,1024,10955488,10982546,75497472,76021760,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C048
namespace L068
def region : Geom := ⟨20971520,2048,10955488,10982546,75497472,76021760,94,95⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88375584 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L068
namespace C049
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10955488,10982546,75497472,76021760,95,96⟩ ⟨20971520,2048,10960352,10982546,75497472,76021760,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C049
namespace L069
def region : Geom := ⟨20971520,2048,10960352,10982546,75497472,76021760,95,96⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88375584 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20971520,1024,10945760,10982546,76021760,76546048,46,47⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90020469 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L070
namespace C050
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10945760,10982546,76021760,76546048,47,48⟩ ⟨20971520,1024,10955488,10982546,76021760,76546048,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C050
namespace L071
def region : Geom := ⟨20971520,1024,10955488,10982546,76021760,76546048,47,48⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90020469 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,512,5491273,5767168,37748736,38273024,23,24⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85913253 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L072
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,2359296,2392064,3,4⟩ ⟨655360,64,342663,360448,2359296,2392064,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C051
namespace L073
def region : Geom := ⟨20971520,2048,10965216,11000786,75497472,76021760,96,97⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88516418 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L073
namespace C052
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10965216,11000786,75497472,76021760,97,98⟩ ⟨20971520,2048,10970080,11000786,75497472,76021760,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C052
namespace L074
def region : Geom := ⟨20971520,2048,10970080,11000786,75497472,76021760,97,98⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88516418 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L074
namespace C053
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10965216,11000786,75497472,76021760,49,50⟩ ⟨20971520,1024,10974944,11000786,75497472,76021760,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C053
namespace L075
def region : Geom := ⟨20971520,2048,10974944,11000786,75497472,76021760,98,99⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88516418 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L075
namespace C054
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10974944,11000786,75497472,76021760,99,100⟩ ⟨20971520,2048,10979808,11000786,75497472,76021760,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C054
namespace L076
def region : Geom := ⟨20971520,2048,10979808,11000786,75497472,76021760,99,100⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88516418 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20971520,1024,10965216,11000786,76021760,76546048,48,49⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90059012 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L077
namespace C055
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10965216,11000786,76021760,76546048,49,50⟩ ⟨20971520,1024,10974944,11000786,76021760,76546048,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C055
namespace L078
def region : Geom := ⟨20971520,1024,10974944,11000786,76021760,76546048,49,50⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90059012 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10485760,512,5500393,5767168,37748736,38273024,24,25⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85938014 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L079
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,512,342663,360448,2359296,2392064,25,26⟩ ⟨655360,512,343271,360448,2359296,2392064,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C056
namespace L080
def region : Geom := ⟨20971520,2048,10984672,11019026,75497472,76021760,100,101⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88657840 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L080
namespace C057
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10984672,11019026,75497472,76021760,101,102⟩ ⟨20971520,2048,10989504,11019026,75497472,76021760,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C057
namespace L081
def region : Geom := ⟨20971520,2048,10989504,11019026,75497472,76021760,101,102⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88657840 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L081
namespace C058
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10984672,11019026,75497472,76021760,51,52⟩ ⟨20971520,1024,10994368,11019026,75497472,76021760,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C058
namespace L082
def region : Geom := ⟨20971520,2048,10994368,11019026,75497472,76021760,102,103⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88657840 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L082
namespace C059
theorem ok : FittedWindow.clipOK ⟨20971520,2048,10994368,11019026,75497472,76021760,103,104⟩ ⟨20971520,2048,10999200,11019026,75497472,76021760,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C059
namespace L083
def region : Geom := ⟨20971520,2048,10999200,11019026,75497472,76021760,103,104⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88657840 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20971520,1024,10984672,11019026,76021760,76546048,50,51⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90156208 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L084
namespace C060
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10984672,11019026,76021760,76546048,51,52⟩ ⟨20971520,1024,10994368,11019026,76021760,76546048,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C060
namespace L085
def region : Geom := ⟨20971520,1024,10994368,11019026,76021760,76546048,51,52⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,2)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90156208 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10485760,512,5509513,5767168,37748736,38273024,25,26⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86079436 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L086
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,256,342663,360448,2359296,2392064,13,14⟩ ⟨655360,256,343876,360448,2359296,2392064,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C061
namespace L087
def region : Geom := ⟨20971520,2048,11004032,11037176,75497472,76021760,104,105⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88894077 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L087
namespace C062
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11004032,11037176,75497472,76021760,105,106⟩ ⟨20971520,2048,11008896,11037176,75497472,76021760,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C062
namespace L088
def region : Geom := ⟨20971520,2048,11008896,11037176,75497472,76021760,105,106⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88894077 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L088
namespace C063
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11004032,11037176,75497472,76021760,53,54⟩ ⟨20971520,1024,11013728,11037176,75497472,76021760,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C063
namespace L089
def region : Geom := ⟨20971520,2048,11013728,11037176,75497472,76021760,106,107⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88894077 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L089
namespace C064
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11013728,11037176,75497472,76021760,107,108⟩ ⟨20971520,2048,11018560,11037176,75497472,76021760,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C064
namespace L090
def region : Geom := ⟨20971520,2048,11018560,11037176,75497472,76021760,107,108⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88894077 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20971520,1024,11004032,11037176,76021760,76546048,52,53⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90115106 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L091
namespace C065
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11004032,11037176,76021760,76546048,53,54⟩ ⟨20971520,1024,11013728,11037176,76021760,76546048,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C065
namespace L092
def region : Geom := ⟨20971520,1024,11013728,11037176,76021760,76546048,53,54⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,18446708889337462784),(0,9671404251078422234660875),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90115106 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10485760,512,5518588,5767168,37748736,38273024,26,27⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86315673 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L093
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,512,343876,360448,2359296,2392064,27,28⟩ ⟨655360,512,344481,360448,2359296,2392064,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C066
namespace L094
def region : Geom := ⟨20971520,2048,11023392,11055326,75497472,76021760,108,109⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88980486 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L094
namespace C067
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11023392,11055326,75497472,76021760,109,110⟩ ⟨20971520,2048,11028224,11055326,75497472,76021760,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C067
namespace L095
def region : Geom := ⟨20971520,2048,11028224,11055326,75497472,76021760,109,110⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88980486 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L095
namespace C068
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11023392,11055326,75497472,76021760,55,56⟩ ⟨20971520,1024,11033056,11055326,75497472,76021760,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C068
namespace L096
def region : Geom := ⟨20971520,2048,11033056,11055326,75497472,76021760,110,111⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88980486 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L096
namespace C069
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11033056,11055326,75497472,76021760,111,112⟩ ⟨20971520,2048,11037856,11055326,75497472,76021760,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C069
namespace L097
def region : Geom := ⟨20971520,2048,11037856,11055326,75497472,76021760,111,112⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88980486 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20971520,1024,11023392,11055326,76021760,76546048,54,55⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89920153 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L098
namespace C070
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11023392,11055326,76021760,76546048,55,56⟩ ⟨20971520,1024,11033056,11055326,76021760,76546048,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C070
namespace L099
def region : Geom := ⟨20971520,1024,11033056,11055326,76021760,76546048,55,56⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,18446708889337462784),(0,9671404251078422234660875),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89920153 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10485760,512,5527663,5767168,37748736,38273024,27,28⟩
noncomputable def hor := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86499875 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L100
namespace C071
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,2359296,2392064,7,8⟩ ⟨655360,128,345084,360448,2359296,2392064,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C071
namespace L101
def region : Geom := ⟨10485760,2048,5521344,5552072,37748736,38010880,112,113⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89278794 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L101
namespace C072
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5521344,5552072,37748736,38010880,113,114⟩ ⟨10485760,2048,5523744,5552072,37748736,38010880,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C072
namespace L102
def region : Geom := ⟨10485760,2048,5523744,5552072,37748736,38010880,113,114⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89278794 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L102
namespace C073
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5521344,5552072,37748736,38010880,57,58⟩ ⟨10485760,1024,5526160,5552072,37748736,38010880,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C073
namespace L103
def region : Geom := ⟨10485760,2048,5526160,5552072,37748736,38010880,114,115⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89278794 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L103
namespace C074
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5526160,5552072,37748736,38010880,115,116⟩ ⟨10485760,2048,5528560,5552072,37748736,38010880,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C074
namespace L104
def region : Geom := ⟨10485760,2048,5528560,5552072,37748736,38010880,115,116⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89278794 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L104
namespace C075
theorem ok : FittedWindow.clipOK ⟨10485760,512,5521344,5552072,37748736,38010880,29,30⟩ ⟨10485760,512,5530960,5552072,37748736,38010880,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C075
namespace L105
def region : Geom := ⟨10485760,2048,5530960,5552072,37748736,38010880,116,117⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89278794 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L105
namespace C076
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5530960,5552072,37748736,38010880,117,118⟩ ⟨10485760,2048,5533376,5552072,37748736,38010880,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C076
namespace L106
def region : Geom := ⟨10485760,2048,5533376,5552072,37748736,38010880,117,118⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89278794 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L106
namespace C077
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5530960,5552072,37748736,38010880,59,60⟩ ⟨10485760,1024,5535776,5552072,37748736,38010880,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C077
namespace L107
def region : Geom := ⟨10485760,2048,5535776,5552072,37748736,38010880,118,119⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,4835700972619905535836171),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89278794 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L107
namespace C078
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5535776,5552072,37748736,38010880,119,120⟩ ⟨10485760,2048,5538176,5552072,37748736,38010880,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C078
namespace L108
def region : Geom := ⟨10485760,2048,5538176,5552072,37748736,38010880,119,120⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89278794 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10485760,512,5521344,5552072,38010880,38273024,28,29⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91284983 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L109
namespace C079
theorem ok : FittedWindow.clipOK ⟨10485760,512,5521344,5552072,38010880,38273024,29,30⟩ ⟨10485760,512,5530960,5552072,38010880,38273024,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C079
namespace L110
def region : Geom := ⟨10485760,512,5530960,5552072,38010880,38273024,29,30⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,9671404251078422234660875),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91083613 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5242880,256,2776036,2791400,18874368,19136512,14,15⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86410987 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L111
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,256,1380336,1395700,9437184,9568256,15,16⟩ ⟨2621440,256,1385144,1395700,9437184,9568256,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C080
namespace L112
def region : Geom := ⟨5242880,2048,2770288,2791400,18874368,19005440,120,121⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89695453 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L112
namespace C081
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2770288,2791400,18874368,19005440,121,122⟩ ⟨5242880,2048,2771480,2791400,18874368,19005440,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C081
namespace L113
def region : Geom := ⟨5242880,2048,2771480,2791400,18874368,19005440,121,122⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89695453 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L113
namespace C082
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2770288,2791400,18874368,19005440,61,62⟩ ⟨5242880,1024,2772680,2791400,18874368,19005440,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C082
namespace L114
def region : Geom := ⟨5242880,2048,2772680,2791400,18874368,19005440,122,123⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89695453 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L114
namespace C083
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2772680,2791400,18874368,19005440,123,124⟩ ⟨5242880,2048,2773880,2791400,18874368,19005440,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C083
namespace L115
def region : Geom := ⟨5242880,2048,2773880,2791400,18874368,19005440,123,124⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89695453 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L115
namespace C084
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2791400,18874368,19005440,31,32⟩ ⟨5242880,512,2775072,2791400,18874368,19005440,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C084
namespace L116
def region : Geom := ⟨5242880,2048,2775072,2791400,18874368,19005440,124,125⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89905643 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L116
namespace C085
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2775072,2791400,18874368,19005440,125,126⟩ ⟨5242880,2048,2776272,2791400,18874368,19005440,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C085
namespace L117
def region : Geom := ⟨5242880,2048,2776272,2791400,18874368,19005440,125,126⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89905643 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L117
namespace C086
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2775072,2791400,18874368,19005440,63,64⟩ ⟨5242880,1024,2777464,2791400,18874368,19005440,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C086
namespace L118
def region : Geom := ⟨5242880,2048,2777464,2791400,18874368,19005440,126,127⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,18446708889337462784),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89905643 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L118
namespace C087
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2777464,2791400,18874368,19005440,127,128⟩ ⟨5242880,2048,2778656,2791400,18874368,19005440,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C087
namespace L119
def region : Geom := ⟨5242880,2048,2778656,2791400,18874368,19005440,127,128⟩
noncomputable def hor := Physical.table [(63,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,18446708889337462784),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89905643 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5242880,512,2770288,2791400,19005440,19136512,30,31⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,9671404251078422234660875),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91128948 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L120
namespace C088
theorem ok : FittedWindow.clipOK ⟨5242880,512,2770288,2791400,19005440,19136512,31,32⟩ ⟨5242880,512,2775072,2791400,19005440,19136512,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C088
namespace L121
def region : Geom := ⟨5242880,512,2775072,2791400,19005440,19136512,31,32⟩
noncomputable def hor := Physical.table [(63,5),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91128948 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2621440,128,1395700,1441792,9437184,9568256,7,8⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85494390 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L122
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,2359296,2392064,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 75566658 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,2359296,2392064,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 75566658 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,337755,360448,2359296,2392064,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 75566658 83047179 = true) ∧ (PieceCheck.feeOK ⟨655360,128,337755,360448,2359296,2392064,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 83047179 84560410 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21616320,21661706,150994944,152043520,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 84560410 87620497 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21616320,21661706,152043520,153092096,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 84560410 87342737 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21616320,21661706,152043520,153092096,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 87342737 87482092 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43232640,43323412,304087040,305135616,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 87482092 87869882 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43232640,43323412,305135616,306184192,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 87482092 88026642 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21636096,21661706,152043520,153092096,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av004 87342737 87482092 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43272192,43323412,304087040,305135616,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av008 87482092 87869882 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,43272192,43323412,305135616,306184192,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av008 87482092 88026642 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10830853,10853546,75497472,76546048,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av002 84560410 84699765 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21661706,21707092,150994944,152043520,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 84699765 85098193 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21661706,21707092,152043520,153092096,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 84699765 85908946 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10827936,10872086,75497472,76021760,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av002 84560410 87713800 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,2359296,2392064,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 75566658 83047179 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,337755,360448,2359296,2392064,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 83047179 84560410 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨41943040,512,21616320,21661706,150994944,152043520,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 84560410 87620497 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨41943040,512,21616320,21661706,152043520,153092096,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 84560410 87342737 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21616320,21661706,152043520,153092096,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 87342737 87482092 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43232640,43323412,304087040,305135616,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 87482092 87869882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43232640,43323412,305135616,306184192,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 87482092 88026642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21636096,21661706,152043520,153092096,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av004 87342737 87482092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43272192,43323412,304087040,305135616,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av008 87482092 87869882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨83886080,1024,43272192,43323412,305135616,306184192,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av008 87482092 88026642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,512,10830853,10853546,75497472,76546048,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av002 84560410 84699765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨41943040,512,21661706,21707092,150994944,152043520,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 84699765 85098193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨41943040,512,21661706,21707092,152043520,153092096,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 84699765 85908946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,512,10827936,10872086,75497472,76021760,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av002 84560410 87713800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,10827936,10872086,76021760,76546048,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av002 84560410 87687598 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21655872,21744172,152043520,152567808,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p016 State.av015 87687598 89669737 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,21655872,21744172,152567808,153092096,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av015 87687598 88232148 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10837824,10872086,76021760,76546048,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p018 State.av015 87687598 87941162 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,10837824,10872086,76021760,76546048,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p019 State.av018 87941162 88109003 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,10842752,10872086,76021760,76546048,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p020 State.av018 87941162 88279282 = true) ∧ (PieceCheck.feeOK ⟨655360,256,338990,360448,2359296,2392064,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av002 84560410 84668774 = true) ∧ (PieceCheck.feeOK ⟨655360,512,338990,360448,2359296,2392064,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av021 84668774 84844391 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,10890596,75497472,76021760,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 84844391 87796114 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10847680,10890596,76021760,76546048,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av022 84844391 88122314 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10847680,10890596,76021760,76546048,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av024 88122314 88267514 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,10857536,10890596,76021760,76546048,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p026 State.av024 88122314 88267514 = true) ∧ (PieceCheck.feeOK ⟨655360,512,339606,360448,2359296,2392064,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p027 State.av021 84668774 84844391 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10867392,10909076,75497472,76021760,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av027 84844391 87889417 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10867392,10909076,76021760,76546048,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p029 State.av027 84844391 88451782 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,512,10827936,10872086,76021760,76546048,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av002 84560410 87687598 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21655872,21744172,152043520,152567808,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p016 State.av015 87687598 89669737 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨41943040,1024,21655872,21744172,152567808,153092096,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av015 87687598 88232148 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10837824,10872086,76021760,76546048,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p018 State.av015 87687598 87941162 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,2048,10837824,10872086,76021760,76546048,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p019 State.av018 87941162 88109003 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,2048,10842752,10872086,76021760,76546048,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p020 State.av018 87941162 88279282 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,256,338990,360448,2359296,2392064,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av002 84560410 84668774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,512,338990,360448,2359296,2392064,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av021 84668774 84844391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,10890596,75497472,76021760,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 84844391 87796114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,512,10847680,10890596,76021760,76546048,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av022 84844391 88122314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10847680,10890596,76021760,76546048,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av024 88122314 88267514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,1024,10857536,10890596,76021760,76546048,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p026 State.av024 88122314 88267514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,512,339606,360448,2359296,2392064,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p027 State.av021 84668774 84844391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,10909076,75497472,76021760,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av027 84844391 87889417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,512,10867392,10909076,76021760,76546048,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p029 State.av027 84844391 88451782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,340220,360448,2359296,2392064,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av001 83047179 84799854 = true) ∧ (PieceCheck.feeOK ⟨655360,256,340220,360448,2359296,2392064,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 84799854 84831580 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5443520,5463748,37748736,38273024,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 84831580 84970935 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10887040,10927496,75497472,76021760,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 84970935 88015961 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10887040,10927496,76021760,76546048,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av032 84970935 88582489 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5453328,5463748,37748736,38273024,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p035 State.av031 84831580 85185884 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10906656,10927496,75497472,76021760,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p036 State.av035 85185884 88137607 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10906656,10927496,76021760,76546048,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p037 State.av035 85185884 88593076 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5463748,5483976,37748736,38273024,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av031 84831580 85693364 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10927496,10967952,75497472,76021760,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 85693364 86806413 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,10927496,10967952,76021760,76546048,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av038 85693364 87315023 = true) ∧ (PieceCheck.feeOK ⟨655360,256,341444,360448,2359296,2392064,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av030 84799854 85621073 = true) ∧ (PieceCheck.feeOK ⟨655360,512,341444,360448,2359296,2392064,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p042 State.av041 85621073 85760428 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,340220,360448,2359296,2392064,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av001 83047179 84799854 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,256,340220,360448,2359296,2392064,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 84799854 84831580 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,512,5443520,5463748,37748736,38273024,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 84831580 84970935 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,512,10887040,10927496,75497472,76021760,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 84970935 88015961 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,512,10887040,10927496,76021760,76546048,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av032 84970935 88582489 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,512,5453328,5463748,37748736,38273024,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p035 State.av031 84831580 85185884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10927496,75497472,76021760,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p036 State.av035 85185884 88137607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,512,10906656,10927496,76021760,76546048,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p037 State.av035 85185884 88593076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,5463748,5483976,37748736,38273024,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av031 84831580 85693364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,256,10927496,10967952,75497472,76021760,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 85693364 86806413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,256,10927496,10967952,76021760,76546048,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av038 85693364 87315023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,256,341444,360448,2359296,2392064,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av030 84799854 85621073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,512,341444,360448,2359296,2392064,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p042 State.av041 85621073 85760428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,10926208,10964216,75497472,76021760,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p043 State.av042 85760428 88316062 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10926208,10964216,76021760,76546048,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p044 State.av042 85760428 89949364 = true) ∧ (PieceCheck.feeOK ⟨655360,512,342055,360448,2359296,2392064,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p045 State.av041 85621073 85913253 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10945760,10982546,75497472,76021760,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p046 State.av045 85913253 88375584 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10945760,10982546,76021760,76546048,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p047 State.av045 85913253 90020469 = true) ∧ (PieceCheck.feeOK ⟨655360,64,342663,360448,2359296,2392064,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av000 75566658 84231740 = true) ∧ (PieceCheck.feeOK ⟨655360,128,342663,360448,2359296,2392064,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 84231740 85343478 = true) ∧ (PieceCheck.feeOK ⟨655360,256,342663,360448,2359296,2392064,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 85343478 85703954 = true) ∧ (PieceCheck.feeOK ⟨655360,512,342663,360448,2359296,2392064,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 85703954 85938014 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,512,10926208,10964216,75497472,76021760,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p043 State.av042 85760428 88316062 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,512,10926208,10964216,76021760,76546048,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p044 State.av042 85760428 89949364 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,512,342055,360448,2359296,2392064,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p045 State.av041 85621073 85913253 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,512,10945760,10982546,75497472,76021760,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p046 State.av045 85913253 88375584 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,512,10945760,10982546,76021760,76546048,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p047 State.av045 85913253 90020469 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,2359296,2392064,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av000 75566658 84231740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,128,342663,360448,2359296,2392064,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 84231740 85343478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,256,342663,360448,2359296,2392064,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 85343478 85703954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,512,342663,360448,2359296,2392064,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 85703954 85938014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,10965216,11000786,75497472,76021760,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 85938014 88516418 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10965216,11000786,76021760,76546048,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av051 85938014 90059012 = true) ∧ (PieceCheck.feeOK ⟨655360,512,343271,360448,2359296,2392064,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p054 State.av050 85703954 86079436 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10984672,11019026,75497472,76021760,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p055 State.av054 86079436 88657840 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10984672,11019026,76021760,76546048,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p056 State.av054 86079436 90156208 = true) ∧ (PieceCheck.feeOK ⟨655360,256,343876,360448,2359296,2392064,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p057 State.av049 85343478 85822065 = true) ∧ (PieceCheck.feeOK ⟨655360,512,343876,360448,2359296,2392064,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p058 State.av057 85822065 86315673 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5502016,5518588,37748736,38273024,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p059 State.av058 86315673 86666664 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11004032,11037176,75497472,76021760,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p060 State.av059 86666664 88894077 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11004032,11037176,76021760,76546048,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p061 State.av059 86666664 90115106 = true) ∧ (PieceCheck.feeOK ⟨655360,512,344481,360448,2359296,2392064,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p062 State.av057 85822065 86402082 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5511696,5527663,37748736,38273024,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p063 State.av062 86402082 86753073 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11023392,11055326,75497472,76021760,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p064 State.av063 86753073 88980486 = true) := by decide +kernel
end G005
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,512,10965216,11000786,75497472,76021760,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 85938014 88516418 = true := And.left (G005.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,512,10965216,11000786,76021760,76546048,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av051 85938014 90059012 = true := And.left (And.right (G005.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,512,343271,360448,2359296,2392064,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p054 State.av050 85703954 86079436 = true := And.left (And.right (And.right (G005.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,512,10984672,11019026,75497472,76021760,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p055 State.av054 86079436 88657840 = true := And.left (And.right (And.right (And.right (G005.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,512,10984672,11019026,76021760,76546048,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p056 State.av054 86079436 90156208 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,256,343876,360448,2359296,2392064,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p057 State.av049 85343478 85822065 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,512,343876,360448,2359296,2392064,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p058 State.av057 85822065 86315673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,512,5502016,5518588,37748736,38273024,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p059 State.av058 86315673 86666664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨20971520,512,11004032,11037176,75497472,76021760,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p060 State.av059 86666664 88894077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,512,11004032,11037176,76021760,76546048,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p061 State.av059 86666664 90115106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,512,344481,360448,2359296,2392064,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p062 State.av057 85822065 86402082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,512,5511696,5527663,37748736,38273024,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p063 State.av062 86402082 86753073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20971520,512,11023392,11055326,75497472,76021760,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p064 State.av063 86753073 88980486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F064
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,11023392,11055326,76021760,76546048,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p065 State.av063 86753073 89920153 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5527663,5767168,37748736,38273024,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p066 State.av062 86402082 86499875 = true) ∧ (PieceCheck.feeOK ⟨655360,128,345084,360448,2359296,2392064,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p067 State.av048 84231740 85494390 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1380336,1395700,9437184,9568256,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p068 State.av067 85494390 85845381 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1380336,1395700,9437184,9568256,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p069 State.av068 85845381 86410987 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5521344,5552072,37748736,38010880,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p070 State.av069 86410987 89278794 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5521344,5552072,38010880,38273024,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p071 State.av069 86410987 90383137 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5521344,5552072,38010880,38273024,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p072 State.av071 90383137 91284983 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5530960,5552072,38010880,38273024,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p073 State.av071 90383137 91083613 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1385144,1395700,9437184,9568256,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p074 State.av068 85845381 86448177 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2770288,2791400,18874368,19005440,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p075 State.av074 86448177 89695453 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2775072,2791400,18874368,19005440,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p076 State.av075 89695453 89905643 = true) := by decide +kernel
end G006
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,512,11023392,11055326,76021760,76546048,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p065 State.av063 86753073 89920153 = true := And.left (G006.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,512,5527663,5767168,37748736,38273024,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p066 State.av062 86402082 86499875 = true := And.left (And.right (G006.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,2359296,2392064,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p067 State.av048 84231740 85494390 = true := And.left (And.right (And.right (G006.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,128,1380336,1395700,9437184,9568256,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p068 State.av067 85494390 85845381 = true := And.left (And.right (And.right (And.right (G006.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,256,1380336,1395700,9437184,9568256,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p069 State.av068 85845381 86410987 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,256,5521344,5552072,37748736,38010880,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p070 State.av069 86410987 89278794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,256,5521344,5552072,38010880,38273024,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p071 State.av069 86410987 90383137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,512,5521344,5552072,38010880,38273024,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p072 State.av071 90383137 91284983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,512,5530960,5552072,38010880,38273024,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p073 State.av071 90383137 91083613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,256,1385144,1395700,9437184,9568256,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p074 State.av068 85845381 86448177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,256,2770288,2791400,18874368,19005440,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p075 State.av074 86448177 89695453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,512,2775072,2791400,18874368,19005440,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p076 State.av075 89695453 89905643 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F076
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2770288,2791400,19005440,19136512,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p077 State.av074 86448177 90428472 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2770288,2791400,19005440,19136512,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p078 State.av077 90428472 91128948 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2775072,2791400,19005440,19136512,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p079 State.av077 90428472 91128948 = true) := by decide +kernel
end G007
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,256,2770288,2791400,19005440,19136512,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p077 State.av074 86448177 90428472 = true := And.left (G007.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,512,2770288,2791400,19005440,19136512,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p078 State.av077 90428472 91128948 = true := And.left (And.right (G007.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,512,2775072,2791400,19005440,19136512,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p079 State.av077 90428472 91128948 = true := And.right (And.right (G007.all))
end F079
theorem n0014 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21616320,21661706,150994944,152043520,64,65⟩ State.av003 87620497 := FitPiece.plain (L000.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21626176,21661706,150994944,152043520,65,66⟩ State.av003 87620497 := FitPiece.plain (L001.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21616320,21661706,150994944,152043520,65,66⟩ State.av003 87620497 := FitPiece.clip (337909/655360) ⟨41943040,2048,21626176,21661706,150994944,152043520,65,66⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21661706,150994944,152043520,32,33⟩ State.av003 87620497 := FitPiece.cutT 2 (by decide) 65 n0014 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21636096,21661706,150994944,152043520,66,67⟩ State.av003 87620497 := FitPiece.plain (L002.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21646016,21661706,150994944,152043520,67,68⟩ State.av003 87620497 := FitPiece.plain (L003.paid State.av003)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,2048,21636096,21661706,150994944,152043520,67,68⟩ State.av003 87620497 := FitPiece.clip (338219/655360) ⟨41943040,2048,21646016,21661706,150994944,152043520,67,68⟩ C003.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21661706,150994944,152043520,33,34⟩ State.av003 87620497 := FitPiece.cutT 2 (by decide) 67 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21661706,150994944,152043520,33,34⟩ State.av003 87620497 := FitPiece.clip (338064/655360) ⟨41943040,1024,21636096,21661706,150994944,152043520,33,34⟩ C002.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨41943040,512,21616320,21661706,150994944,152043520,16,17⟩ State.av003 87620497 := FitPiece.cutT 2 (by decide) 33 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨41943040,512,21616320,21661706,150994944,152043520,16,17⟩ State.av002 84560410 := FitPiece.fee F003.valid n0012
theorem n0028 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43232640,43323412,304087040,305135616,64,65⟩ State.av006 87869882 := FitPiece.plain (L004.paid State.av006)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43252352,43323412,304087040,305135616,65,66⟩ State.av006 87869882 := FitPiece.plain (L005.paid State.av006)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43232640,43323412,304087040,305135616,65,66⟩ State.av006 87869882 := FitPiece.clip (337909/655360) ⟨83886080,2048,43252352,43323412,304087040,305135616,65,66⟩ C004.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43232640,43323412,304087040,305135616,32,33⟩ State.av006 87869882 := FitPiece.cutT 2 (by decide) 65 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43232640,43323412,304087040,305135616,32,33⟩ State.av005 87482092 := FitPiece.fee F006.valid n0027
theorem n0032 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43232640,43323412,305135616,306184192,32,33⟩ State.av007 88026642 := FitPiece.plain (L006.paid State.av007)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43232640,43323412,305135616,306184192,32,33⟩ State.av005 87482092 := FitPiece.fee F007.valid n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21661706,152043520,153092096,32,33⟩ State.av005 87482092 := FitPiece.cutY 2 (by decide) 305135616 n0026 n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21661706,152043520,153092096,32,33⟩ State.av004 87342737 := FitPiece.fee F005.valid n0025
theorem n0038 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43272192,43323412,304087040,305135616,66,67⟩ State.av009 87869882 := FitPiece.plain (L007.paid State.av009)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43292032,43323412,304087040,305135616,67,68⟩ State.av009 87869882 := FitPiece.plain (L008.paid State.av009)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨83886080,2048,43272192,43323412,304087040,305135616,67,68⟩ State.av009 87869882 := FitPiece.clip (338219/655360) ⟨83886080,2048,43292032,43323412,304087040,305135616,67,68⟩ C006.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43272192,43323412,304087040,305135616,33,34⟩ State.av009 87869882 := FitPiece.cutT 2 (by decide) 67 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43272192,43323412,304087040,305135616,33,34⟩ State.av008 87482092 := FitPiece.fee F009.valid n0037
theorem n0042 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43272192,43323412,305135616,306184192,33,34⟩ State.av010 88026642 := FitPiece.plain (L009.paid State.av010)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨83886080,1024,43272192,43323412,305135616,306184192,33,34⟩ State.av008 87482092 := FitPiece.fee F010.valid n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21661706,152043520,153092096,33,34⟩ State.av008 87482092 := FitPiece.cutY 2 (by decide) 305135616 n0036 n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21636096,21661706,152043520,153092096,33,34⟩ State.av004 87342737 := FitPiece.fee F008.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21616320,21661706,152043520,153092096,33,34⟩ State.av004 87342737 := FitPiece.clip (338064/655360) ⟨41943040,1024,21636096,21661706,152043520,153092096,33,34⟩ C005.ok n0034
theorem n0023 : FitPiece.Good Runs9.All.table ⟨41943040,512,21616320,21661706,152043520,153092096,16,17⟩ State.av004 87342737 := FitPiece.cutT 2 (by decide) 33 n0024 n0033
theorem n0022 : FitPiece.Good Runs9.All.table ⟨41943040,512,21616320,21661706,152043520,153092096,16,17⟩ State.av002 84560410 := FitPiece.fee F004.valid n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20971520,512,10808160,10830853,75497472,76546048,16,17⟩ State.av002 84560410 := FitPiece.cutY 2 (by decide) 152043520 n0011 n0022
theorem n0046 : FitPiece.Good Runs9.All.table ⟨41943040,512,21661706,21707092,150994944,152043520,16,17⟩ State.av012 85098193 := FitPiece.plain (L010.paid State.av012)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨41943040,512,21661706,21707092,150994944,152043520,16,17⟩ State.av011 84699765 := FitPiece.fee F012.valid n0046
theorem n0048 : FitPiece.Good Runs9.All.table ⟨41943040,512,21661706,21707092,152043520,153092096,16,17⟩ State.av013 85908946 := FitPiece.plain (L011.paid State.av013)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨41943040,512,21661706,21707092,152043520,153092096,16,17⟩ State.av011 84699765 := FitPiece.fee F013.valid n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,512,10830853,10853546,75497472,76546048,16,17⟩ State.av011 84699765 := FitPiece.cutY 2 (by decide) 152043520 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,512,10830853,10853546,75497472,76546048,16,17⟩ State.av002 84560410 := FitPiece.fee F011.valid n0044
theorem n0009 : FitPiece.Good Runs9.All.table ⟨10485760,512,5404080,5426773,37748736,38273024,16,17⟩ State.av002 84560410 := FitPiece.cutX 2 (by decide) 10830853 n0010 n0043
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,5426773,5767168,37748736,38273024,16,17⟩ State.av002 84560410 := FitPiece.plain (L012.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2359296,2392064,16,17⟩ State.av002 84560410 := FitPiece.cutX 16 (by decide) 5426773 n0009 n0049
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10827936,10872086,75497472,76021760,68,69⟩ State.av014 87713800 := FitPiece.plain (L013.paid State.av014)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10832864,10872086,75497472,76021760,69,70⟩ State.av014 87713800 := FitPiece.plain (L014.paid State.av014)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10827936,10872086,75497472,76021760,69,70⟩ State.av014 87713800 := FitPiece.clip (338527/655360) ⟨20971520,2048,10832864,10872086,75497472,76021760,69,70⟩ C008.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,75497472,76021760,34,35⟩ State.av014 87713800 := FitPiece.cutT 2 (by decide) 69 n0056 n0057
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10837824,10872086,75497472,76021760,70,71⟩ State.av014 87713800 := FitPiece.plain (L015.paid State.av014)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10842752,10872086,75497472,76021760,71,72⟩ State.av014 87713800 := FitPiece.plain (L016.paid State.av014)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10837824,10872086,75497472,76021760,71,72⟩ State.av014 87713800 := FitPiece.clip (338836/655360) ⟨20971520,2048,10842752,10872086,75497472,76021760,71,72⟩ C010.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10872086,75497472,76021760,35,36⟩ State.av014 87713800 := FitPiece.cutT 2 (by decide) 71 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,75497472,76021760,35,36⟩ State.av014 87713800 := FitPiece.clip (338682/655360) ⟨20971520,1024,10837824,10872086,75497472,76021760,35,36⟩ C009.ok n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,75497472,76021760,17,18⟩ State.av014 87713800 := FitPiece.cutT 2 (by decide) 35 n0055 n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,75497472,76021760,17,18⟩ State.av002 84560410 := FitPiece.fee F014.valid n0054
theorem n0068 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21744172,152043520,152567808,34,35⟩ State.av016 89669737 := FitPiece.plain (L017.paid State.av016)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21744172,152043520,152567808,34,35⟩ State.av015 87687598 := FitPiece.fee F016.valid n0068
theorem n0070 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21744172,152567808,153092096,34,35⟩ State.av017 88232148 := FitPiece.plain (L018.paid State.av017)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21655872,21744172,152567808,153092096,34,35⟩ State.av015 87687598 := FitPiece.fee F017.valid n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,76021760,76546048,34,35⟩ State.av015 87687598 := FitPiece.cutY 2 (by decide) 152567808 n0067 n0069
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10837824,10872086,76021760,76546048,70,71⟩ State.av019 88109003 := FitPiece.plain (L019.paid State.av019)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10837824,10872086,76021760,76546048,70,71⟩ State.av018 87941162 := FitPiece.fee F019.valid n0075
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10842752,10872086,76021760,76546048,71,72⟩ State.av020 88279282 := FitPiece.plain (L020.paid State.av020)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10842752,10872086,76021760,76546048,71,72⟩ State.av018 87941162 := FitPiece.fee F020.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10837824,10872086,76021760,76546048,71,72⟩ State.av018 87941162 := FitPiece.clip (338836/655360) ⟨20971520,2048,10842752,10872086,76021760,76546048,71,72⟩ C012.ok n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10872086,76021760,76546048,35,36⟩ State.av018 87941162 := FitPiece.cutT 2 (by decide) 71 n0074 n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10837824,10872086,76021760,76546048,35,36⟩ State.av015 87687598 := FitPiece.fee F018.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10827936,10872086,76021760,76546048,35,36⟩ State.av015 87687598 := FitPiece.clip (338682/655360) ⟨20971520,1024,10837824,10872086,76021760,76546048,35,36⟩ C011.ok n0072
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,76021760,76546048,17,18⟩ State.av015 87687598 := FitPiece.cutT 2 (by decide) 35 n0066 n0071
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,512,10827936,10872086,76021760,76546048,17,18⟩ State.av002 84560410 := FitPiece.fee F015.valid n0065
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,512,5413968,5436043,37748736,38273024,17,18⟩ State.av002 84560410 := FitPiece.cutY 2 (by decide) 76021760 n0053 n0064
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,512,5436043,5767168,37748736,38273024,17,18⟩ State.av002 84560410 := FitPiece.plain (L021.paid State.av002)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,2359296,2392064,17,18⟩ State.av002 84560410 := FitPiece.cutX 16 (by decide) 5436043 n0052 n0079
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,2359296,2392064,17,18⟩ State.av002 84560410 := FitPiece.clip (338373/655360) ⟨655360,512,338373,360448,2359296,2392064,17,18⟩ C007.ok n0051
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2359296,2392064,8,9⟩ State.av002 84560410 := FitPiece.cutT 2 (by decide) 17 n0008 n0050
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10847680,10890596,75497472,76021760,72,73⟩ State.av023 87796114 := FitPiece.plain (L022.paid State.av023)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10852608,10890596,75497472,76021760,73,74⟩ State.av023 87796114 := FitPiece.plain (L023.paid State.av023)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10847680,10890596,75497472,76021760,73,74⟩ State.av023 87796114 := FitPiece.clip (339144/655360) ⟨20971520,2048,10852608,10890596,75497472,76021760,73,74⟩ C014.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,75497472,76021760,36,37⟩ State.av023 87796114 := FitPiece.cutT 2 (by decide) 73 n0089 n0090
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10857536,10890596,75497472,76021760,74,75⟩ State.av023 87796114 := FitPiece.plain (L024.paid State.av023)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10862464,10890596,75497472,76021760,75,76⟩ State.av023 87796114 := FitPiece.plain (L025.paid State.av023)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10857536,10890596,75497472,76021760,75,76⟩ State.av023 87796114 := FitPiece.clip (339452/655360) ⟨20971520,2048,10862464,10890596,75497472,76021760,75,76⟩ C016.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10890596,75497472,76021760,37,38⟩ State.av023 87796114 := FitPiece.cutT 2 (by decide) 75 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,75497472,76021760,37,38⟩ State.av023 87796114 := FitPiece.clip (339298/655360) ⟨20971520,1024,10857536,10890596,75497472,76021760,37,38⟩ C015.ok n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,75497472,76021760,18,19⟩ State.av023 87796114 := FitPiece.cutT 2 (by decide) 37 n0088 n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,75497472,76021760,18,19⟩ State.av022 84844391 := FitPiece.fee F023.valid n0087
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10847680,10890596,76021760,76546048,72,73⟩ State.av025 88267514 := FitPiece.plain (L026.paid State.av025)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10852608,10890596,76021760,76546048,73,74⟩ State.av025 88267514 := FitPiece.plain (L027.paid State.av025)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10847680,10890596,76021760,76546048,73,74⟩ State.av025 88267514 := FitPiece.clip (339144/655360) ⟨20971520,2048,10852608,10890596,76021760,76546048,73,74⟩ C017.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,76021760,76546048,36,37⟩ State.av025 88267514 := FitPiece.cutT 2 (by decide) 73 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,76021760,76546048,36,37⟩ State.av024 88122314 := FitPiece.fee F025.valid n0100
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10857536,10890596,76021760,76546048,74,75⟩ State.av026 88267514 := FitPiece.plain (L028.paid State.av026)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10862464,10890596,76021760,76546048,75,76⟩ State.av026 88267514 := FitPiece.plain (L029.paid State.av026)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10857536,10890596,76021760,76546048,75,76⟩ State.av026 88267514 := FitPiece.clip (339452/655360) ⟨20971520,2048,10862464,10890596,76021760,76546048,75,76⟩ C019.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10890596,76021760,76546048,37,38⟩ State.av026 88267514 := FitPiece.cutT 2 (by decide) 75 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10857536,10890596,76021760,76546048,37,38⟩ State.av024 88122314 := FitPiece.fee F026.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10847680,10890596,76021760,76546048,37,38⟩ State.av024 88122314 := FitPiece.clip (339298/655360) ⟨20971520,1024,10857536,10890596,76021760,76546048,37,38⟩ C018.ok n0105
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,76021760,76546048,18,19⟩ State.av024 88122314 := FitPiece.cutT 2 (by decide) 37 n0099 n0104
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,512,10847680,10890596,76021760,76546048,18,19⟩ State.av022 84844391 := FitPiece.fee F024.valid n0098
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,512,5423840,5445298,37748736,38273024,18,19⟩ State.av022 84844391 := FitPiece.cutY 2 (by decide) 76021760 n0086 n0097
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,512,5445298,5767168,37748736,38273024,18,19⟩ State.av022 84844391 := FitPiece.plain (L030.paid State.av022)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,2359296,2392064,18,19⟩ State.av022 84844391 := FitPiece.cutX 16 (by decide) 5445298 n0085 n0110
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,2359296,2392064,18,19⟩ State.av021 84668774 := FitPiece.fee F022.valid n0084
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10867392,10909076,75497472,76021760,76,77⟩ State.av028 87889417 := FitPiece.plain (L031.paid State.av028)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10872288,10909076,75497472,76021760,77,78⟩ State.av028 87889417 := FitPiece.plain (L032.paid State.av028)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10867392,10909076,75497472,76021760,77,78⟩ State.av028 87889417 := FitPiece.clip (339759/655360) ⟨20971520,2048,10872288,10909076,75497472,76021760,77,78⟩ C021.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10909076,75497472,76021760,38,39⟩ State.av028 87889417 := FitPiece.cutT 2 (by decide) 77 n0118 n0119
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10877216,10909076,75497472,76021760,78,79⟩ State.av028 87889417 := FitPiece.plain (L033.paid State.av028)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10882144,10909076,75497472,76021760,79,80⟩ State.av028 87889417 := FitPiece.plain (L034.paid State.av028)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10877216,10909076,75497472,76021760,79,80⟩ State.av028 87889417 := FitPiece.clip (340067/655360) ⟨20971520,2048,10882144,10909076,75497472,76021760,79,80⟩ C023.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10909076,75497472,76021760,39,40⟩ State.av028 87889417 := FitPiece.cutT 2 (by decide) 79 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10909076,75497472,76021760,39,40⟩ State.av028 87889417 := FitPiece.clip (339913/655360) ⟨20971520,1024,10877216,10909076,75497472,76021760,39,40⟩ C022.ok n0122
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10909076,75497472,76021760,19,20⟩ State.av028 87889417 := FitPiece.cutT 2 (by decide) 39 n0117 n0121
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10909076,75497472,76021760,19,20⟩ State.av027 84844391 := FitPiece.fee F028.valid n0116
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10867392,10909076,76021760,76546048,76,77⟩ State.av029 88451782 := FitPiece.plain (L035.paid State.av029)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10872288,10909076,76021760,76546048,77,78⟩ State.av029 88451782 := FitPiece.plain (L036.paid State.av029)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10867392,10909076,76021760,76546048,77,78⟩ State.av029 88451782 := FitPiece.clip (339759/655360) ⟨20971520,2048,10872288,10909076,76021760,76546048,77,78⟩ C024.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10909076,76021760,76546048,38,39⟩ State.av029 88451782 := FitPiece.cutT 2 (by decide) 77 n0129 n0130
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10877216,10909076,76021760,76546048,78,79⟩ State.av029 88451782 := FitPiece.plain (L037.paid State.av029)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10882144,10909076,76021760,76546048,79,80⟩ State.av029 88451782 := FitPiece.plain (L038.paid State.av029)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10877216,10909076,76021760,76546048,79,80⟩ State.av029 88451782 := FitPiece.clip (340067/655360) ⟨20971520,2048,10882144,10909076,76021760,76546048,79,80⟩ C026.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10877216,10909076,76021760,76546048,39,40⟩ State.av029 88451782 := FitPiece.cutT 2 (by decide) 79 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10867392,10909076,76021760,76546048,39,40⟩ State.av029 88451782 := FitPiece.clip (339913/655360) ⟨20971520,1024,10877216,10909076,76021760,76546048,39,40⟩ C025.ok n0133
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10909076,76021760,76546048,19,20⟩ State.av029 88451782 := FitPiece.cutT 2 (by decide) 39 n0128 n0132
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,512,10867392,10909076,76021760,76546048,19,20⟩ State.av027 84844391 := FitPiece.fee F029.valid n0127
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,512,5433696,5454538,37748736,38273024,19,20⟩ State.av027 84844391 := FitPiece.cutY 2 (by decide) 76021760 n0115 n0126
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,5454538,5767168,37748736,38273024,19,20⟩ State.av027 84844391 := FitPiece.plain (L039.paid State.av027)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,2359296,2392064,19,20⟩ State.av027 84844391 := FitPiece.cutX 16 (by decide) 5454538 n0114 n0137
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,2359296,2392064,19,20⟩ State.av021 84668774 := FitPiece.fee F027.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,2359296,2392064,19,20⟩ State.av021 84668774 := FitPiece.clip (339606/655360) ⟨655360,512,339606,360448,2359296,2392064,19,20⟩ C020.ok n0112
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2359296,2392064,9,10⟩ State.av021 84668774 := FitPiece.cutT 2 (by decide) 19 n0083 n0111
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,2359296,2392064,9,10⟩ State.av002 84560410 := FitPiece.fee F021.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,2359296,2392064,9,10⟩ State.av002 84560410 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,2359296,2392064,9,10⟩ C013.ok n0081
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2359296,2392064,4,5⟩ State.av002 84560410 := FitPiece.cutT 2 (by decide) 9 n0007 n0080
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2359296,2392064,4,5⟩ State.av001 83047179 := FitPiece.fee F002.valid n0006
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10887040,10927496,75497472,76021760,80,81⟩ State.av033 88015961 := FitPiece.plain (L040.paid State.av033)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10891936,10927496,75497472,76021760,81,82⟩ State.av033 88015961 := FitPiece.plain (L041.paid State.av033)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10887040,10927496,75497472,76021760,81,82⟩ State.av033 88015961 := FitPiece.clip (340373/655360) ⟨20971520,2048,10891936,10927496,75497472,76021760,81,82⟩ C028.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,75497472,76021760,40,41⟩ State.av033 88015961 := FitPiece.cutT 2 (by decide) 81 n0150 n0151
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10896864,10927496,75497472,76021760,82,83⟩ State.av033 88015961 := FitPiece.plain (L042.paid State.av033)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10901760,10927496,75497472,76021760,83,84⟩ State.av033 88015961 := FitPiece.plain (L043.paid State.av033)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10896864,10927496,75497472,76021760,83,84⟩ State.av033 88015961 := FitPiece.clip (340680/655360) ⟨20971520,2048,10901760,10927496,75497472,76021760,83,84⟩ C030.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10927496,75497472,76021760,41,42⟩ State.av033 88015961 := FitPiece.cutT 2 (by decide) 83 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,75497472,76021760,41,42⟩ State.av033 88015961 := FitPiece.clip (340527/655360) ⟨20971520,1024,10896864,10927496,75497472,76021760,41,42⟩ C029.ok n0154
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,75497472,76021760,20,21⟩ State.av033 88015961 := FitPiece.cutT 2 (by decide) 41 n0149 n0153
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,75497472,76021760,20,21⟩ State.av032 84970935 := FitPiece.fee F033.valid n0148
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10887040,10927496,76021760,76546048,80,81⟩ State.av034 88582489 := FitPiece.plain (L044.paid State.av034)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10891936,10927496,76021760,76546048,81,82⟩ State.av034 88582489 := FitPiece.plain (L045.paid State.av034)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10887040,10927496,76021760,76546048,81,82⟩ State.av034 88582489 := FitPiece.clip (340373/655360) ⟨20971520,2048,10891936,10927496,76021760,76546048,81,82⟩ C031.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,76021760,76546048,40,41⟩ State.av034 88582489 := FitPiece.cutT 2 (by decide) 81 n0161 n0162
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10896864,10927496,76021760,76546048,82,83⟩ State.av034 88582489 := FitPiece.plain (L046.paid State.av034)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10901760,10927496,76021760,76546048,83,84⟩ State.av034 88582489 := FitPiece.plain (L047.paid State.av034)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10896864,10927496,76021760,76546048,83,84⟩ State.av034 88582489 := FitPiece.clip (340680/655360) ⟨20971520,2048,10901760,10927496,76021760,76546048,83,84⟩ C033.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10896864,10927496,76021760,76546048,41,42⟩ State.av034 88582489 := FitPiece.cutT 2 (by decide) 83 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10887040,10927496,76021760,76546048,41,42⟩ State.av034 88582489 := FitPiece.clip (340527/655360) ⟨20971520,1024,10896864,10927496,76021760,76546048,41,42⟩ C032.ok n0165
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,76021760,76546048,20,21⟩ State.av034 88582489 := FitPiece.cutT 2 (by decide) 41 n0160 n0164
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,512,10887040,10927496,76021760,76546048,20,21⟩ State.av032 84970935 := FitPiece.fee F034.valid n0159
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5463748,37748736,38273024,20,21⟩ State.av032 84970935 := FitPiece.cutY 2 (by decide) 76021760 n0147 n0158
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5463748,37748736,38273024,20,21⟩ State.av031 84831580 := FitPiece.fee F032.valid n0146
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10906656,10927496,75497472,76021760,84,85⟩ State.av036 88137607 := FitPiece.plain (L048.paid State.av036)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10911552,10927496,75497472,76021760,85,86⟩ State.av036 88137607 := FitPiece.plain (L049.paid State.av036)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10906656,10927496,75497472,76021760,85,86⟩ State.av036 88137607 := FitPiece.clip (340986/655360) ⟨20971520,2048,10911552,10927496,75497472,76021760,85,86⟩ C035.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10927496,75497472,76021760,42,43⟩ State.av036 88137607 := FitPiece.cutT 2 (by decide) 85 n0175 n0176
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10916448,10927496,75497472,76021760,86,87⟩ State.av036 88137607 := FitPiece.plain (L050.paid State.av036)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10921344,10927496,75497472,76021760,87,88⟩ State.av036 88137607 := FitPiece.plain (L051.paid State.av036)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10916448,10927496,75497472,76021760,87,88⟩ State.av036 88137607 := FitPiece.clip (341292/655360) ⟨20971520,2048,10921344,10927496,75497472,76021760,87,88⟩ C037.ok n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10916448,10927496,75497472,76021760,43,44⟩ State.av036 88137607 := FitPiece.cutT 2 (by decide) 87 n0180 n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10927496,75497472,76021760,43,44⟩ State.av036 88137607 := FitPiece.clip (341139/655360) ⟨20971520,1024,10916448,10927496,75497472,76021760,43,44⟩ C036.ok n0179
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,75497472,76021760,21,22⟩ State.av036 88137607 := FitPiece.cutT 2 (by decide) 43 n0174 n0178
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,75497472,76021760,21,22⟩ State.av035 85185884 := FitPiece.fee F036.valid n0173
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10906656,10927496,76021760,76546048,84,85⟩ State.av037 88593076 := FitPiece.plain (L052.paid State.av037)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10911552,10927496,76021760,76546048,85,86⟩ State.av037 88593076 := FitPiece.plain (L053.paid State.av037)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10906656,10927496,76021760,76546048,85,86⟩ State.av037 88593076 := FitPiece.clip (340986/655360) ⟨20971520,2048,10911552,10927496,76021760,76546048,85,86⟩ C038.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10927496,76021760,76546048,42,43⟩ State.av037 88593076 := FitPiece.cutT 2 (by decide) 85 n0186 n0187
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10916448,10927496,76021760,76546048,86,87⟩ State.av037 88593076 := FitPiece.plain (L054.paid State.av037)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10921344,10927496,76021760,76546048,87,88⟩ State.av037 88593076 := FitPiece.plain (L055.paid State.av037)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10916448,10927496,76021760,76546048,87,88⟩ State.av037 88593076 := FitPiece.clip (341292/655360) ⟨20971520,2048,10921344,10927496,76021760,76546048,87,88⟩ C040.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10916448,10927496,76021760,76546048,43,44⟩ State.av037 88593076 := FitPiece.cutT 2 (by decide) 87 n0191 n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10906656,10927496,76021760,76546048,43,44⟩ State.av037 88593076 := FitPiece.clip (341139/655360) ⟨20971520,1024,10916448,10927496,76021760,76546048,43,44⟩ C039.ok n0190
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,76021760,76546048,21,22⟩ State.av037 88593076 := FitPiece.cutT 2 (by decide) 43 n0185 n0189
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,512,10906656,10927496,76021760,76546048,21,22⟩ State.av035 85185884 := FitPiece.fee F037.valid n0184
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5463748,37748736,38273024,21,22⟩ State.av035 85185884 := FitPiece.cutY 2 (by decide) 76021760 n0172 n0183
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,5453328,5463748,37748736,38273024,21,22⟩ State.av031 84831580 := FitPiece.fee F035.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,5443520,5463748,37748736,38273024,21,22⟩ State.av031 84831580 := FitPiece.clip (340833/655360) ⟨10485760,512,5453328,5463748,37748736,38273024,21,22⟩ C034.ok n0170
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,256,5443520,5463748,37748736,38273024,10,11⟩ State.av031 84831580 := FitPiece.cutT 2 (by decide) 21 n0145 n0169
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,75497472,76021760,10,11⟩ State.av039 86806413 := FitPiece.plain (L056.paid State.av039)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,75497472,76021760,10,11⟩ State.av038 85693364 := FitPiece.fee F039.valid n0197
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,76021760,76546048,10,11⟩ State.av040 87315023 := FitPiece.plain (L057.paid State.av040)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,256,10927496,10967952,76021760,76546048,10,11⟩ State.av038 85693364 := FitPiece.fee F040.valid n0199
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463748,5483976,37748736,38273024,10,11⟩ State.av038 85693364 := FitPiece.cutY 2 (by decide) 76021760 n0196 n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,256,5463748,5483976,37748736,38273024,10,11⟩ State.av031 84831580 := FitPiece.fee F038.valid n0195
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,2721760,2741988,18874368,19136512,10,11⟩ State.av031 84831580 := FitPiece.cutX 2 (by decide) 5463748 n0144 n0194
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,2741988,2883584,18874368,19136512,10,11⟩ State.av031 84831580 := FitPiece.plain (L058.paid State.av031)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2359296,2392064,10,11⟩ State.av031 84831580 := FitPiece.cutX 8 (by decide) 2741988 n0143 n0200
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2359296,2392064,10,11⟩ State.av030 84799854 := FitPiece.fee F031.valid n0142
theorem n0210 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10926208,10964216,75497472,76021760,88,89⟩ State.av043 88316062 := FitPiece.plain (L059.paid State.av043)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10931104,10964216,75497472,76021760,89,90⟩ State.av043 88316062 := FitPiece.plain (L060.paid State.av043)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10926208,10964216,75497472,76021760,89,90⟩ State.av043 88316062 := FitPiece.clip (341597/655360) ⟨20971520,2048,10931104,10964216,75497472,76021760,89,90⟩ C042.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10964216,75497472,76021760,44,45⟩ State.av043 88316062 := FitPiece.cutT 2 (by decide) 89 n0210 n0211
theorem n0215 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10936000,10964216,75497472,76021760,90,91⟩ State.av043 88316062 := FitPiece.plain (L061.paid State.av043)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10940864,10964216,75497472,76021760,91,92⟩ State.av043 88316062 := FitPiece.plain (L062.paid State.av043)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10936000,10964216,75497472,76021760,91,92⟩ State.av043 88316062 := FitPiece.clip (341902/655360) ⟨20971520,2048,10940864,10964216,75497472,76021760,91,92⟩ C044.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,10964216,75497472,76021760,45,46⟩ State.av043 88316062 := FitPiece.cutT 2 (by decide) 91 n0215 n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10964216,75497472,76021760,45,46⟩ State.av043 88316062 := FitPiece.clip (341750/655360) ⟨20971520,1024,10936000,10964216,75497472,76021760,45,46⟩ C043.ok n0214
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,75497472,76021760,22,23⟩ State.av043 88316062 := FitPiece.cutT 2 (by decide) 45 n0209 n0213
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,75497472,76021760,22,23⟩ State.av042 85760428 := FitPiece.fee F043.valid n0208
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10964216,76021760,76546048,44,45⟩ State.av044 89949364 := FitPiece.plain (L063.paid State.av044)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10936000,10964216,76021760,76546048,45,46⟩ State.av044 89949364 := FitPiece.plain (L064.paid State.av044)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10926208,10964216,76021760,76546048,45,46⟩ State.av044 89949364 := FitPiece.clip (341750/655360) ⟨20971520,1024,10936000,10964216,76021760,76546048,45,46⟩ C045.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,76021760,76546048,22,23⟩ State.av044 89949364 := FitPiece.cutT 2 (by decide) 45 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,512,10926208,10964216,76021760,76546048,22,23⟩ State.av042 85760428 := FitPiece.fee F044.valid n0219
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,512,5463104,5482108,37748736,38273024,22,23⟩ State.av042 85760428 := FitPiece.cutY 2 (by decide) 76021760 n0207 n0218
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482108,5767168,37748736,38273024,22,23⟩ State.av042 85760428 := FitPiece.plain (L065.paid State.av042)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,2359296,2392064,22,23⟩ State.av042 85760428 := FitPiece.cutX 16 (by decide) 5482108 n0206 n0223
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,2359296,2392064,22,23⟩ State.av041 85621073 := FitPiece.fee F042.valid n0205
theorem n0231 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10945760,10982546,75497472,76021760,92,93⟩ State.av046 88375584 := FitPiece.plain (L066.paid State.av046)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10950624,10982546,75497472,76021760,93,94⟩ State.av046 88375584 := FitPiece.plain (L067.paid State.av046)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10945760,10982546,75497472,76021760,93,94⟩ State.av046 88375584 := FitPiece.clip (342207/655360) ⟨20971520,2048,10950624,10982546,75497472,76021760,93,94⟩ C047.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10982546,75497472,76021760,46,47⟩ State.av046 88375584 := FitPiece.cutT 2 (by decide) 93 n0231 n0232
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10955488,10982546,75497472,76021760,94,95⟩ State.av046 88375584 := FitPiece.plain (L068.paid State.av046)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10960352,10982546,75497472,76021760,95,96⟩ State.av046 88375584 := FitPiece.plain (L069.paid State.av046)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10955488,10982546,75497472,76021760,95,96⟩ State.av046 88375584 := FitPiece.clip (342511/655360) ⟨20971520,2048,10960352,10982546,75497472,76021760,95,96⟩ C049.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10982546,75497472,76021760,47,48⟩ State.av046 88375584 := FitPiece.cutT 2 (by decide) 95 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10982546,75497472,76021760,47,48⟩ State.av046 88375584 := FitPiece.clip (342359/655360) ⟨20971520,1024,10955488,10982546,75497472,76021760,47,48⟩ C048.ok n0235
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10982546,75497472,76021760,23,24⟩ State.av046 88375584 := FitPiece.cutT 2 (by decide) 47 n0230 n0234
theorem n0228 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10982546,75497472,76021760,23,24⟩ State.av045 85913253 := FitPiece.fee F046.valid n0229
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10982546,76021760,76546048,46,47⟩ State.av047 90020469 := FitPiece.plain (L070.paid State.av047)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10955488,10982546,76021760,76546048,47,48⟩ State.av047 90020469 := FitPiece.plain (L071.paid State.av047)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10945760,10982546,76021760,76546048,47,48⟩ State.av047 90020469 := FitPiece.clip (342359/655360) ⟨20971520,1024,10955488,10982546,76021760,76546048,47,48⟩ C050.ok n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10982546,76021760,76546048,23,24⟩ State.av047 90020469 := FitPiece.cutT 2 (by decide) 47 n0241 n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨20971520,512,10945760,10982546,76021760,76546048,23,24⟩ State.av045 85913253 := FitPiece.fee F047.valid n0240
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,512,5472880,5491273,37748736,38273024,23,24⟩ State.av045 85913253 := FitPiece.cutY 2 (by decide) 76021760 n0228 n0239
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,512,5491273,5767168,37748736,38273024,23,24⟩ State.av045 85913253 := FitPiece.plain (L072.paid State.av045)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,512,342055,360448,2359296,2392064,23,24⟩ State.av045 85913253 := FitPiece.cutX 16 (by decide) 5491273 n0227 n0244
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,512,342055,360448,2359296,2392064,23,24⟩ State.av041 85621073 := FitPiece.fee F045.valid n0226
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,2359296,2392064,23,24⟩ State.av041 85621073 := FitPiece.clip (342055/655360) ⟨655360,512,342055,360448,2359296,2392064,23,24⟩ C046.ok n0225
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2359296,2392064,11,12⟩ State.av041 85621073 := FitPiece.cutT 2 (by decide) 23 n0204 n0224
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,2359296,2392064,11,12⟩ State.av030 84799854 := FitPiece.fee F041.valid n0203
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,2359296,2392064,11,12⟩ State.av030 84799854 := FitPiece.clip (341444/655360) ⟨655360,256,341444,360448,2359296,2392064,11,12⟩ C041.ok n0202
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2359296,2392064,5,6⟩ State.av030 84799854 := FitPiece.cutT 2 (by decide) 11 n0141 n0201
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,2359296,2392064,5,6⟩ State.av001 83047179 := FitPiece.fee F030.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,2359296,2392064,5,6⟩ State.av001 83047179 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,2359296,2392064,5,6⟩ C027.ok n0139
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2359296,2392064,2,3⟩ State.av001 83047179 := FitPiece.cutT 2 (by decide) 5 n0005 n0138
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2359296,2392064,2,3⟩ State.av000 75566658 := FitPiece.fee F001.valid n0004
theorem n0258 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10965216,11000786,75497472,76021760,96,97⟩ State.av052 88516418 := FitPiece.plain (L073.paid State.av052)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10970080,11000786,75497472,76021760,97,98⟩ State.av052 88516418 := FitPiece.plain (L074.paid State.av052)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10965216,11000786,75497472,76021760,97,98⟩ State.av052 88516418 := FitPiece.clip (342815/655360) ⟨20971520,2048,10970080,11000786,75497472,76021760,97,98⟩ C052.ok n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11000786,75497472,76021760,48,49⟩ State.av052 88516418 := FitPiece.cutT 2 (by decide) 97 n0258 n0259
theorem n0263 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10974944,11000786,75497472,76021760,98,99⟩ State.av052 88516418 := FitPiece.plain (L075.paid State.av052)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10979808,11000786,75497472,76021760,99,100⟩ State.av052 88516418 := FitPiece.plain (L076.paid State.av052)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10974944,11000786,75497472,76021760,99,100⟩ State.av052 88516418 := FitPiece.clip (343119/655360) ⟨20971520,2048,10979808,11000786,75497472,76021760,99,100⟩ C054.ok n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11000786,75497472,76021760,49,50⟩ State.av052 88516418 := FitPiece.cutT 2 (by decide) 99 n0263 n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11000786,75497472,76021760,49,50⟩ State.av052 88516418 := FitPiece.clip (342967/655360) ⟨20971520,1024,10974944,11000786,75497472,76021760,49,50⟩ C053.ok n0262
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11000786,75497472,76021760,24,25⟩ State.av052 88516418 := FitPiece.cutT 2 (by decide) 49 n0257 n0261
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11000786,75497472,76021760,24,25⟩ State.av051 85938014 := FitPiece.fee F052.valid n0256
theorem n0268 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11000786,76021760,76546048,48,49⟩ State.av053 90059012 := FitPiece.plain (L077.paid State.av053)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10974944,11000786,76021760,76546048,49,50⟩ State.av053 90059012 := FitPiece.plain (L078.paid State.av053)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10965216,11000786,76021760,76546048,49,50⟩ State.av053 90059012 := FitPiece.clip (342967/655360) ⟨20971520,1024,10974944,11000786,76021760,76546048,49,50⟩ C055.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11000786,76021760,76546048,24,25⟩ State.av053 90059012 := FitPiece.cutT 2 (by decide) 49 n0268 n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨20971520,512,10965216,11000786,76021760,76546048,24,25⟩ State.av051 85938014 := FitPiece.fee F053.valid n0267
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,512,5482608,5500393,37748736,38273024,24,25⟩ State.av051 85938014 := FitPiece.cutY 2 (by decide) 76021760 n0255 n0266
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,512,5500393,5767168,37748736,38273024,24,25⟩ State.av051 85938014 := FitPiece.plain (L079.paid State.av051)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,2359296,2392064,24,25⟩ State.av051 85938014 := FitPiece.cutX 16 (by decide) 5500393 n0254 n0271
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,2359296,2392064,24,25⟩ State.av050 85703954 := FitPiece.fee F051.valid n0253
theorem n0279 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10984672,11019026,75497472,76021760,100,101⟩ State.av055 88657840 := FitPiece.plain (L080.paid State.av055)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10989504,11019026,75497472,76021760,101,102⟩ State.av055 88657840 := FitPiece.plain (L081.paid State.av055)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10984672,11019026,75497472,76021760,101,102⟩ State.av055 88657840 := FitPiece.clip (343422/655360) ⟨20971520,2048,10989504,11019026,75497472,76021760,101,102⟩ C057.ok n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11019026,75497472,76021760,50,51⟩ State.av055 88657840 := FitPiece.cutT 2 (by decide) 101 n0279 n0280
theorem n0284 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10994368,11019026,75497472,76021760,102,103⟩ State.av055 88657840 := FitPiece.plain (L082.paid State.av055)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10999200,11019026,75497472,76021760,103,104⟩ State.av055 88657840 := FitPiece.plain (L083.paid State.av055)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨20971520,2048,10994368,11019026,75497472,76021760,103,104⟩ State.av055 88657840 := FitPiece.clip (343725/655360) ⟨20971520,2048,10999200,11019026,75497472,76021760,103,104⟩ C059.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10994368,11019026,75497472,76021760,51,52⟩ State.av055 88657840 := FitPiece.cutT 2 (by decide) 103 n0284 n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11019026,75497472,76021760,51,52⟩ State.av055 88657840 := FitPiece.clip (343574/655360) ⟨20971520,1024,10994368,11019026,75497472,76021760,51,52⟩ C058.ok n0283
theorem n0277 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11019026,75497472,76021760,25,26⟩ State.av055 88657840 := FitPiece.cutT 2 (by decide) 51 n0278 n0282
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11019026,75497472,76021760,25,26⟩ State.av054 86079436 := FitPiece.fee F055.valid n0277
theorem n0289 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11019026,76021760,76546048,50,51⟩ State.av056 90156208 := FitPiece.plain (L084.paid State.av056)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10994368,11019026,76021760,76546048,51,52⟩ State.av056 90156208 := FitPiece.plain (L085.paid State.av056)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11019026,76021760,76546048,51,52⟩ State.av056 90156208 := FitPiece.clip (343574/655360) ⟨20971520,1024,10994368,11019026,76021760,76546048,51,52⟩ C060.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11019026,76021760,76546048,25,26⟩ State.av056 90156208 := FitPiece.cutT 2 (by decide) 51 n0289 n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11019026,76021760,76546048,25,26⟩ State.av054 86079436 := FitPiece.fee F056.valid n0288
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5509513,37748736,38273024,25,26⟩ State.av054 86079436 := FitPiece.cutY 2 (by decide) 76021760 n0276 n0287
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,512,5509513,5767168,37748736,38273024,25,26⟩ State.av054 86079436 := FitPiece.plain (L086.paid State.av054)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,2359296,2392064,25,26⟩ State.av054 86079436 := FitPiece.cutX 16 (by decide) 5509513 n0275 n0292
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,2359296,2392064,25,26⟩ State.av050 85703954 := FitPiece.fee F054.valid n0274
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,2359296,2392064,25,26⟩ State.av050 85703954 := FitPiece.clip (343271/655360) ⟨655360,512,343271,360448,2359296,2392064,25,26⟩ C056.ok n0273
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2359296,2392064,12,13⟩ State.av050 85703954 := FitPiece.cutT 2 (by decide) 25 n0252 n0272
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2359296,2392064,12,13⟩ State.av049 85343478 := FitPiece.fee F050.valid n0251
theorem n0303 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11004032,11037176,75497472,76021760,104,105⟩ State.av060 88894077 := FitPiece.plain (L087.paid State.av060)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11008896,11037176,75497472,76021760,105,106⟩ State.av060 88894077 := FitPiece.plain (L088.paid State.av060)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11004032,11037176,75497472,76021760,105,106⟩ State.av060 88894077 := FitPiece.clip (344028/655360) ⟨20971520,2048,11008896,11037176,75497472,76021760,105,106⟩ C062.ok n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11037176,75497472,76021760,52,53⟩ State.av060 88894077 := FitPiece.cutT 2 (by decide) 105 n0303 n0304
theorem n0308 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11013728,11037176,75497472,76021760,106,107⟩ State.av060 88894077 := FitPiece.plain (L089.paid State.av060)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11018560,11037176,75497472,76021760,107,108⟩ State.av060 88894077 := FitPiece.plain (L090.paid State.av060)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11013728,11037176,75497472,76021760,107,108⟩ State.av060 88894077 := FitPiece.clip (344330/655360) ⟨20971520,2048,11018560,11037176,75497472,76021760,107,108⟩ C064.ok n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11037176,75497472,76021760,53,54⟩ State.av060 88894077 := FitPiece.cutT 2 (by decide) 107 n0308 n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11037176,75497472,76021760,53,54⟩ State.av060 88894077 := FitPiece.clip (344179/655360) ⟨20971520,1024,11013728,11037176,75497472,76021760,53,54⟩ C063.ok n0307
theorem n0301 : FitPiece.Good Runs9.All.table ⟨20971520,512,11004032,11037176,75497472,76021760,26,27⟩ State.av060 88894077 := FitPiece.cutT 2 (by decide) 53 n0302 n0306
theorem n0300 : FitPiece.Good Runs9.All.table ⟨20971520,512,11004032,11037176,75497472,76021760,26,27⟩ State.av059 86666664 := FitPiece.fee F060.valid n0301
theorem n0313 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11037176,76021760,76546048,52,53⟩ State.av061 90115106 := FitPiece.plain (L091.paid State.av061)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11013728,11037176,76021760,76546048,53,54⟩ State.av061 90115106 := FitPiece.plain (L092.paid State.av061)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11004032,11037176,76021760,76546048,53,54⟩ State.av061 90115106 := FitPiece.clip (344179/655360) ⟨20971520,1024,11013728,11037176,76021760,76546048,53,54⟩ C065.ok n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨20971520,512,11004032,11037176,76021760,76546048,26,27⟩ State.av061 90115106 := FitPiece.cutT 2 (by decide) 53 n0313 n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨20971520,512,11004032,11037176,76021760,76546048,26,27⟩ State.av059 86666664 := FitPiece.fee F061.valid n0312
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5518588,37748736,38273024,26,27⟩ State.av059 86666664 := FitPiece.cutY 2 (by decide) 76021760 n0300 n0311
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5518588,37748736,38273024,26,27⟩ State.av058 86315673 := FitPiece.fee F059.valid n0299
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,512,5518588,5767168,37748736,38273024,26,27⟩ State.av058 86315673 := FitPiece.plain (L093.paid State.av058)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,2359296,2392064,26,27⟩ State.av058 86315673 := FitPiece.cutX 16 (by decide) 5518588 n0298 n0316
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,2359296,2392064,26,27⟩ State.av057 85822065 := FitPiece.fee F058.valid n0297
theorem n0325 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11023392,11055326,75497472,76021760,108,109⟩ State.av064 88980486 := FitPiece.plain (L094.paid State.av064)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11028224,11055326,75497472,76021760,109,110⟩ State.av064 88980486 := FitPiece.plain (L095.paid State.av064)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11023392,11055326,75497472,76021760,109,110⟩ State.av064 88980486 := FitPiece.clip (344632/655360) ⟨20971520,2048,11028224,11055326,75497472,76021760,109,110⟩ C067.ok n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055326,75497472,76021760,54,55⟩ State.av064 88980486 := FitPiece.cutT 2 (by decide) 109 n0325 n0326
theorem n0330 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11033056,11055326,75497472,76021760,110,111⟩ State.av064 88980486 := FitPiece.plain (L096.paid State.av064)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11037856,11055326,75497472,76021760,111,112⟩ State.av064 88980486 := FitPiece.plain (L097.paid State.av064)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11033056,11055326,75497472,76021760,111,112⟩ State.av064 88980486 := FitPiece.clip (344933/655360) ⟨20971520,2048,11037856,11055326,75497472,76021760,111,112⟩ C069.ok n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11055326,75497472,76021760,55,56⟩ State.av064 88980486 := FitPiece.cutT 2 (by decide) 111 n0330 n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055326,75497472,76021760,55,56⟩ State.av064 88980486 := FitPiece.clip (344783/655360) ⟨20971520,1024,11033056,11055326,75497472,76021760,55,56⟩ C068.ok n0329
theorem n0323 : FitPiece.Good Runs9.All.table ⟨20971520,512,11023392,11055326,75497472,76021760,27,28⟩ State.av064 88980486 := FitPiece.cutT 2 (by decide) 55 n0324 n0328
theorem n0322 : FitPiece.Good Runs9.All.table ⟨20971520,512,11023392,11055326,75497472,76021760,27,28⟩ State.av063 86753073 := FitPiece.fee F064.valid n0323
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055326,76021760,76546048,54,55⟩ State.av065 89920153 := FitPiece.plain (L098.paid State.av065)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11033056,11055326,76021760,76546048,55,56⟩ State.av065 89920153 := FitPiece.plain (L099.paid State.av065)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11023392,11055326,76021760,76546048,55,56⟩ State.av065 89920153 := FitPiece.clip (344783/655360) ⟨20971520,1024,11033056,11055326,76021760,76546048,55,56⟩ C070.ok n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨20971520,512,11023392,11055326,76021760,76546048,27,28⟩ State.av065 89920153 := FitPiece.cutT 2 (by decide) 55 n0335 n0336
theorem n0333 : FitPiece.Good Runs9.All.table ⟨20971520,512,11023392,11055326,76021760,76546048,27,28⟩ State.av063 86753073 := FitPiece.fee F065.valid n0334
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5527663,37748736,38273024,27,28⟩ State.av063 86753073 := FitPiece.cutY 2 (by decide) 76021760 n0322 n0333
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,512,5511696,5527663,37748736,38273024,27,28⟩ State.av062 86402082 := FitPiece.fee F063.valid n0321
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,512,5527663,5767168,37748736,38273024,27,28⟩ State.av066 86499875 := FitPiece.plain (L100.paid State.av066)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,512,5527663,5767168,37748736,38273024,27,28⟩ State.av062 86402082 := FitPiece.fee F066.valid n0339
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,512,344481,360448,2359296,2392064,27,28⟩ State.av062 86402082 := FitPiece.cutX 16 (by decide) 5527663 n0320 n0338
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,512,344481,360448,2359296,2392064,27,28⟩ State.av057 85822065 := FitPiece.fee F062.valid n0319
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,2359296,2392064,27,28⟩ State.av057 85822065 := FitPiece.clip (344481/655360) ⟨655360,512,344481,360448,2359296,2392064,27,28⟩ C066.ok n0318
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,2359296,2392064,13,14⟩ State.av057 85822065 := FitPiece.cutT 2 (by decide) 27 n0296 n0317
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,2359296,2392064,13,14⟩ State.av049 85343478 := FitPiece.fee F057.valid n0295
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,2359296,2392064,13,14⟩ State.av049 85343478 := FitPiece.clip (343876/655360) ⟨655360,256,343876,360448,2359296,2392064,13,14⟩ C061.ok n0294
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2359296,2392064,6,7⟩ State.av049 85343478 := FitPiece.cutT 2 (by decide) 13 n0250 n0293
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2359296,2392064,6,7⟩ State.av048 84231740 := FitPiece.fee F049.valid n0249
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5521344,5552072,37748736,38010880,112,113⟩ State.av070 89278794 := FitPiece.plain (L101.paid State.av070)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5523744,5552072,37748736,38010880,113,114⟩ State.av070 89278794 := FitPiece.plain (L102.paid State.av070)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5521344,5552072,37748736,38010880,113,114⟩ State.av070 89278794 := FitPiece.clip (345234/655360) ⟨10485760,2048,5523744,5552072,37748736,38010880,113,114⟩ C072.ok n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,37748736,38010880,56,57⟩ State.av070 89278794 := FitPiece.cutT 2 (by decide) 113 n0352 n0353
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5526160,5552072,37748736,38010880,114,115⟩ State.av070 89278794 := FitPiece.plain (L103.paid State.av070)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5528560,5552072,37748736,38010880,115,116⟩ State.av070 89278794 := FitPiece.plain (L104.paid State.av070)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5526160,5552072,37748736,38010880,115,116⟩ State.av070 89278794 := FitPiece.clip (345535/655360) ⟨10485760,2048,5528560,5552072,37748736,38010880,115,116⟩ C074.ok n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5526160,5552072,37748736,38010880,57,58⟩ State.av070 89278794 := FitPiece.cutT 2 (by decide) 115 n0357 n0358
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5521344,5552072,37748736,38010880,57,58⟩ State.av070 89278794 := FitPiece.clip (345385/655360) ⟨10485760,1024,5526160,5552072,37748736,38010880,57,58⟩ C073.ok n0356
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,37748736,38010880,28,29⟩ State.av070 89278794 := FitPiece.cutT 2 (by decide) 57 n0351 n0355
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5530960,5552072,37748736,38010880,116,117⟩ State.av070 89278794 := FitPiece.plain (L105.paid State.av070)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5533376,5552072,37748736,38010880,117,118⟩ State.av070 89278794 := FitPiece.plain (L106.paid State.av070)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5530960,5552072,37748736,38010880,117,118⟩ State.av070 89278794 := FitPiece.clip (345836/655360) ⟨10485760,2048,5533376,5552072,37748736,38010880,117,118⟩ C076.ok n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,37748736,38010880,58,59⟩ State.av070 89278794 := FitPiece.cutT 2 (by decide) 117 n0363 n0364
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5535776,5552072,37748736,38010880,118,119⟩ State.av070 89278794 := FitPiece.plain (L107.paid State.av070)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5538176,5552072,37748736,38010880,119,120⟩ State.av070 89278794 := FitPiece.plain (L108.paid State.av070)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5535776,5552072,37748736,38010880,119,120⟩ State.av070 89278794 := FitPiece.clip (346136/655360) ⟨10485760,2048,5538176,5552072,37748736,38010880,119,120⟩ C078.ok n0370
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5535776,5552072,37748736,38010880,59,60⟩ State.av070 89278794 := FitPiece.cutT 2 (by decide) 119 n0368 n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5530960,5552072,37748736,38010880,59,60⟩ State.av070 89278794 := FitPiece.clip (345986/655360) ⟨10485760,1024,5535776,5552072,37748736,38010880,59,60⟩ C077.ok n0367
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,37748736,38010880,29,30⟩ State.av070 89278794 := FitPiece.cutT 2 (by decide) 59 n0362 n0366
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,37748736,38010880,29,30⟩ State.av070 89278794 := FitPiece.clip (345685/655360) ⟨10485760,512,5530960,5552072,37748736,38010880,29,30⟩ C075.ok n0361
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,37748736,38010880,14,15⟩ State.av070 89278794 := FitPiece.cutT 2 (by decide) 29 n0350 n0360
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,37748736,38010880,14,15⟩ State.av069 86410987 := FitPiece.fee F070.valid n0349
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,38010880,38273024,28,29⟩ State.av072 91284983 := FitPiece.plain (L109.paid State.av072)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,38010880,38273024,28,29⟩ State.av071 90383137 := FitPiece.fee F072.valid n0374
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,38010880,38273024,29,30⟩ State.av073 91083613 := FitPiece.plain (L110.paid State.av073)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,512,5530960,5552072,38010880,38273024,29,30⟩ State.av071 90383137 := FitPiece.fee F073.valid n0377
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,512,5521344,5552072,38010880,38273024,29,30⟩ State.av071 90383137 := FitPiece.clip (345685/655360) ⟨10485760,512,5530960,5552072,38010880,38273024,29,30⟩ C079.ok n0376
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,38010880,38273024,14,15⟩ State.av071 90383137 := FitPiece.cutT 2 (by decide) 29 n0373 n0375
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,256,5521344,5552072,38010880,38273024,14,15⟩ State.av069 86410987 := FitPiece.fee F071.valid n0372
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,256,2760672,2776036,18874368,19136512,14,15⟩ State.av069 86410987 := FitPiece.cutY 2 (by decide) 38010880 n0348 n0371
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,256,2776036,2791400,18874368,19136512,14,15⟩ State.av069 86410987 := FitPiece.plain (L111.paid State.av069)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,9437184,9568256,14,15⟩ State.av069 86410987 := FitPiece.cutX 2 (by decide) 2776036 n0347 n0378
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,9437184,9568256,14,15⟩ State.av068 85845381 := FitPiece.fee F069.valid n0346
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2770288,2791400,18874368,19005440,120,121⟩ State.av075 89695453 := FitPiece.plain (L112.paid State.av075)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2771480,2791400,18874368,19005440,121,122⟩ State.av075 89695453 := FitPiece.plain (L113.paid State.av075)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2770288,2791400,18874368,19005440,121,122⟩ State.av075 89695453 := FitPiece.clip (346435/655360) ⟨5242880,2048,2771480,2791400,18874368,19005440,121,122⟩ C081.ok n0388
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,18874368,19005440,60,61⟩ State.av075 89695453 := FitPiece.cutT 2 (by decide) 121 n0386 n0387
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2772680,2791400,18874368,19005440,122,123⟩ State.av075 89695453 := FitPiece.plain (L114.paid State.av075)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2773880,2791400,18874368,19005440,123,124⟩ State.av075 89695453 := FitPiece.plain (L115.paid State.av075)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2772680,2791400,18874368,19005440,123,124⟩ State.av075 89695453 := FitPiece.clip (346735/655360) ⟨5242880,2048,2773880,2791400,18874368,19005440,123,124⟩ C083.ok n0393
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2772680,2791400,18874368,19005440,61,62⟩ State.av075 89695453 := FitPiece.cutT 2 (by decide) 123 n0391 n0392
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2770288,2791400,18874368,19005440,61,62⟩ State.av075 89695453 := FitPiece.clip (346585/655360) ⟨5242880,1024,2772680,2791400,18874368,19005440,61,62⟩ C082.ok n0390
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,18874368,19005440,30,31⟩ State.av075 89695453 := FitPiece.cutT 2 (by decide) 61 n0385 n0389
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2775072,2791400,18874368,19005440,124,125⟩ State.av076 89905643 := FitPiece.plain (L116.paid State.av076)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2776272,2791400,18874368,19005440,125,126⟩ State.av076 89905643 := FitPiece.plain (L117.paid State.av076)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2775072,2791400,18874368,19005440,125,126⟩ State.av076 89905643 := FitPiece.clip (347034/655360) ⟨5242880,2048,2776272,2791400,18874368,19005440,125,126⟩ C085.ok n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,18874368,19005440,62,63⟩ State.av076 89905643 := FitPiece.cutT 2 (by decide) 125 n0398 n0399
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2777464,2791400,18874368,19005440,126,127⟩ State.av076 89905643 := FitPiece.plain (L118.paid State.av076)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2778656,2791400,18874368,19005440,127,128⟩ State.av076 89905643 := FitPiece.plain (L119.paid State.av076)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2777464,2791400,18874368,19005440,127,128⟩ State.av076 89905643 := FitPiece.clip (347332/655360) ⟨5242880,2048,2778656,2791400,18874368,19005440,127,128⟩ C087.ok n0405
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2777464,2791400,18874368,19005440,63,64⟩ State.av076 89905643 := FitPiece.cutT 2 (by decide) 127 n0403 n0404
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2775072,2791400,18874368,19005440,63,64⟩ State.av076 89905643 := FitPiece.clip (347183/655360) ⟨5242880,1024,2777464,2791400,18874368,19005440,63,64⟩ C086.ok n0402
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,18874368,19005440,31,32⟩ State.av076 89905643 := FitPiece.cutT 2 (by decide) 63 n0397 n0401
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,18874368,19005440,31,32⟩ State.av075 89695453 := FitPiece.fee F076.valid n0396
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,18874368,19005440,31,32⟩ State.av075 89695453 := FitPiece.clip (346884/655360) ⟨5242880,512,2775072,2791400,18874368,19005440,31,32⟩ C084.ok n0395
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,18874368,19005440,15,16⟩ State.av075 89695453 := FitPiece.cutT 2 (by decide) 31 n0384 n0394
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,18874368,19005440,15,16⟩ State.av074 86448177 := FitPiece.fee F075.valid n0383
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,19005440,19136512,30,31⟩ State.av078 91128948 := FitPiece.plain (L120.paid State.av078)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,19005440,19136512,30,31⟩ State.av077 90428472 := FitPiece.fee F078.valid n0409
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,19005440,19136512,31,32⟩ State.av079 91128948 := FitPiece.plain (L121.paid State.av079)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,512,2775072,2791400,19005440,19136512,31,32⟩ State.av077 90428472 := FitPiece.fee F079.valid n0412
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,512,2770288,2791400,19005440,19136512,31,32⟩ State.av077 90428472 := FitPiece.clip (346884/655360) ⟨5242880,512,2775072,2791400,19005440,19136512,31,32⟩ C088.ok n0411
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,19005440,19136512,15,16⟩ State.av077 90428472 := FitPiece.cutT 2 (by decide) 31 n0408 n0410
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,256,2770288,2791400,19005440,19136512,15,16⟩ State.av074 86448177 := FitPiece.fee F077.valid n0407
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1395700,9437184,9568256,15,16⟩ State.av074 86448177 := FitPiece.cutY 2 (by decide) 19005440 n0382 n0406
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,256,1385144,1395700,9437184,9568256,15,16⟩ State.av068 85845381 := FitPiece.fee F074.valid n0381
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,256,1380336,1395700,9437184,9568256,15,16⟩ State.av068 85845381 := FitPiece.clip (346286/655360) ⟨2621440,256,1385144,1395700,9437184,9568256,15,16⟩ C080.ok n0380
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,128,1380336,1395700,9437184,9568256,7,8⟩ State.av068 85845381 := FitPiece.cutT 2 (by decide) 15 n0345 n0379
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,128,1380336,1395700,9437184,9568256,7,8⟩ State.av067 85494390 := FitPiece.fee F068.valid n0344
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,128,1395700,1441792,9437184,9568256,7,8⟩ State.av067 85494390 := FitPiece.plain (L122.paid State.av067)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2359296,2392064,7,8⟩ State.av067 85494390 := FitPiece.cutX 4 (by decide) 1395700 n0343 n0413
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,2359296,2392064,7,8⟩ State.av048 84231740 := FitPiece.fee F067.valid n0342
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,2359296,2392064,7,8⟩ State.av048 84231740 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,2359296,2392064,7,8⟩ C071.ok n0341
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2359296,2392064,3,4⟩ State.av048 84231740 := FitPiece.cutT 2 (by decide) 7 n0248 n0340
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,2359296,2392064,3,4⟩ State.av000 75566658 := FitPiece.fee F048.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,2359296,2392064,3,4⟩ State.av000 75566658 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,2359296,2392064,3,4⟩ C051.ok n0246
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2359296,2392064,1,2⟩ State.av000 75566658 := FitPiece.cutT 2 (by decide) 3 n0003 n0245
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2359296,2392064,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,72,73,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,2359296,2392064,1,2⟩ C000.ok n0001
def key : Key := ⟨10,72,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_72_1
