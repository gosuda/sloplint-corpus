import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_88_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,8,6183,10,13,1,1,0,3,1,0,2,1,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [6,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,8,1,2,0,0,0,0,1,1,0,2,0,2,0,1,0,0,0,0,0,0,0,2,2,2,0,0,0,0,0,4,1,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,1,0,2,1,0,0,1,0,1,0,0,0,0,1,0,3,2,0,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,1,1,3,0,0,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,1,0,2,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,3,2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,2,0,3,0,0,0,0,0,0,2,0,0,0,1,0,0,6,0,0,1,0,2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,2,8,5,10,0,1,0,2,1,5,2,0,0,1,0,4,7,15,0,4,0,0,8,2,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,0,16,4,3,1,8,0,10,0,7,17]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,8,20,8,0,2,0,0,6,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [30,0,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,4,0,1,1,2,0,0,18,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15,11]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [9,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [47,0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [5,9,11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [21,0,0,4,4,1,8]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [4,0,24,0,8,1,0]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [8,0,1,1,2,0,0,26,7,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,9,11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0,9,11]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [19,0,0,4,6,6]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [30,0,29]
noncomputable def av018 := keep p018 av004
def p019 : List ℕ := [10,2,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,0,6,0,8,10,0,8,0,1,0,4,0,2,0,0,6,0,4]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [53]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8,0,1,1,2,0,0,5,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,9,9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [34]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [4,9,9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [19,1,4,4,1,6]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [21,14,16]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [8,0,1,1,2,0,0,4,0,16]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,0,0,1,14]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [23]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [8,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [19,5,4,1,5]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [25,17,0,8]
noncomputable def av033 := keep p033 av020
def p034 : List ℕ := [8,2,1,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,3,0,1,2,0,3,0,11,1,2,3,1,8,0,2,0,0,1,3,0,1,0,4,0,2,3,0,4,0,2]
noncomputable def av035 := keep p035 av001
def p036 : List ℕ := [17,5,0,2,0,8,6,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,0,1,1,2,0,0,14,5,0,10]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,18]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [2,0,0,13,3,4,1,21]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,0,12,1,1,2,5]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [7,0,0,0,1,2,0,0,14,5,0]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [7,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [21]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,0,14,3,4,1,21]
noncomputable def av047 := keep p047 av036
def p048 : List ℕ := [6,1,1,2,0,0,10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,1,12,1,1,2,5]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [0,31,5,0,9,0]
noncomputable def av050 := keep p050 av036
def p051 : List ℕ := [6,2,1,1,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [17,5,0,2,0,8,6,0]
noncomputable def av052 := keep p052 av035
def p053 : List ℕ := [0,6,0,0,0,1,2,0,0,14,5,0,9,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [34]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [13,6]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [6,1]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [13,6]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [2,0,0,13,3,4,1,21]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [31,0,10]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [25]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [25]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [0,24,5,0,9,0]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [4,1,1,2,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,13,3,2,4]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [0,0,1,2,0,0,0,4,0,3,1,10,0,1,0,2,0,0,2,0,0,0,2,0,0,1,0,4,5,0,0,2,0,0,5,0,3,0,4,0,0,0,0,2,3,2,4,0,0,2]
noncomputable def av066 := keep p066 av000
def p067 : List ℕ := [3,2,3,11,4,1,0,0,8,0,4,0,2,0,5,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,15,15,5,0,9,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [5,0,0,0,1,2,0,0,7,12,0,2,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [21,0,1,0,0,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [7]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [12]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [7]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [12]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [16,3,4,1,16]
noncomputable def av075 := keep p075 av068
def p076 : List ℕ := [6,1,1,2,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,2,12,3,2,4]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [6,1,1,2,0,0]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [0,2,12,3,2,4]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [0,15,8,6,5,0,1,0,2,0,2,0]
noncomputable def av080 := keep p080 av067
def p081 : List ℕ := [5,0,0,0,1,2,0,0,7,5,0,1,0,1,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [12]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [1,0,13,3,3,1,12]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [19]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [25,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [17,8]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [17,8,0,1,0]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [0,2,2,3,11,4,1,0,0,1,0,5,0,0,3,0,2,0,0,0,1,0,0,0,2,0,2,0]
noncomputable def av089 := keep p089 av066
def p090 : List ℕ := [15,16,0,0,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5,0,0,0,1,2,0,0,13]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [4,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,0,13,3,0,1,1,7]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [22]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,0,1,1,2,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [14,2,4]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [6,1]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [3,5]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [21]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [15,16,0,0,0,0,0,0]
noncomputable def av100 := keep p100 av089
def p101 : List ℕ := [6,1,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [4,0,0,0,2,0,0,11,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1,11,3,0,1,1,5]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [4,4,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [21]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [13,5,0]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [4,4,0,0,4,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [6]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [18]
noncomputable def av109 := keep p109 av106
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,88,89,10,11,1,2⟩ ⟨655360,32,2883584,2916352,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,1024,184549376,185073664,21616320,21707092,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82736809 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨167772160,1024,740294656,740818944,86465280,86828368,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84339554 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨167772160,1024,740818944,742391808,86465280,86828368,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82658686 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,1024,92274688,92798976,10808160,10853546,33,34⟩ ⟨20971520,1024,92274688,92798976,10818048,10853546,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨41943040,1024,184549376,185073664,21636096,21707092,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81937848 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨41943040,2048,185073664,185597952,21636096,21707092,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83073742 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨41943040,2048,185073664,185597952,21636096,21707092,67,68⟩ ⟨41943040,2048,185073664,185597952,21646016,21707092,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨41943040,2048,185073664,185597952,21646016,21707092,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83073742 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20971520,1024,92798976,93323264,10808160,10853546,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81909164 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,1024,92798976,93323264,10808160,10853546,33,34⟩ ⟨20971520,1024,92798976,93323264,10818048,10853546,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨20971520,1024,92798976,93323264,10818048,10853546,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81909164 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,512,46137344,46661632,5404080,5426773,17,18⟩ ⟨10485760,512,46137344,46661632,5413968,5426773,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨41943040,1024,184549376,185073664,21655872,21707092,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81986265 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨41943040,2048,185073664,185597952,21655872,21707092,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83122159 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨41943040,2048,185073664,185597952,21655872,21707092,69,70⟩ ⟨41943040,2048,185073664,185597952,21665728,21707092,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨41943040,2048,185073664,185597952,21665728,21707092,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83122159 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,1024,92274688,92798976,10827936,10853546,35,36⟩ ⟨20971520,1024,92274688,92798976,10837824,10853546,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨41943040,1024,184549376,185073664,21675648,21707092,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81986265 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨41943040,2048,185073664,185597952,21675648,21707092,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83180357 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨41943040,2048,185073664,185597952,21675648,21707092,71,72⟩ ⟨41943040,2048,185073664,185597952,21685504,21707092,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨41943040,2048,185073664,185597952,21685504,21707092,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83180357 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20971520,1024,92798976,93323264,10827936,10853546,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81803419 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,1024,92798976,93323264,10827936,10853546,35,36⟩ ⟨20971520,1024,92798976,93323264,10837824,10853546,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨20971520,1024,92798976,93323264,10837824,10853546,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81803419 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20971520,256,92274688,92798976,10853546,10898932,8,9⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80133726 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20971520,256,92798976,93323264,10853546,10898932,8,9⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78581223 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,256,23068672,23330816,2724733,2883584,8,9⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77717560 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,2883584,2916352,337755,360448,9,10⟩ ⟨655360,256,2883584,2916352,338990,360448,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C009
namespace L019
def region : Geom := ⟨41943040,1024,184549376,185073664,21695360,21781192,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82082908 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨41943040,2048,185073664,185597952,21695360,21781192,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83218802 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨41943040,2048,185073664,185597952,21695360,21781192,73,74⟩ ⟨41943040,2048,185073664,185597952,21705216,21781192,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨41943040,2048,185073664,185597952,21705216,21781192,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83218802 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,1024,92274688,92798976,10847680,10890596,37,38⟩ ⟨20971520,1024,92274688,92798976,10857536,10890596,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨41943040,1024,184549376,185073664,21715072,21781192,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82167018 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨41943040,2048,185073664,185597952,21715072,21781192,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83302912 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨41943040,2048,185073664,185597952,21715072,21781192,75,76⟩ ⟨41943040,2048,185073664,185597952,21724928,21781192,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨41943040,2048,185073664,185597952,21724928,21781192,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83302912 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,1024,92798976,93323264,10847680,10890596,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81785074 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,1024,92798976,93323264,10847680,10890596,37,38⟩ ⟨20971520,1024,92798976,93323264,10857536,10890596,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨20971520,1024,92798976,93323264,10857536,10890596,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81785074 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L026
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,512,46137344,46661632,5423840,5445298,19,20⟩ ⟨10485760,512,46137344,46661632,5433696,5445298,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C014
namespace L027
def region : Geom := ⟨41943040,512,184549376,185073664,21734784,21781192,19,20⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84773104 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨83886080,1024,370147328,370671616,43469568,43562384,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84821041 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L028
namespace C015
theorem ok : FittedWindow.clipOK ⟨83886080,1024,370147328,370671616,43469568,43562384,39,40⟩ ⟨83886080,1024,370147328,370671616,43508864,43562384,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C015
namespace L029
def region : Geom := ⟨83886080,1024,370147328,370671616,43508864,43562384,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84821041 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨83886080,1024,370671616,371195904,43469568,43562384,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83140173 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L030
namespace C016
theorem ok : FittedWindow.clipOK ⟨83886080,1024,370671616,371195904,43469568,43562384,39,40⟩ ⟨83886080,1024,370671616,371195904,43508864,43562384,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C016
namespace L031
def region : Geom := ⟨83886080,1024,370671616,371195904,43508864,43562384,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83140173 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,1024,92798976,93323264,10867392,10890596,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81826697 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,1024,92798976,93323264,10867392,10890596,39,40⟩ ⟨20971520,1024,92798976,93323264,10877216,10890596,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨20971520,1024,92798976,93323264,10877216,10890596,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81826697 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,256,92274688,92798976,10890596,10933512,9,10⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81316158 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20971520,256,92798976,93323264,10890596,10933512,9,10⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79092442 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5242880,256,23068672,23330816,2733378,2883584,9,10⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78759484 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L036
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,2883584,2916352,337755,360448,5,6⟩ ⟨655360,128,2883584,2916352,340220,360448,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C018
namespace L037
def region : Geom := ⟨41943040,512,184549376,185073664,21774080,21854992,20,21⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84664682 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨41943040,2048,185073664,185597952,21774080,21854992,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83590499 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L038
namespace C019
theorem ok : FittedWindow.clipOK ⟨41943040,2048,185073664,185597952,21774080,21854992,81,82⟩ ⟨41943040,2048,185073664,185597952,21783872,21854992,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C019
namespace L039
def region : Geom := ⟨41943040,2048,185073664,185597952,21783872,21854992,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83590499 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L039
namespace C020
theorem ok : FittedWindow.clipOK ⟨41943040,1024,185073664,185597952,21774080,21854992,41,42⟩ ⟨41943040,1024,185073664,185597952,21793728,21854992,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C020
namespace L040
def region : Geom := ⟨41943040,2048,185073664,185597952,21793728,21854992,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83590499 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L040
namespace C021
theorem ok : FittedWindow.clipOK ⟨41943040,2048,185073664,185597952,21793728,21854992,83,84⟩ ⟨41943040,2048,185073664,185597952,21803520,21854992,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C021
namespace L041
def region : Geom := ⟨41943040,2048,185073664,185597952,21803520,21854992,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83590499 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨41943040,1024,185597952,186122240,21774080,21854992,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82318243 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L042
namespace C022
theorem ok : FittedWindow.clipOK ⟨41943040,1024,185597952,186122240,21774080,21854992,41,42⟩ ⟨41943040,1024,185597952,186122240,21793728,21854992,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C022
namespace L043
def region : Geom := ⟨41943040,1024,185597952,186122240,21793728,21854992,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82318243 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨41943040,512,186122240,186646528,21774080,21854992,20,21⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84206159 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L044
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,46137344,46661632,5443520,5463748,21,22⟩ ⟨10485760,512,46137344,46661632,5453328,5463748,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C023
namespace L045
def region : Geom := ⟨41943040,512,184549376,185073664,21813312,21854992,21,22⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84643678 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨83886080,512,370147328,370671616,43626624,43709984,21,22⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85046001 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨83886080,1024,370671616,371195904,43626624,43709984,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84374788 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L047
namespace C024
theorem ok : FittedWindow.clipOK ⟨83886080,1024,370671616,371195904,43626624,43709984,43,44⟩ ⟨83886080,1024,370671616,371195904,43665792,43709984,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C024
namespace L048
def region : Geom := ⟨83886080,1024,370671616,371195904,43665792,43709984,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84374788 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨41943040,512,185597952,186122240,21813312,21854992,21,22⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84410552 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨41943040,512,186122240,186646528,21813312,21854992,21,22⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84175386 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20971520,256,92274688,92798976,10927496,10967952,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82322830 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20971520,256,92798976,93323264,10927496,10967952,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79679560 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5242880,256,23068672,23330816,2741988,2883584,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79325294 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L053
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,256,2883584,2916352,340220,360448,11,12⟩ ⟨655360,256,2883584,2916352,341444,360448,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C025
namespace L054
def region : Geom := ⟨41943040,512,184549376,185335808,21852416,22004448,22,23⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84735199 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨41943040,1024,185335808,185597952,21852416,22004448,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85166785 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L055
namespace C026
theorem ok : FittedWindow.clipOK ⟨41943040,1024,185335808,185597952,21852416,22004448,45,46⟩ ⟨41943040,1024,185335808,185597952,21872000,22004448,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C026
namespace L056
def region : Geom := ⟨41943040,1024,185335808,185597952,21872000,22004448,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85166785 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L056
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,46137344,46399488,5463104,5501112,23,24⟩ ⟨10485760,512,46137344,46399488,5472880,5501112,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C027
namespace L057
def region : Geom := ⟨41943040,512,184549376,185335808,21891520,22004448,23,24⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84712850 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨41943040,1024,185335808,185597952,21891520,22004448,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85144436 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L058
namespace C028
theorem ok : FittedWindow.clipOK ⟨41943040,1024,185335808,185597952,21891520,22004448,47,48⟩ ⟨41943040,1024,185335808,185597952,21910976,22004448,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C028
namespace L059
def region : Geom := ⟨41943040,1024,185335808,185597952,21910976,22004448,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85144436 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,1024,46399488,46661632,5463104,5501112,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82009130 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L060
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,1024,46399488,46661632,5463104,5501112,45,46⟩ ⟨10485760,1024,46399488,46661632,5468000,5501112,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C029
namespace L061
def region : Geom := ⟨10485760,1024,46399488,46661632,5468000,5501112,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82009130 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L061
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,46399488,46661632,5463104,5501112,23,24⟩ ⟨10485760,512,46399488,46661632,5472880,5501112,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C030
namespace L062
def region : Geom := ⟨20971520,512,92798976,93061120,10945760,11002224,23,24⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84678717 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20971520,512,93061120,93323264,10945760,11002224,23,24⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84167718 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,256,23068672,23330816,2750556,2883584,11,12⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79325294 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L064
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,64,2883584,2916352,337755,360448,3,4⟩ ⟨655360,64,2883584,2916352,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C031
namespace L065
def region : Geom := ⟨41943040,512,184549376,185335808,21930432,22072712,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85194483 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨41943040,1024,185335808,185597952,21930432,22072712,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85223746 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L066
namespace C032
theorem ok : FittedWindow.clipOK ⟨41943040,1024,185335808,185597952,21930432,22072712,49,50⟩ ⟨41943040,1024,185335808,185597952,21949888,22072712,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C032
namespace L067
def region : Geom := ⟨41943040,1024,185335808,185597952,21949888,22072712,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85223746 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L067
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,512,46137344,46399488,5482608,5518178,25,26⟩ ⟨10485760,512,46137344,46399488,5492336,5518178,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C033
namespace L068
def region : Geom := ⟨83886080,512,369098752,370933760,43938688,44145424,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84787128 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨83886080,512,370933760,371195904,43938688,44145424,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,4),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84816391 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20971520,512,92798976,93061120,10965216,11036356,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84589746 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20971520,512,93061120,93323264,10965216,11036356,24,25⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84282514 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L071
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,512,46399488,46661632,5482608,5518178,25,26⟩ ⟨10485760,512,46399488,46661632,5492336,5518178,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C034
namespace L072
def region : Geom := ⟨20971520,512,92798976,93061120,10984672,11036356,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84589746 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20971520,512,93061120,93323264,10984672,11036356,25,26⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84282514 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,256,23068672,23330816,2759089,2883584,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79883922 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L074
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,2883584,2916352,342663,360448,13,14⟩ ⟨655360,256,2883584,2916352,343876,360448,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C035
namespace L075
def region : Geom := ⟨83886080,512,369098752,370933760,44016128,44281280,26,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84791347 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨83886080,512,370933760,371195904,44016128,44281280,26,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85238696 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L076
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,46137344,46399488,5502016,5535160,27,28⟩ ⟨10485760,512,46137344,46399488,5511696,5535160,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C036
namespace L077
def region : Geom := ⟨10485760,1024,46137344,46399488,5511696,5535160,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84538220 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L077
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,1024,46137344,46399488,5511696,5535160,55,56⟩ ⟨10485760,1024,46137344,46399488,5516528,5535160,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C037
namespace L078
def region : Geom := ⟨10485760,1024,46137344,46399488,5516528,5535160,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84538220 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10485760,1024,46399488,46661632,5502016,5535160,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82376290 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L079
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,1024,46399488,46661632,5502016,5535160,53,54⟩ ⟨10485760,1024,46399488,46661632,5506864,5535160,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C038
namespace L080
def region : Geom := ⟨10485760,1024,46399488,46661632,5506864,5535160,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82460679 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L080
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,512,46399488,46661632,5502016,5535160,27,28⟩ ⟨10485760,512,46399488,46661632,5511696,5535160,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C039
namespace L081
def region : Geom := ⟨10485760,1024,46399488,46661632,5511696,5535160,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462314553570039619911691)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82634148 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L081
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,1024,46399488,46661632,5511696,5535160,55,56⟩ ⟨10485760,1024,46399488,46661632,5516528,5535160,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C040
namespace L082
def region : Geom := ⟨10485760,1024,46399488,46661632,5516528,5535160,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462316859413048833605643)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82634148 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,256,23068672,23330816,2767580,2883584,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80006965 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L083
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,128,2883584,2916352,342663,360448,7,8⟩ ⟨655360,128,2883584,2916352,345084,360448,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C041
namespace L084
def region : Geom := ⟨10485760,1024,46137344,46399488,5521344,5552072,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84512745 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L084
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,1024,46137344,46399488,5521344,5552072,57,58⟩ ⟨10485760,1024,46137344,46399488,5526160,5552072,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C042
namespace L085
def region : Geom := ⟨10485760,1024,46137344,46399488,5526160,5552072,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84512745 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L085
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,512,46137344,46399488,5521344,5552072,29,30⟩ ⟨10485760,512,46137344,46399488,5530960,5552072,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C043
namespace L086
def region : Geom := ⟨10485760,512,46137344,46399488,5530960,5552072,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85003384 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20971520,512,92798976,93061120,11042688,11104144,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85840285 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20971520,512,93061120,93323264,11042688,11104144,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84405548 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L088
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,512,46399488,46661632,5521344,5552072,29,30⟩ ⟨10485760,512,46399488,46661632,5530960,5552072,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C044
namespace L089
def region : Geom := ⟨20971520,1024,92798976,93061120,11061920,11104144,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84665433 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L089
namespace C045
theorem ok : FittedWindow.clipOK ⟨20971520,1024,92798976,93061120,11061920,11104144,59,60⟩ ⟨20971520,1024,92798976,93061120,11071552,11104144,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C045
namespace L090
def region : Geom := ⟨20971520,1024,92798976,93061120,11071552,11104144,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84665433 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20971520,512,93061120,93323264,11061920,11104144,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84488795 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5242880,256,23068672,23330816,2776036,2883584,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80356181 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L092
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,256,2883584,2916352,345084,360448,15,16⟩ ⟨655360,256,2883584,2916352,346286,360448,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C046
namespace L093
def region : Geom := ⟨10485760,512,46137344,46399488,5540576,5568900,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85101348 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L093
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,512,46137344,46399488,5540576,5568900,31,32⟩ ⟨10485760,512,46137344,46399488,5550144,5568900,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C047
namespace L094
def region : Geom := ⟨10485760,512,46137344,46399488,5550144,5568900,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85101348 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20971520,1024,92798976,93061120,11081152,11137800,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85429021 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L095
namespace C048
theorem ok : FittedWindow.clipOK ⟨20971520,1024,92798976,93061120,11081152,11137800,61,62⟩ ⟨20971520,1024,92798976,93061120,11090720,11137800,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C048
namespace L096
def region : Geom := ⟨20971520,1024,92798976,93061120,11090720,11137800,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85429021 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20971520,512,93061120,93323264,11081152,11137800,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84842677 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L097
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,512,46399488,46661632,5540576,5568900,31,32⟩ ⟨10485760,512,46399488,46661632,5550144,5568900,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C049
namespace L098
def region : Geom := ⟨20971520,1024,92798976,93061120,11100288,11137800,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,3),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86081660 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L098
namespace C050
theorem ok : FittedWindow.clipOK ⟨20971520,1024,92798976,93061120,11100288,11137800,63,64⟩ ⟨20971520,1024,92798976,93061120,11109856,11137800,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C050
namespace L099
def region : Geom := ⟨20971520,1024,92798976,93061120,11109856,11137800,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86173151 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20971520,512,93061120,93323264,11100288,11137800,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462240766593744781705227)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84979763 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5242880,256,23068672,23330816,2784450,2798612,15,16⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81815463 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2621440,256,11534336,11665408,1399306,1441792,15,16⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(79,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80369433 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L102
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2883584,2916352,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 70733470 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2883584,2916352,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 70733470 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2883584,2916352,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 70733470 75091843 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2883584,2916352,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 75091843 76431123 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2883584,2916352,337755,360448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 76431123 77717560 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,23068672,23330816,2702040,2724733,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 77717560 78239262 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46137344,46661632,5404080,5426773,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 78239262 78523579 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92274688,92798976,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 78523579 81727154 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,184549376,185073664,21616320,21707092,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 81727154 82736809 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,185073664,185597952,21616320,21707092,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 81727154 82658686 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,740294656,740818944,86465280,86828368,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 82658686 84339554 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,92274688,92798976,10818048,10853546,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av006 81727154 81937848 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,185073664,185597952,21636096,21707092,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p011 State.av010 81937848 83073742 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92798976,93323264,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av005 78523579 81909164 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46137344,46661632,5413968,5426773,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av004 78239262 78654137 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,2883584,2916352,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 70733470 75091843 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,2883584,2916352,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 75091843 76431123 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,2883584,2916352,337755,360448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 76431123 77717560 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨5242880,256,23068672,23330816,2702040,2724733,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 77717560 78239262 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,512,46137344,46661632,5404080,5426773,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 78239262 78523579 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,512,92274688,92798976,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 78523579 81727154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨41943040,1024,184549376,185073664,21616320,21707092,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 81727154 82736809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,1024,185073664,185597952,21616320,21707092,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av006 81727154 82658686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨167772160,1024,740294656,740818944,86465280,86828368,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 82658686 84339554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,1024,92274688,92798976,10818048,10853546,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av006 81727154 81937848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨41943040,1024,185073664,185597952,21636096,21707092,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p011 State.av010 81937848 83073742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,512,92798976,93323264,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av005 78523579 81909164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,512,46137344,46661632,5413968,5426773,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av004 78239262 78654137 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,92274688,92798976,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av013 78654137 81986265 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,185073664,185597952,21655872,21707092,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av014 81986265 83122159 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,185073664,185597952,21675648,21707092,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p016 State.av014 81986265 83180357 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92798976,93323264,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av013 78654137 81803419 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46137344,46661632,5426773,5449466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av004 78239262 78581223 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92274688,92798976,10853546,10898932,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 78581223 80133726 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2883584,2916352,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av002 76431123 78759484 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46137344,46661632,5423840,5445298,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 78759484 78864831 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92274688,92798976,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av021 78864831 82082908 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,185073664,185597952,21695360,21781192,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 82082908 83218802 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,92274688,92798976,10857536,10890596,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p024 State.av022 82082908 82167018 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,185073664,185597952,21715072,21781192,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p025 State.av024 82167018 83302912 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92798976,93323264,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av021 78864831 81785074 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46137344,46661632,5433696,5445298,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p027 State.av020 78759484 79182536 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92274688,92798976,10867392,10890596,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av027 79182536 82484723 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,512,92274688,92798976,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av013 78654137 81986265 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨41943040,1024,185073664,185597952,21655872,21707092,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av014 81986265 83122159 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨41943040,1024,185073664,185597952,21675648,21707092,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p016 State.av014 81986265 83180357 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,512,92798976,93323264,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p017 State.av013 78654137 81803419 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,46137344,46661632,5426773,5449466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av004 78239262 78581223 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,256,92274688,92798976,10853546,10898932,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 78581223 80133726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,2883584,2916352,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av002 76431123 78759484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,512,46137344,46661632,5423840,5445298,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 78759484 78864831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,512,92274688,92798976,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av021 78864831 82082908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨41943040,1024,185073664,185597952,21695360,21781192,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 82082908 83218802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,1024,92274688,92798976,10857536,10890596,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p024 State.av022 82082908 82167018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨41943040,1024,185073664,185597952,21715072,21781192,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p025 State.av024 82167018 83302912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,512,92798976,93323264,10847680,10890596,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av021 78864831 81785074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,512,46137344,46661632,5433696,5445298,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p027 State.av020 78759484 79182536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,512,92274688,92798976,10867392,10890596,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av027 79182536 82484723 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,512,184549376,185073664,21734784,21781192,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p029 State.av028 82484723 84773104 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,185073664,185597952,21734784,21781192,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p030 State.av028 82484723 83140173 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,370147328,370671616,43469568,43562384,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p031 State.av030 83140173 84821041 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92798976,93323264,10867392,10890596,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p032 State.av027 79182536 81826697 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46137344,46661632,5445298,5466756,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av020 78759484 79092442 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92274688,92798976,10890596,10933512,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av033 79092442 81316158 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2883584,2916352,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av001 75091843 78344175 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2883584,2916352,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 78344175 79325294 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92274688,92798976,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 79325294 82730687 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,184549376,185073664,21774080,21854992,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 82730687 84664682 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,185073664,185597952,21774080,21854992,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av037 82730687 83590499 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92798976,93323264,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av036 79325294 81703032 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,185597952,186122240,21774080,21854992,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 81703032 82318243 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,186122240,186646528,21774080,21854992,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av040 81703032 84206159 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨41943040,512,184549376,185073664,21734784,21781192,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p029 State.av028 82484723 84773104 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨41943040,512,185073664,185597952,21734784,21781192,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p030 State.av028 82484723 83140173 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨83886080,512,370147328,370671616,43469568,43562384,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p031 State.av030 83140173 84821041 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,512,92798976,93323264,10867392,10890596,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p032 State.av027 79182536 81826697 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,256,46137344,46661632,5445298,5466756,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av020 78759484 79092442 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,256,92274688,92798976,10890596,10933512,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av033 79092442 81316158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,128,2883584,2916352,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av001 75091843 78344175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,256,2883584,2916352,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 78344175 79325294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,512,92274688,92798976,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 79325294 82730687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨41943040,512,184549376,185073664,21774080,21854992,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 82730687 84664682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨41943040,512,185073664,185597952,21774080,21854992,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av037 82730687 83590499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,512,92798976,93323264,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av036 79325294 81703032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨41943040,512,185597952,186122240,21774080,21854992,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 81703032 82318243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨41943040,512,186122240,186646528,21774080,21854992,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av040 81703032 84206159 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,92274688,92798976,10906656,10927496,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p043 State.av036 79325294 83719338 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,184549376,185073664,21813312,21854992,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p044 State.av043 83719338 84643678 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,185073664,185597952,21813312,21854992,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p045 State.av043 83719338 84374788 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,370147328,370671616,43626624,43709984,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p046 State.av045 84374788 85046001 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92798976,93323264,10906656,10927496,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p047 State.av036 79325294 81672259 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,185597952,186122240,21813312,21854992,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p048 State.av047 81672259 84410552 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,186122240,186646528,21813312,21854992,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p049 State.av047 81672259 84175386 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46137344,46661632,5463748,5483976,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av036 79325294 79679560 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,92274688,92798976,10927496,10967952,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av050 79679560 82322830 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2883584,2916352,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p052 State.av035 78344175 79325294 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46137344,46399488,5463104,5501112,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p053 State.av052 79325294 83788510 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46137344,46399488,5463104,5501112,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p054 State.av053 83788510 83810859 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,184549376,185335808,21852416,22004448,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av054 83810859 84735199 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,185335808,185597952,21852416,22004448,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p056 State.av054 83810859 85166785 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,184549376,185335808,21891520,22004448,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p057 State.av053 83788510 84712850 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,185335808,185597952,21891520,22004448,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p058 State.av053 83788510 85144436 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,512,92274688,92798976,10906656,10927496,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p043 State.av036 79325294 83719338 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨41943040,512,184549376,185073664,21813312,21854992,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p044 State.av043 83719338 84643678 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨41943040,512,185073664,185597952,21813312,21854992,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p045 State.av043 83719338 84374788 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨83886080,512,370147328,370671616,43626624,43709984,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p046 State.av045 84374788 85046001 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,512,92798976,93323264,10906656,10927496,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p047 State.av036 79325294 81672259 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨41943040,512,185597952,186122240,21813312,21854992,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p048 State.av047 81672259 84410552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨41943040,512,186122240,186646528,21813312,21854992,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p049 State.av047 81672259 84175386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,46137344,46661632,5463748,5483976,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av036 79325294 79679560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,256,92274688,92798976,10927496,10967952,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av050 79679560 82322830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,256,2883584,2916352,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p052 State.av035 78344175 79325294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,256,46137344,46399488,5463104,5501112,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p053 State.av052 79325294 83788510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,512,46137344,46399488,5463104,5501112,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p054 State.av053 83788510 83810859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨41943040,512,184549376,185335808,21852416,22004448,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av054 83810859 84735199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨41943040,512,185335808,185597952,21852416,22004448,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p056 State.av054 83810859 85166785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨41943040,512,184549376,185335808,21891520,22004448,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p057 State.av053 83788510 84712850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨41943040,512,185335808,185597952,21891520,22004448,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p058 State.av053 83788510 85144436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,46399488,46661632,5463104,5501112,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p059 State.av052 79325294 81703032 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46399488,46661632,5463104,5501112,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p060 State.av059 81703032 81892256 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,46399488,46661632,5463104,5501112,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p061 State.av060 81892256 82009130 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,46399488,46661632,5468000,5501112,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p062 State.av060 81892256 82009130 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46399488,46661632,5472880,5501112,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p063 State.av059 81703032 82057298 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92798976,93061120,10945760,11002224,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p064 State.av063 82057298 84678717 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,93061120,93323264,10945760,11002224,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p065 State.av063 82057298 84167718 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2883584,2916352,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p066 State.av000 70733470 77591135 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2883584,2916352,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p067 State.av066 77591135 79108056 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2883584,2916352,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 79108056 79883922 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,256,46399488,46661632,5463104,5501112,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p059 State.av052 79325294 81703032 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,512,46399488,46661632,5463104,5501112,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p060 State.av059 81703032 81892256 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,1024,46399488,46661632,5463104,5501112,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p061 State.av060 81892256 82009130 = true := And.left (And.right (And.right (G005.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,1024,46399488,46661632,5468000,5501112,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p062 State.av060 81892256 82009130 = true := And.left (And.right (And.right (And.right (G005.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,512,46399488,46661632,5472880,5501112,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p063 State.av059 81703032 82057298 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20971520,512,92798976,93061120,10945760,11002224,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p064 State.av063 82057298 84678717 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,512,93061120,93323264,10945760,11002224,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p065 State.av063 82057298 84167718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,64,2883584,2916352,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p066 State.av000 70733470 77591135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,128,2883584,2916352,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p067 State.av066 77591135 79108056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,256,2883584,2916352,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 79108056 79883922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,46137344,46399488,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 79883922 84115915 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46137344,46399488,5482608,5518178,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av069 84115915 84523270 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,184549376,185335808,21930432,22072712,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 84523270 85194483 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,185335808,185597952,21930432,22072712,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p072 State.av070 84523270 85223746 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,369098752,370933760,43938688,44145424,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p073 State.av069 84115915 84787128 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,370933760,371195904,43938688,44145424,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p074 State.av069 84115915 84816391 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46399488,46661632,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p075 State.av068 79883922 81968327 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92798976,93061120,10965216,11036356,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p076 State.av075 81968327 84589746 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,93061120,93323264,10965216,11036356,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p077 State.av075 81968327 84282514 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92798976,93061120,10984672,11036356,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p078 State.av075 81968327 84589746 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,93061120,93323264,10984672,11036356,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p079 State.av075 81968327 84282514 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2883584,2916352,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p080 State.av067 79108056 80006965 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46137344,46399488,5502016,5535160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p081 State.av080 80006965 84538220 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,369098752,370933760,44016128,44281280,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p082 State.av081 84538220 84791347 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,370933760,371195904,44016128,44281280,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p083 State.av081 84538220 85238696 = true) := by decide +kernel
end G006
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,256,46137344,46399488,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 79883922 84115915 = true := And.left (G006.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,512,46137344,46399488,5482608,5518178,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av069 84115915 84523270 = true := And.left (And.right (G006.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨41943040,512,184549376,185335808,21930432,22072712,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 84523270 85194483 = true := And.left (And.right (And.right (G006.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨41943040,512,185335808,185597952,21930432,22072712,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p072 State.av070 84523270 85223746 = true := And.left (And.right (And.right (And.right (G006.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨83886080,512,369098752,370933760,43938688,44145424,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p073 State.av069 84115915 84787128 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨83886080,512,370933760,371195904,43938688,44145424,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p074 State.av069 84115915 84816391 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,256,46399488,46661632,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p075 State.av068 79883922 81968327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨20971520,512,92798976,93061120,10965216,11036356,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p076 State.av075 81968327 84589746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20971520,512,93061120,93323264,10965216,11036356,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p077 State.av075 81968327 84282514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨20971520,512,92798976,93061120,10984672,11036356,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p078 State.av075 81968327 84589746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨20971520,512,93061120,93323264,10984672,11036356,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p079 State.av075 81968327 84282514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,256,2883584,2916352,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p080 State.av067 79108056 80006965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,256,46137344,46399488,5502016,5535160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p081 State.av080 80006965 84538220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨83886080,512,369098752,370933760,44016128,44281280,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p082 State.av081 84538220 84791347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨83886080,512,370933760,371195904,44016128,44281280,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p083 State.av081 84538220 85238696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F083
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,46399488,46661632,5502016,5535160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p084 State.av080 80006965 82180341 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46399488,46661632,5502016,5535160,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p085 State.av084 82180341 82217430 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,46399488,46661632,5502016,5535160,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p086 State.av085 82217430 82376290 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,46399488,46661632,5506864,5535160,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p087 State.av085 82217430 82460679 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46399488,46661632,5511696,5535160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p088 State.av084 82180341 82634148 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2883584,2916352,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p089 State.av066 77591135 79622454 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2883584,2916352,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p090 State.av089 79622454 80356181 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46137344,46399488,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p091 State.av090 80356181 84512745 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46137344,46399488,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p092 State.av091 84512745 85003384 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46399488,46661632,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p093 State.av090 80356181 82693376 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46399488,46661632,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p094 State.av093 82693376 82740990 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92798976,93061120,11042688,11104144,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p095 State.av094 82740990 85840285 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,93061120,93323264,11042688,11104144,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p096 State.av094 82740990 84405548 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46399488,46661632,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p097 State.av093 82693376 83768003 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92798976,93061120,11061920,11104144,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p098 State.av097 83768003 84665433 = true) := by decide +kernel
end G007
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,256,46399488,46661632,5502016,5535160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p084 State.av080 80006965 82180341 = true := And.left (G007.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,512,46399488,46661632,5502016,5535160,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p085 State.av084 82180341 82217430 = true := And.left (And.right (G007.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,1024,46399488,46661632,5502016,5535160,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p086 State.av085 82217430 82376290 = true := And.left (And.right (And.right (G007.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,1024,46399488,46661632,5506864,5535160,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p087 State.av085 82217430 82460679 = true := And.left (And.right (And.right (And.right (G007.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,512,46399488,46661632,5511696,5535160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p088 State.av084 82180341 82634148 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,128,2883584,2916352,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p089 State.av066 77591135 79622454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,256,2883584,2916352,345084,360448,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p090 State.av089 79622454 80356181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,256,46137344,46399488,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p091 State.av090 80356181 84512745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,512,46137344,46399488,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p092 State.av091 84512745 85003384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,256,46399488,46661632,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p093 State.av090 80356181 82693376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,512,46399488,46661632,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p094 State.av093 82693376 82740990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨20971520,512,92798976,93061120,11042688,11104144,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p095 State.av094 82740990 85840285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨20971520,512,93061120,93323264,11042688,11104144,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p096 State.av094 82740990 84405548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,512,46399488,46661632,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p097 State.av093 82693376 83768003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨20971520,512,92798976,93061120,11061920,11104144,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p098 State.av097 83768003 84665433 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F098
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,93061120,93323264,11061920,11104144,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p099 State.av097 83768003 84488795 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2883584,2916352,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p100 State.av089 79622454 80369433 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11534336,11665408,1385144,1399306,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p101 State.av100 80369433 81815463 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46137344,46399488,5540576,5568900,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p102 State.av101 81815463 85101348 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,46399488,46661632,5540576,5568900,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p103 State.av101 81815463 84121885 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92798976,93061120,11081152,11137800,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p104 State.av103 84121885 85429021 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,93061120,93323264,11081152,11137800,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p105 State.av103 84121885 84842677 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,46399488,46661632,5550144,5568900,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p106 State.av103 84121885 84258971 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,92798976,93061120,11100288,11137800,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p107 State.av106 84258971 86081660 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,92798976,93061120,11109856,11137800,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p108 State.av107 86081660 86173151 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,93061120,93323264,11100288,11137800,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p109 State.av106 84258971 84979763 = true) := by decide +kernel
end G008
namespace F099
theorem valid : PieceCheck.feeOK ⟨20971520,512,93061120,93323264,11061920,11104144,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p099 State.av097 83768003 84488795 = true := And.left (G008.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,256,2883584,2916352,346286,360448,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p100 State.av089 79622454 80369433 = true := And.left (And.right (G008.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,256,11534336,11665408,1385144,1399306,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p101 State.av100 80369433 81815463 = true := And.left (And.right (And.right (G008.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,256,46137344,46399488,5540576,5568900,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p102 State.av101 81815463 85101348 = true := And.left (And.right (And.right (And.right (G008.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10485760,256,46399488,46661632,5540576,5568900,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p103 State.av101 81815463 84121885 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨20971520,512,92798976,93061120,11081152,11137800,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p104 State.av103 84121885 85429021 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨20971520,512,93061120,93323264,11081152,11137800,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p105 State.av103 84121885 84842677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10485760,512,46399488,46661632,5550144,5568900,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p106 State.av103 84121885 84258971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨20971520,512,92798976,93061120,11100288,11137800,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p107 State.av106 84258971 86081660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨20971520,1024,92798976,93061120,11109856,11137800,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p108 State.av107 86081660 86173151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨20971520,512,93061120,93323264,11100288,11137800,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p109 State.av106 84258971 84979763 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F109
theorem n0018 : FitPiece.Good Runs9.All.table ⟨41943040,1024,184549376,185073664,21616320,21707092,32,33⟩ State.av007 82736809 := FitPiece.plain (L000.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨41943040,1024,184549376,185073664,21616320,21707092,32,33⟩ State.av006 81727154 := FitPiece.fee F007.valid n0018
theorem n0022 : FitPiece.Good Runs9.All.table ⟨167772160,1024,740294656,740818944,86465280,86828368,32,33⟩ State.av009 84339554 := FitPiece.plain (L001.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨167772160,1024,740294656,740818944,86465280,86828368,32,33⟩ State.av008 82658686 := FitPiece.fee F009.valid n0022
theorem n0023 : FitPiece.Good Runs9.All.table ⟨167772160,1024,740818944,742391808,86465280,86828368,32,33⟩ State.av008 82658686 := FitPiece.plain (L002.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185073664,185597952,21616320,21707092,32,33⟩ State.av008 82658686 := FitPiece.cutX 4 (by decide) 740818944 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185073664,185597952,21616320,21707092,32,33⟩ State.av006 81727154 := FitPiece.fee F008.valid n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92274688,92798976,10808160,10853546,32,33⟩ State.av006 81727154 := FitPiece.cutX 2 (by decide) 185073664 n0017 n0019
theorem n0027 : FitPiece.Good Runs9.All.table ⟨41943040,1024,184549376,185073664,21636096,21707092,33,34⟩ State.av010 81937848 := FitPiece.plain (L003.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21636096,21707092,66,67⟩ State.av011 83073742 := FitPiece.plain (L004.paid State.av011)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21646016,21707092,67,68⟩ State.av011 83073742 := FitPiece.plain (L005.paid State.av011)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21636096,21707092,67,68⟩ State.av011 83073742 := FitPiece.clip (338219/655360) ⟨41943040,2048,185073664,185597952,21646016,21707092,67,68⟩ C002.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185073664,185597952,21636096,21707092,33,34⟩ State.av011 83073742 := FitPiece.cutT 2 (by decide) 67 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185073664,185597952,21636096,21707092,33,34⟩ State.av010 81937848 := FitPiece.fee F011.valid n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92274688,92798976,10818048,10853546,33,34⟩ State.av010 81937848 := FitPiece.cutX 2 (by decide) 185073664 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92274688,92798976,10818048,10853546,33,34⟩ State.av006 81727154 := FitPiece.fee F010.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92274688,92798976,10808160,10853546,33,34⟩ State.av006 81727154 := FitPiece.clip (338064/655360) ⟨20971520,1024,92274688,92798976,10818048,10853546,33,34⟩ C001.ok n0025
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,512,92274688,92798976,10808160,10853546,16,17⟩ State.av006 81727154 := FitPiece.cutT 2 (by decide) 33 n0016 n0024
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20971520,512,92274688,92798976,10808160,10853546,16,17⟩ State.av005 78523579 := FitPiece.fee F006.valid n0015
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93323264,10808160,10853546,32,33⟩ State.av012 81909164 := FitPiece.plain (L006.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93323264,10818048,10853546,33,34⟩ State.av012 81909164 := FitPiece.plain (L007.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93323264,10808160,10853546,33,34⟩ State.av012 81909164 := FitPiece.clip (338064/655360) ⟨20971520,1024,92798976,93323264,10818048,10853546,33,34⟩ C003.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93323264,10808160,10853546,16,17⟩ State.av012 81909164 := FitPiece.cutT 2 (by decide) 33 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93323264,10808160,10853546,16,17⟩ State.av005 78523579 := FitPiece.fee F012.valid n0034
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46661632,5404080,5426773,16,17⟩ State.av005 78523579 := FitPiece.cutX 2 (by decide) 92798976 n0014 n0033
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46661632,5404080,5426773,16,17⟩ State.av004 78239262 := FitPiece.fee F005.valid n0013
theorem n0044 : FitPiece.Good Runs9.All.table ⟨41943040,1024,184549376,185073664,21655872,21707092,34,35⟩ State.av014 81986265 := FitPiece.plain (L008.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21655872,21707092,68,69⟩ State.av015 83122159 := FitPiece.plain (L009.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21665728,21707092,69,70⟩ State.av015 83122159 := FitPiece.plain (L010.paid State.av015)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21655872,21707092,69,70⟩ State.av015 83122159 := FitPiece.clip (338527/655360) ⟨41943040,2048,185073664,185597952,21665728,21707092,69,70⟩ C005.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185073664,185597952,21655872,21707092,34,35⟩ State.av015 83122159 := FitPiece.cutT 2 (by decide) 69 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185073664,185597952,21655872,21707092,34,35⟩ State.av014 81986265 := FitPiece.fee F015.valid n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92274688,92798976,10827936,10853546,34,35⟩ State.av014 81986265 := FitPiece.cutX 2 (by decide) 185073664 n0044 n0045
theorem n0052 : FitPiece.Good Runs9.All.table ⟨41943040,1024,184549376,185073664,21675648,21707092,35,36⟩ State.av014 81986265 := FitPiece.plain (L011.paid State.av014)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21675648,21707092,70,71⟩ State.av016 83180357 := FitPiece.plain (L012.paid State.av016)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21685504,21707092,71,72⟩ State.av016 83180357 := FitPiece.plain (L013.paid State.av016)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21675648,21707092,71,72⟩ State.av016 83180357 := FitPiece.clip (338836/655360) ⟨41943040,2048,185073664,185597952,21685504,21707092,71,72⟩ C007.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185073664,185597952,21675648,21707092,35,36⟩ State.av016 83180357 := FitPiece.cutT 2 (by decide) 71 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185073664,185597952,21675648,21707092,35,36⟩ State.av014 81986265 := FitPiece.fee F016.valid n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92274688,92798976,10837824,10853546,35,36⟩ State.av014 81986265 := FitPiece.cutX 2 (by decide) 185073664 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92274688,92798976,10827936,10853546,35,36⟩ State.av014 81986265 := FitPiece.clip (338682/655360) ⟨20971520,1024,92274688,92798976,10837824,10853546,35,36⟩ C006.ok n0051
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,512,92274688,92798976,10827936,10853546,17,18⟩ State.av014 81986265 := FitPiece.cutT 2 (by decide) 35 n0043 n0050
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,512,92274688,92798976,10827936,10853546,17,18⟩ State.av013 78654137 := FitPiece.fee F014.valid n0042
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93323264,10827936,10853546,34,35⟩ State.av017 81803419 := FitPiece.plain (L014.paid State.av017)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93323264,10837824,10853546,35,36⟩ State.av017 81803419 := FitPiece.plain (L015.paid State.av017)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93323264,10827936,10853546,35,36⟩ State.av017 81803419 := FitPiece.clip (338682/655360) ⟨20971520,1024,92798976,93323264,10837824,10853546,35,36⟩ C008.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93323264,10827936,10853546,17,18⟩ State.av017 81803419 := FitPiece.cutT 2 (by decide) 35 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93323264,10827936,10853546,17,18⟩ State.av013 78654137 := FitPiece.fee F017.valid n0059
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46661632,5413968,5426773,17,18⟩ State.av013 78654137 := FitPiece.cutX 2 (by decide) 92798976 n0041 n0058
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46661632,5413968,5426773,17,18⟩ State.av004 78239262 := FitPiece.fee F013.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46661632,5404080,5426773,17,18⟩ State.av004 78239262 := FitPiece.clip (338373/655360) ⟨10485760,512,46137344,46661632,5413968,5426773,17,18⟩ C004.ok n0039
theorem n0011 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46661632,5404080,5426773,8,9⟩ State.av004 78239262 := FitPiece.cutT 2 (by decide) 17 n0012 n0038
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,256,92274688,92798976,10853546,10898932,8,9⟩ State.av019 80133726 := FitPiece.plain (L016.paid State.av019)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,256,92274688,92798976,10853546,10898932,8,9⟩ State.av018 78581223 := FitPiece.fee F019.valid n0066
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,256,92798976,93323264,10853546,10898932,8,9⟩ State.av018 78581223 := FitPiece.plain (L017.paid State.av018)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46661632,5426773,5449466,8,9⟩ State.av018 78581223 := FitPiece.cutX 2 (by decide) 92798976 n0065 n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46661632,5426773,5449466,8,9⟩ State.av004 78239262 := FitPiece.fee F018.valid n0064
theorem n0010 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2702040,2724733,8,9⟩ State.av004 78239262 := FitPiece.cutY 2 (by decide) 5426773 n0011 n0063
theorem n0009 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2702040,2724733,8,9⟩ State.av003 77717560 := FitPiece.fee F004.valid n0010
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2724733,2883584,8,9⟩ State.av003 77717560 := FitPiece.plain (L018.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,337755,360448,8,9⟩ State.av003 77717560 := FitPiece.cutY 8 (by decide) 2724733 n0009 n0068
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,337755,360448,8,9⟩ State.av002 76431123 := FitPiece.fee F003.valid n0008
theorem n0079 : FitPiece.Good Runs9.All.table ⟨41943040,1024,184549376,185073664,21695360,21781192,36,37⟩ State.av022 82082908 := FitPiece.plain (L019.paid State.av022)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21695360,21781192,72,73⟩ State.av023 83218802 := FitPiece.plain (L020.paid State.av023)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21705216,21781192,73,74⟩ State.av023 83218802 := FitPiece.plain (L021.paid State.av023)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21695360,21781192,73,74⟩ State.av023 83218802 := FitPiece.clip (339144/655360) ⟨41943040,2048,185073664,185597952,21705216,21781192,73,74⟩ C010.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185073664,185597952,21695360,21781192,36,37⟩ State.av023 83218802 := FitPiece.cutT 2 (by decide) 73 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185073664,185597952,21695360,21781192,36,37⟩ State.av022 82082908 := FitPiece.fee F023.valid n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92274688,92798976,10847680,10890596,36,37⟩ State.av022 82082908 := FitPiece.cutX 2 (by decide) 185073664 n0079 n0080
theorem n0088 : FitPiece.Good Runs9.All.table ⟨41943040,1024,184549376,185073664,21715072,21781192,37,38⟩ State.av024 82167018 := FitPiece.plain (L022.paid State.av024)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21715072,21781192,74,75⟩ State.av025 83302912 := FitPiece.plain (L023.paid State.av025)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21724928,21781192,75,76⟩ State.av025 83302912 := FitPiece.plain (L024.paid State.av025)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21715072,21781192,75,76⟩ State.av025 83302912 := FitPiece.clip (339452/655360) ⟨41943040,2048,185073664,185597952,21724928,21781192,75,76⟩ C012.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185073664,185597952,21715072,21781192,37,38⟩ State.av025 83302912 := FitPiece.cutT 2 (by decide) 75 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185073664,185597952,21715072,21781192,37,38⟩ State.av024 82167018 := FitPiece.fee F025.valid n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92274688,92798976,10857536,10890596,37,38⟩ State.av024 82167018 := FitPiece.cutX 2 (by decide) 185073664 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92274688,92798976,10857536,10890596,37,38⟩ State.av022 82082908 := FitPiece.fee F024.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92274688,92798976,10847680,10890596,37,38⟩ State.av022 82082908 := FitPiece.clip (339298/655360) ⟨20971520,1024,92274688,92798976,10857536,10890596,37,38⟩ C011.ok n0086
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,512,92274688,92798976,10847680,10890596,18,19⟩ State.av022 82082908 := FitPiece.cutT 2 (by decide) 37 n0078 n0085
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,512,92274688,92798976,10847680,10890596,18,19⟩ State.av021 78864831 := FitPiece.fee F022.valid n0077
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93323264,10847680,10890596,36,37⟩ State.av026 81785074 := FitPiece.plain (L025.paid State.av026)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93323264,10857536,10890596,37,38⟩ State.av026 81785074 := FitPiece.plain (L026.paid State.av026)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93323264,10847680,10890596,37,38⟩ State.av026 81785074 := FitPiece.clip (339298/655360) ⟨20971520,1024,92798976,93323264,10857536,10890596,37,38⟩ C013.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93323264,10847680,10890596,18,19⟩ State.av026 81785074 := FitPiece.cutT 2 (by decide) 37 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93323264,10847680,10890596,18,19⟩ State.av021 78864831 := FitPiece.fee F026.valid n0095
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46661632,5423840,5445298,18,19⟩ State.av021 78864831 := FitPiece.cutX 2 (by decide) 92798976 n0076 n0094
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46661632,5423840,5445298,18,19⟩ State.av020 78759484 := FitPiece.fee F021.valid n0075
theorem n0105 : FitPiece.Good Runs9.All.table ⟨41943040,512,184549376,185073664,21734784,21781192,19,20⟩ State.av029 84773104 := FitPiece.plain (L027.paid State.av029)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨41943040,512,184549376,185073664,21734784,21781192,19,20⟩ State.av028 82484723 := FitPiece.fee F029.valid n0105
theorem n0110 : FitPiece.Good Runs9.All.table ⟨83886080,1024,370147328,370671616,43469568,43562384,38,39⟩ State.av031 84821041 := FitPiece.plain (L028.paid State.av031)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨83886080,1024,370147328,370671616,43508864,43562384,39,40⟩ State.av031 84821041 := FitPiece.plain (L029.paid State.av031)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨83886080,1024,370147328,370671616,43469568,43562384,39,40⟩ State.av031 84821041 := FitPiece.clip (339913/655360) ⟨83886080,1024,370147328,370671616,43508864,43562384,39,40⟩ C015.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨83886080,512,370147328,370671616,43469568,43562384,19,20⟩ State.av031 84821041 := FitPiece.cutT 2 (by decide) 39 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨83886080,512,370147328,370671616,43469568,43562384,19,20⟩ State.av030 83140173 := FitPiece.fee F031.valid n0109
theorem n0114 : FitPiece.Good Runs9.All.table ⟨83886080,1024,370671616,371195904,43469568,43562384,38,39⟩ State.av030 83140173 := FitPiece.plain (L030.paid State.av030)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨83886080,1024,370671616,371195904,43508864,43562384,39,40⟩ State.av030 83140173 := FitPiece.plain (L031.paid State.av030)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨83886080,1024,370671616,371195904,43469568,43562384,39,40⟩ State.av030 83140173 := FitPiece.clip (339913/655360) ⟨83886080,1024,370671616,371195904,43508864,43562384,39,40⟩ C016.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨83886080,512,370671616,371195904,43469568,43562384,19,20⟩ State.av030 83140173 := FitPiece.cutT 2 (by decide) 39 n0114 n0115
theorem n0107 : FitPiece.Good Runs9.All.table ⟨41943040,512,185073664,185597952,21734784,21781192,19,20⟩ State.av030 83140173 := FitPiece.cutX 2 (by decide) 370671616 n0108 n0113
theorem n0106 : FitPiece.Good Runs9.All.table ⟨41943040,512,185073664,185597952,21734784,21781192,19,20⟩ State.av028 82484723 := FitPiece.fee F030.valid n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,512,92274688,92798976,10867392,10890596,19,20⟩ State.av028 82484723 := FitPiece.cutX 2 (by decide) 185073664 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,512,92274688,92798976,10867392,10890596,19,20⟩ State.av027 79182536 := FitPiece.fee F028.valid n0103
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93323264,10867392,10890596,38,39⟩ State.av032 81826697 := FitPiece.plain (L032.paid State.av032)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93323264,10877216,10890596,39,40⟩ State.av032 81826697 := FitPiece.plain (L033.paid State.av032)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93323264,10867392,10890596,39,40⟩ State.av032 81826697 := FitPiece.clip (339913/655360) ⟨20971520,1024,92798976,93323264,10877216,10890596,39,40⟩ C017.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93323264,10867392,10890596,19,20⟩ State.av032 81826697 := FitPiece.cutT 2 (by decide) 39 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93323264,10867392,10890596,19,20⟩ State.av027 79182536 := FitPiece.fee F032.valid n0118
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46661632,5433696,5445298,19,20⟩ State.av027 79182536 := FitPiece.cutX 2 (by decide) 92798976 n0102 n0117
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46661632,5433696,5445298,19,20⟩ State.av020 78759484 := FitPiece.fee F027.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46661632,5423840,5445298,19,20⟩ State.av020 78759484 := FitPiece.clip (339606/655360) ⟨10485760,512,46137344,46661632,5433696,5445298,19,20⟩ C014.ok n0100
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46661632,5423840,5445298,9,10⟩ State.av020 78759484 := FitPiece.cutT 2 (by decide) 19 n0074 n0099
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,256,92274688,92798976,10890596,10933512,9,10⟩ State.av034 81316158 := FitPiece.plain (L034.paid State.av034)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,256,92274688,92798976,10890596,10933512,9,10⟩ State.av033 79092442 := FitPiece.fee F034.valid n0125
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,256,92798976,93323264,10890596,10933512,9,10⟩ State.av033 79092442 := FitPiece.plain (L035.paid State.av033)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46661632,5445298,5466756,9,10⟩ State.av033 79092442 := FitPiece.cutX 2 (by decide) 92798976 n0124 n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46661632,5445298,5466756,9,10⟩ State.av020 78759484 := FitPiece.fee F033.valid n0123
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2711920,2733378,9,10⟩ State.av020 78759484 := FitPiece.cutY 2 (by decide) 5445298 n0073 n0122
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2733378,2883584,9,10⟩ State.av020 78759484 := FitPiece.plain (L036.paid State.av020)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,338990,360448,9,10⟩ State.av020 78759484 := FitPiece.cutY 8 (by decide) 2733378 n0072 n0127
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,338990,360448,9,10⟩ State.av002 76431123 := FitPiece.fee F020.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,337755,360448,9,10⟩ State.av002 76431123 := FitPiece.clip (338990/655360) ⟨655360,256,2883584,2916352,338990,360448,9,10⟩ C009.ok n0070
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,337755,360448,4,5⟩ State.av002 76431123 := FitPiece.cutT 2 (by decide) 9 n0007 n0069
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,337755,360448,4,5⟩ State.av001 75091843 := FitPiece.fee F002.valid n0006
theorem n0139 : FitPiece.Good Runs9.All.table ⟨41943040,512,184549376,185073664,21774080,21854992,20,21⟩ State.av038 84664682 := FitPiece.plain (L037.paid State.av038)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨41943040,512,184549376,185073664,21774080,21854992,20,21⟩ State.av037 82730687 := FitPiece.fee F038.valid n0139
theorem n0143 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21774080,21854992,80,81⟩ State.av039 83590499 := FitPiece.plain (L038.paid State.av039)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21783872,21854992,81,82⟩ State.av039 83590499 := FitPiece.plain (L039.paid State.av039)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21774080,21854992,81,82⟩ State.av039 83590499 := FitPiece.clip (340373/655360) ⟨41943040,2048,185073664,185597952,21783872,21854992,81,82⟩ C019.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185073664,185597952,21774080,21854992,40,41⟩ State.av039 83590499 := FitPiece.cutT 2 (by decide) 81 n0143 n0144
theorem n0148 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21793728,21854992,82,83⟩ State.av039 83590499 := FitPiece.plain (L040.paid State.av039)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21803520,21854992,83,84⟩ State.av039 83590499 := FitPiece.plain (L041.paid State.av039)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨41943040,2048,185073664,185597952,21793728,21854992,83,84⟩ State.av039 83590499 := FitPiece.clip (340680/655360) ⟨41943040,2048,185073664,185597952,21803520,21854992,83,84⟩ C021.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185073664,185597952,21793728,21854992,41,42⟩ State.av039 83590499 := FitPiece.cutT 2 (by decide) 83 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185073664,185597952,21774080,21854992,41,42⟩ State.av039 83590499 := FitPiece.clip (340527/655360) ⟨41943040,1024,185073664,185597952,21793728,21854992,41,42⟩ C020.ok n0147
theorem n0141 : FitPiece.Good Runs9.All.table ⟨41943040,512,185073664,185597952,21774080,21854992,20,21⟩ State.av039 83590499 := FitPiece.cutT 2 (by decide) 41 n0142 n0146
theorem n0140 : FitPiece.Good Runs9.All.table ⟨41943040,512,185073664,185597952,21774080,21854992,20,21⟩ State.av037 82730687 := FitPiece.fee F039.valid n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,512,92274688,92798976,10887040,10927496,20,21⟩ State.av037 82730687 := FitPiece.cutX 2 (by decide) 185073664 n0138 n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,512,92274688,92798976,10887040,10927496,20,21⟩ State.av036 79325294 := FitPiece.fee F037.valid n0137
theorem n0155 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185597952,186122240,21774080,21854992,40,41⟩ State.av041 82318243 := FitPiece.plain (L042.paid State.av041)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185597952,186122240,21793728,21854992,41,42⟩ State.av041 82318243 := FitPiece.plain (L043.paid State.av041)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185597952,186122240,21774080,21854992,41,42⟩ State.av041 82318243 := FitPiece.clip (340527/655360) ⟨41943040,1024,185597952,186122240,21793728,21854992,41,42⟩ C022.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨41943040,512,185597952,186122240,21774080,21854992,20,21⟩ State.av041 82318243 := FitPiece.cutT 2 (by decide) 41 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨41943040,512,185597952,186122240,21774080,21854992,20,21⟩ State.av040 81703032 := FitPiece.fee F041.valid n0154
theorem n0159 : FitPiece.Good Runs9.All.table ⟨41943040,512,186122240,186646528,21774080,21854992,20,21⟩ State.av042 84206159 := FitPiece.plain (L044.paid State.av042)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨41943040,512,186122240,186646528,21774080,21854992,20,21⟩ State.av040 81703032 := FitPiece.fee F042.valid n0159
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93323264,10887040,10927496,20,21⟩ State.av040 81703032 := FitPiece.cutX 2 (by decide) 186122240 n0153 n0158
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93323264,10887040,10927496,20,21⟩ State.av036 79325294 := FitPiece.fee F040.valid n0152
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46661632,5443520,5463748,20,21⟩ State.av036 79325294 := FitPiece.cutX 2 (by decide) 92798976 n0136 n0151
theorem n0165 : FitPiece.Good Runs9.All.table ⟨41943040,512,184549376,185073664,21813312,21854992,21,22⟩ State.av044 84643678 := FitPiece.plain (L045.paid State.av044)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨41943040,512,184549376,185073664,21813312,21854992,21,22⟩ State.av043 83719338 := FitPiece.fee F044.valid n0165
theorem n0169 : FitPiece.Good Runs9.All.table ⟨83886080,512,370147328,370671616,43626624,43709984,21,22⟩ State.av046 85046001 := FitPiece.plain (L046.paid State.av046)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨83886080,512,370147328,370671616,43626624,43709984,21,22⟩ State.av045 84374788 := FitPiece.fee F046.valid n0169
theorem n0171 : FitPiece.Good Runs9.All.table ⟨83886080,1024,370671616,371195904,43626624,43709984,42,43⟩ State.av045 84374788 := FitPiece.plain (L047.paid State.av045)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨83886080,1024,370671616,371195904,43665792,43709984,43,44⟩ State.av045 84374788 := FitPiece.plain (L048.paid State.av045)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨83886080,1024,370671616,371195904,43626624,43709984,43,44⟩ State.av045 84374788 := FitPiece.clip (341139/655360) ⟨83886080,1024,370671616,371195904,43665792,43709984,43,44⟩ C024.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨83886080,512,370671616,371195904,43626624,43709984,21,22⟩ State.av045 84374788 := FitPiece.cutT 2 (by decide) 43 n0171 n0172
theorem n0167 : FitPiece.Good Runs9.All.table ⟨41943040,512,185073664,185597952,21813312,21854992,21,22⟩ State.av045 84374788 := FitPiece.cutX 2 (by decide) 370671616 n0168 n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨41943040,512,185073664,185597952,21813312,21854992,21,22⟩ State.av043 83719338 := FitPiece.fee F045.valid n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,512,92274688,92798976,10906656,10927496,21,22⟩ State.av043 83719338 := FitPiece.cutX 2 (by decide) 185073664 n0164 n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,512,92274688,92798976,10906656,10927496,21,22⟩ State.av036 79325294 := FitPiece.fee F043.valid n0163
theorem n0177 : FitPiece.Good Runs9.All.table ⟨41943040,512,185597952,186122240,21813312,21854992,21,22⟩ State.av048 84410552 := FitPiece.plain (L049.paid State.av048)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨41943040,512,185597952,186122240,21813312,21854992,21,22⟩ State.av047 81672259 := FitPiece.fee F048.valid n0177
theorem n0179 : FitPiece.Good Runs9.All.table ⟨41943040,512,186122240,186646528,21813312,21854992,21,22⟩ State.av049 84175386 := FitPiece.plain (L050.paid State.av049)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨41943040,512,186122240,186646528,21813312,21854992,21,22⟩ State.av047 81672259 := FitPiece.fee F049.valid n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93323264,10906656,10927496,21,22⟩ State.av047 81672259 := FitPiece.cutX 2 (by decide) 186122240 n0176 n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93323264,10906656,10927496,21,22⟩ State.av036 79325294 := FitPiece.fee F047.valid n0175
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46661632,5453328,5463748,21,22⟩ State.av036 79325294 := FitPiece.cutX 2 (by decide) 92798976 n0162 n0174
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46661632,5443520,5463748,21,22⟩ State.av036 79325294 := FitPiece.clip (340833/655360) ⟨10485760,512,46137344,46661632,5453328,5463748,21,22⟩ C023.ok n0161
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46661632,5443520,5463748,10,11⟩ State.av036 79325294 := FitPiece.cutT 2 (by decide) 21 n0135 n0160
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,256,92274688,92798976,10927496,10967952,10,11⟩ State.av051 82322830 := FitPiece.plain (L051.paid State.av051)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,256,92274688,92798976,10927496,10967952,10,11⟩ State.av050 79679560 := FitPiece.fee F051.valid n0183
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,256,92798976,93323264,10927496,10967952,10,11⟩ State.av050 79679560 := FitPiece.plain (L052.paid State.av050)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46661632,5463748,5483976,10,11⟩ State.av050 79679560 := FitPiece.cutX 2 (by decide) 92798976 n0182 n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46661632,5463748,5483976,10,11⟩ State.av036 79325294 := FitPiece.fee F050.valid n0181
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2721760,2741988,10,11⟩ State.av036 79325294 := FitPiece.cutY 2 (by decide) 5463748 n0134 n0180
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2741988,2883584,10,11⟩ State.av036 79325294 := FitPiece.plain (L053.paid State.av036)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,340220,360448,10,11⟩ State.av036 79325294 := FitPiece.cutY 8 (by decide) 2741988 n0133 n0185
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,340220,360448,10,11⟩ State.av035 78344175 := FitPiece.fee F036.valid n0132
theorem n0195 : FitPiece.Good Runs9.All.table ⟨41943040,512,184549376,185335808,21852416,22004448,22,23⟩ State.av055 84735199 := FitPiece.plain (L054.paid State.av055)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨41943040,512,184549376,185335808,21852416,22004448,22,23⟩ State.av054 83810859 := FitPiece.fee F055.valid n0195
theorem n0198 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185335808,185597952,21852416,22004448,44,45⟩ State.av056 85166785 := FitPiece.plain (L055.paid State.av056)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185335808,185597952,21872000,22004448,45,46⟩ State.av056 85166785 := FitPiece.plain (L056.paid State.av056)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185335808,185597952,21852416,22004448,45,46⟩ State.av056 85166785 := FitPiece.clip (341750/655360) ⟨41943040,1024,185335808,185597952,21872000,22004448,45,46⟩ C026.ok n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨41943040,512,185335808,185597952,21852416,22004448,22,23⟩ State.av056 85166785 := FitPiece.cutT 2 (by decide) 45 n0198 n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨41943040,512,185335808,185597952,21852416,22004448,22,23⟩ State.av054 83810859 := FitPiece.fee F056.valid n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5463104,5501112,22,23⟩ State.av054 83810859 := FitPiece.cutX 4 (by decide) 185335808 n0194 n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5463104,5501112,22,23⟩ State.av053 83788510 := FitPiece.fee F054.valid n0193
theorem n0204 : FitPiece.Good Runs9.All.table ⟨41943040,512,184549376,185335808,21891520,22004448,23,24⟩ State.av057 84712850 := FitPiece.plain (L057.paid State.av057)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨41943040,512,184549376,185335808,21891520,22004448,23,24⟩ State.av053 83788510 := FitPiece.fee F057.valid n0204
theorem n0207 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185335808,185597952,21891520,22004448,46,47⟩ State.av058 85144436 := FitPiece.plain (L058.paid State.av058)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185335808,185597952,21910976,22004448,47,48⟩ State.av058 85144436 := FitPiece.plain (L059.paid State.av058)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185335808,185597952,21891520,22004448,47,48⟩ State.av058 85144436 := FitPiece.clip (342359/655360) ⟨41943040,1024,185335808,185597952,21910976,22004448,47,48⟩ C028.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨41943040,512,185335808,185597952,21891520,22004448,23,24⟩ State.av058 85144436 := FitPiece.cutT 2 (by decide) 47 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨41943040,512,185335808,185597952,21891520,22004448,23,24⟩ State.av053 83788510 := FitPiece.fee F058.valid n0206
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5472880,5501112,23,24⟩ State.av053 83788510 := FitPiece.cutX 4 (by decide) 185335808 n0203 n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5463104,5501112,23,24⟩ State.av053 83788510 := FitPiece.clip (342055/655360) ⟨10485760,512,46137344,46399488,5472880,5501112,23,24⟩ C027.ok n0202
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46399488,5463104,5501112,11,12⟩ State.av053 83788510 := FitPiece.cutT 2 (by decide) 23 n0192 n0201
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46399488,5463104,5501112,11,12⟩ State.av052 79325294 := FitPiece.fee F053.valid n0191
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46661632,5463104,5501112,44,45⟩ State.av061 82009130 := FitPiece.plain (L060.paid State.av061)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46661632,5463104,5501112,44,45⟩ State.av060 81892256 := FitPiece.fee F061.valid n0215
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46661632,5468000,5501112,45,46⟩ State.av062 82009130 := FitPiece.plain (L061.paid State.av062)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46661632,5468000,5501112,45,46⟩ State.av060 81892256 := FitPiece.fee F062.valid n0218
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46661632,5463104,5501112,45,46⟩ State.av060 81892256 := FitPiece.clip (341750/655360) ⟨10485760,1024,46399488,46661632,5468000,5501112,45,46⟩ C029.ok n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5463104,5501112,22,23⟩ State.av060 81892256 := FitPiece.cutT 2 (by decide) 45 n0214 n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5463104,5501112,22,23⟩ State.av059 81703032 := FitPiece.fee F060.valid n0213
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93061120,10945760,11002224,23,24⟩ State.av064 84678717 := FitPiece.plain (L062.paid State.av064)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93061120,10945760,11002224,23,24⟩ State.av063 82057298 := FitPiece.fee F064.valid n0223
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,512,93061120,93323264,10945760,11002224,23,24⟩ State.av065 84167718 := FitPiece.plain (L063.paid State.av065)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,512,93061120,93323264,10945760,11002224,23,24⟩ State.av063 82057298 := FitPiece.fee F065.valid n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5472880,5501112,23,24⟩ State.av063 82057298 := FitPiece.cutX 2 (by decide) 93061120 n0222 n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5472880,5501112,23,24⟩ State.av059 81703032 := FitPiece.fee F063.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5463104,5501112,23,24⟩ State.av059 81703032 := FitPiece.clip (342055/655360) ⟨10485760,512,46399488,46661632,5472880,5501112,23,24⟩ C030.ok n0220
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46661632,5463104,5501112,11,12⟩ State.av059 81703032 := FitPiece.cutT 2 (by decide) 23 n0212 n0219
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46661632,5463104,5501112,11,12⟩ State.av052 79325294 := FitPiece.fee F059.valid n0211
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2731552,2750556,11,12⟩ State.av052 79325294 := FitPiece.cutX 2 (by decide) 46399488 n0190 n0210
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2750556,2883584,11,12⟩ State.av052 79325294 := FitPiece.plain (L064.paid State.av052)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,341444,360448,11,12⟩ State.av052 79325294 := FitPiece.cutY 8 (by decide) 2750556 n0189 n0226
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,341444,360448,11,12⟩ State.av035 78344175 := FitPiece.fee F052.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,340220,360448,11,12⟩ State.av035 78344175 := FitPiece.clip (341444/655360) ⟨655360,256,2883584,2916352,341444,360448,11,12⟩ C025.ok n0187
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,340220,360448,5,6⟩ State.av035 78344175 := FitPiece.cutT 2 (by decide) 11 n0131 n0186
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,340220,360448,5,6⟩ State.av001 75091843 := FitPiece.fee F035.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,337755,360448,5,6⟩ State.av001 75091843 := FitPiece.clip (340220/655360) ⟨655360,128,2883584,2916352,340220,360448,5,6⟩ C018.ok n0129
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,337755,360448,2,3⟩ State.av001 75091843 := FitPiece.cutT 2 (by decide) 5 n0005 n0128
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,337755,360448,2,3⟩ State.av000 70733470 := FitPiece.fee F001.valid n0004
theorem n0240 : FitPiece.Good Runs9.All.table ⟨41943040,512,184549376,185335808,21930432,22072712,24,25⟩ State.av071 85194483 := FitPiece.plain (L065.paid State.av071)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨41943040,512,184549376,185335808,21930432,22072712,24,25⟩ State.av070 84523270 := FitPiece.fee F071.valid n0240
theorem n0243 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185335808,185597952,21930432,22072712,48,49⟩ State.av072 85223746 := FitPiece.plain (L066.paid State.av072)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185335808,185597952,21949888,22072712,49,50⟩ State.av072 85223746 := FitPiece.plain (L067.paid State.av072)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨41943040,1024,185335808,185597952,21930432,22072712,49,50⟩ State.av072 85223746 := FitPiece.clip (342967/655360) ⟨41943040,1024,185335808,185597952,21949888,22072712,49,50⟩ C032.ok n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨41943040,512,185335808,185597952,21930432,22072712,24,25⟩ State.av072 85223746 := FitPiece.cutT 2 (by decide) 49 n0243 n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨41943040,512,185335808,185597952,21930432,22072712,24,25⟩ State.av070 84523270 := FitPiece.fee F072.valid n0242
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5482608,5518178,24,25⟩ State.av070 84523270 := FitPiece.cutX 4 (by decide) 185335808 n0239 n0241
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5482608,5518178,24,25⟩ State.av069 84115915 := FitPiece.fee F070.valid n0238
theorem n0249 : FitPiece.Good Runs9.All.table ⟨83886080,512,369098752,370933760,43938688,44145424,25,26⟩ State.av073 84787128 := FitPiece.plain (L068.paid State.av073)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨83886080,512,369098752,370933760,43938688,44145424,25,26⟩ State.av069 84115915 := FitPiece.fee F073.valid n0249
theorem n0251 : FitPiece.Good Runs9.All.table ⟨83886080,512,370933760,371195904,43938688,44145424,25,26⟩ State.av074 84816391 := FitPiece.plain (L069.paid State.av074)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨83886080,512,370933760,371195904,43938688,44145424,25,26⟩ State.av069 84115915 := FitPiece.fee F074.valid n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5492336,5518178,25,26⟩ State.av069 84115915 := FitPiece.cutX 8 (by decide) 370933760 n0248 n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5482608,5518178,25,26⟩ State.av069 84115915 := FitPiece.clip (343271/655360) ⟨10485760,512,46137344,46399488,5492336,5518178,25,26⟩ C033.ok n0247
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46399488,5482608,5518178,12,13⟩ State.av069 84115915 := FitPiece.cutT 2 (by decide) 25 n0237 n0246
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46399488,5482608,5518178,12,13⟩ State.av068 79883922 := FitPiece.fee F069.valid n0236
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93061120,10965216,11036356,24,25⟩ State.av076 84589746 := FitPiece.plain (L070.paid State.av076)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93061120,10965216,11036356,24,25⟩ State.av075 81968327 := FitPiece.fee F076.valid n0256
theorem n0258 : FitPiece.Good Runs9.All.table ⟨20971520,512,93061120,93323264,10965216,11036356,24,25⟩ State.av077 84282514 := FitPiece.plain (L071.paid State.av077)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,512,93061120,93323264,10965216,11036356,24,25⟩ State.av075 81968327 := FitPiece.fee F077.valid n0258
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5482608,5518178,24,25⟩ State.av075 81968327 := FitPiece.cutX 2 (by decide) 93061120 n0255 n0257
theorem n0262 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93061120,10984672,11036356,25,26⟩ State.av078 84589746 := FitPiece.plain (L072.paid State.av078)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93061120,10984672,11036356,25,26⟩ State.av075 81968327 := FitPiece.fee F078.valid n0262
theorem n0264 : FitPiece.Good Runs9.All.table ⟨20971520,512,93061120,93323264,10984672,11036356,25,26⟩ State.av079 84282514 := FitPiece.plain (L073.paid State.av079)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨20971520,512,93061120,93323264,10984672,11036356,25,26⟩ State.av075 81968327 := FitPiece.fee F079.valid n0264
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5492336,5518178,25,26⟩ State.av075 81968327 := FitPiece.cutX 2 (by decide) 93061120 n0261 n0263
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5482608,5518178,25,26⟩ State.av075 81968327 := FitPiece.clip (343271/655360) ⟨10485760,512,46399488,46661632,5492336,5518178,25,26⟩ C034.ok n0260
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46661632,5482608,5518178,12,13⟩ State.av075 81968327 := FitPiece.cutT 2 (by decide) 25 n0254 n0259
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46661632,5482608,5518178,12,13⟩ State.av068 79883922 := FitPiece.fee F075.valid n0253
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2741304,2759089,12,13⟩ State.av068 79883922 := FitPiece.cutX 2 (by decide) 46399488 n0235 n0252
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2759089,2883584,12,13⟩ State.av068 79883922 := FitPiece.plain (L074.paid State.av068)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,342663,360448,12,13⟩ State.av068 79883922 := FitPiece.cutY 8 (by decide) 2759089 n0234 n0265
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,342663,360448,12,13⟩ State.av067 79108056 := FitPiece.fee F068.valid n0233
theorem n0274 : FitPiece.Good Runs9.All.table ⟨83886080,512,369098752,370933760,44016128,44281280,26,27⟩ State.av082 84791347 := FitPiece.plain (L075.paid State.av082)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨83886080,512,369098752,370933760,44016128,44281280,26,27⟩ State.av081 84538220 := FitPiece.fee F082.valid n0274
theorem n0276 : FitPiece.Good Runs9.All.table ⟨83886080,512,370933760,371195904,44016128,44281280,26,27⟩ State.av083 85238696 := FitPiece.plain (L076.paid State.av083)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨83886080,512,370933760,371195904,44016128,44281280,26,27⟩ State.av081 84538220 := FitPiece.fee F083.valid n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5502016,5535160,26,27⟩ State.av081 84538220 := FitPiece.cutX 8 (by decide) 370933760 n0273 n0275
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46137344,46399488,5511696,5535160,54,55⟩ State.av081 84538220 := FitPiece.plain (L077.paid State.av081)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46137344,46399488,5516528,5535160,55,56⟩ State.av081 84538220 := FitPiece.plain (L078.paid State.av081)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46137344,46399488,5511696,5535160,55,56⟩ State.av081 84538220 := FitPiece.clip (344783/655360) ⟨10485760,1024,46137344,46399488,5516528,5535160,55,56⟩ C037.ok n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5511696,5535160,27,28⟩ State.av081 84538220 := FitPiece.cutT 2 (by decide) 55 n0279 n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5502016,5535160,27,28⟩ State.av081 84538220 := FitPiece.clip (344481/655360) ⟨10485760,512,46137344,46399488,5511696,5535160,27,28⟩ C036.ok n0278
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46399488,5502016,5535160,13,14⟩ State.av081 84538220 := FitPiece.cutT 2 (by decide) 27 n0272 n0277
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46399488,5502016,5535160,13,14⟩ State.av080 80006965 := FitPiece.fee F081.valid n0271
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46661632,5502016,5535160,52,53⟩ State.av086 82376290 := FitPiece.plain (L079.paid State.av086)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46661632,5502016,5535160,52,53⟩ State.av085 82217430 := FitPiece.fee F086.valid n0287
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46661632,5506864,5535160,53,54⟩ State.av087 82460679 := FitPiece.plain (L080.paid State.av087)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46661632,5506864,5535160,53,54⟩ State.av085 82217430 := FitPiece.fee F087.valid n0290
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46661632,5502016,5535160,53,54⟩ State.av085 82217430 := FitPiece.clip (344179/655360) ⟨10485760,1024,46399488,46661632,5506864,5535160,53,54⟩ C038.ok n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5502016,5535160,26,27⟩ State.av085 82217430 := FitPiece.cutT 2 (by decide) 53 n0286 n0288
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5502016,5535160,26,27⟩ State.av084 82180341 := FitPiece.fee F085.valid n0285
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46661632,5511696,5535160,54,55⟩ State.av088 82634148 := FitPiece.plain (L081.paid State.av088)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46661632,5516528,5535160,55,56⟩ State.av088 82634148 := FitPiece.plain (L082.paid State.av088)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46399488,46661632,5511696,5535160,55,56⟩ State.av088 82634148 := FitPiece.clip (344783/655360) ⟨10485760,1024,46399488,46661632,5516528,5535160,55,56⟩ C040.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5511696,5535160,27,28⟩ State.av088 82634148 := FitPiece.cutT 2 (by decide) 55 n0294 n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5511696,5535160,27,28⟩ State.av084 82180341 := FitPiece.fee F088.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5502016,5535160,27,28⟩ State.av084 82180341 := FitPiece.clip (344481/655360) ⟨10485760,512,46399488,46661632,5511696,5535160,27,28⟩ C039.ok n0292
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46661632,5502016,5535160,13,14⟩ State.av084 82180341 := FitPiece.cutT 2 (by decide) 27 n0284 n0291
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46661632,5502016,5535160,13,14⟩ State.av080 80006965 := FitPiece.fee F084.valid n0283
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2751008,2767580,13,14⟩ State.av080 80006965 := FitPiece.cutX 2 (by decide) 46399488 n0270 n0282
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2767580,2883584,13,14⟩ State.av080 80006965 := FitPiece.plain (L083.paid State.av080)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,343876,360448,13,14⟩ State.av080 80006965 := FitPiece.cutY 8 (by decide) 2767580 n0269 n0297
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,343876,360448,13,14⟩ State.av067 79108056 := FitPiece.fee F080.valid n0268
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,342663,360448,13,14⟩ State.av067 79108056 := FitPiece.clip (343876/655360) ⟨655360,256,2883584,2916352,343876,360448,13,14⟩ C035.ok n0267
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,342663,360448,6,7⟩ State.av067 79108056 := FitPiece.cutT 2 (by decide) 13 n0232 n0266
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,342663,360448,6,7⟩ State.av066 77591135 := FitPiece.fee F067.valid n0231
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46137344,46399488,5521344,5552072,56,57⟩ State.av091 84512745 := FitPiece.plain (L084.paid State.av091)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46137344,46399488,5526160,5552072,57,58⟩ State.av091 84512745 := FitPiece.plain (L085.paid State.av091)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,1024,46137344,46399488,5521344,5552072,57,58⟩ State.av091 84512745 := FitPiece.clip (345385/655360) ⟨10485760,1024,46137344,46399488,5526160,5552072,57,58⟩ C042.ok n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5521344,5552072,28,29⟩ State.av091 84512745 := FitPiece.cutT 2 (by decide) 57 n0307 n0308
theorem n0312 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5530960,5552072,29,30⟩ State.av092 85003384 := FitPiece.plain (L086.paid State.av092)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5530960,5552072,29,30⟩ State.av091 84512745 := FitPiece.fee F092.valid n0312
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5521344,5552072,29,30⟩ State.av091 84512745 := FitPiece.clip (345685/655360) ⟨10485760,512,46137344,46399488,5530960,5552072,29,30⟩ C043.ok n0311
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46399488,5521344,5552072,14,15⟩ State.av091 84512745 := FitPiece.cutT 2 (by decide) 29 n0306 n0310
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46399488,5521344,5552072,14,15⟩ State.av090 80356181 := FitPiece.fee F091.valid n0305
theorem n0318 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93061120,11042688,11104144,28,29⟩ State.av095 85840285 := FitPiece.plain (L087.paid State.av095)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93061120,11042688,11104144,28,29⟩ State.av094 82740990 := FitPiece.fee F095.valid n0318
theorem n0320 : FitPiece.Good Runs9.All.table ⟨20971520,512,93061120,93323264,11042688,11104144,28,29⟩ State.av096 84405548 := FitPiece.plain (L088.paid State.av096)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨20971520,512,93061120,93323264,11042688,11104144,28,29⟩ State.av094 82740990 := FitPiece.fee F096.valid n0320
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5521344,5552072,28,29⟩ State.av094 82740990 := FitPiece.cutX 2 (by decide) 93061120 n0317 n0319
theorem n0315 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5521344,5552072,28,29⟩ State.av093 82693376 := FitPiece.fee F094.valid n0316
theorem n0326 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93061120,11061920,11104144,58,59⟩ State.av098 84665433 := FitPiece.plain (L089.paid State.av098)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93061120,11071552,11104144,59,60⟩ State.av098 84665433 := FitPiece.plain (L090.paid State.av098)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93061120,11061920,11104144,59,60⟩ State.av098 84665433 := FitPiece.clip (345986/655360) ⟨20971520,1024,92798976,93061120,11071552,11104144,59,60⟩ C045.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93061120,11061920,11104144,29,30⟩ State.av098 84665433 := FitPiece.cutT 2 (by decide) 59 n0326 n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93061120,11061920,11104144,29,30⟩ State.av097 83768003 := FitPiece.fee F098.valid n0325
theorem n0330 : FitPiece.Good Runs9.All.table ⟨20971520,512,93061120,93323264,11061920,11104144,29,30⟩ State.av099 84488795 := FitPiece.plain (L091.paid State.av099)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨20971520,512,93061120,93323264,11061920,11104144,29,30⟩ State.av097 83768003 := FitPiece.fee F099.valid n0330
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5530960,5552072,29,30⟩ State.av097 83768003 := FitPiece.cutX 2 (by decide) 93061120 n0324 n0329
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5530960,5552072,29,30⟩ State.av093 82693376 := FitPiece.fee F097.valid n0323
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5521344,5552072,29,30⟩ State.av093 82693376 := FitPiece.clip (345685/655360) ⟨10485760,512,46399488,46661632,5530960,5552072,29,30⟩ C044.ok n0322
theorem n0314 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46661632,5521344,5552072,14,15⟩ State.av093 82693376 := FitPiece.cutT 2 (by decide) 29 n0315 n0321
theorem n0313 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46661632,5521344,5552072,14,15⟩ State.av090 80356181 := FitPiece.fee F093.valid n0314
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2760672,2776036,14,15⟩ State.av090 80356181 := FitPiece.cutX 2 (by decide) 46399488 n0304 n0313
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2776036,2883584,14,15⟩ State.av090 80356181 := FitPiece.plain (L092.paid State.av090)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,345084,360448,14,15⟩ State.av090 80356181 := FitPiece.cutY 8 (by decide) 2776036 n0303 n0331
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,345084,360448,14,15⟩ State.av089 79622454 := FitPiece.fee F090.valid n0302
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5540576,5568900,30,31⟩ State.av102 85101348 := FitPiece.plain (L093.paid State.av102)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5550144,5568900,31,32⟩ State.av102 85101348 := FitPiece.plain (L094.paid State.av102)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,512,46137344,46399488,5540576,5568900,31,32⟩ State.av102 85101348 := FitPiece.clip (346884/655360) ⟨10485760,512,46137344,46399488,5550144,5568900,31,32⟩ C047.ok n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46399488,5540576,5568900,15,16⟩ State.av102 85101348 := FitPiece.cutT 2 (by decide) 31 n0340 n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,256,46137344,46399488,5540576,5568900,15,16⟩ State.av101 81815463 := FitPiece.fee F102.valid n0339
theorem n0348 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93061120,11081152,11137800,60,61⟩ State.av104 85429021 := FitPiece.plain (L095.paid State.av104)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93061120,11090720,11137800,61,62⟩ State.av104 85429021 := FitPiece.plain (L096.paid State.av104)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93061120,11081152,11137800,61,62⟩ State.av104 85429021 := FitPiece.clip (346585/655360) ⟨20971520,1024,92798976,93061120,11090720,11137800,61,62⟩ C048.ok n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93061120,11081152,11137800,30,31⟩ State.av104 85429021 := FitPiece.cutT 2 (by decide) 61 n0348 n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93061120,11081152,11137800,30,31⟩ State.av103 84121885 := FitPiece.fee F104.valid n0347
theorem n0352 : FitPiece.Good Runs9.All.table ⟨20971520,512,93061120,93323264,11081152,11137800,30,31⟩ State.av105 84842677 := FitPiece.plain (L097.paid State.av105)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨20971520,512,93061120,93323264,11081152,11137800,30,31⟩ State.av103 84121885 := FitPiece.fee F105.valid n0352
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5540576,5568900,30,31⟩ State.av103 84121885 := FitPiece.cutX 2 (by decide) 93061120 n0346 n0351
theorem n0358 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93061120,11100288,11137800,62,63⟩ State.av107 86081660 := FitPiece.plain (L098.paid State.av107)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93061120,11109856,11137800,63,64⟩ State.av108 86173151 := FitPiece.plain (L099.paid State.av108)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93061120,11109856,11137800,63,64⟩ State.av107 86081660 := FitPiece.fee F108.valid n0361
theorem n0359 : FitPiece.Good Runs9.All.table ⟨20971520,1024,92798976,93061120,11100288,11137800,63,64⟩ State.av107 86081660 := FitPiece.clip (347183/655360) ⟨20971520,1024,92798976,93061120,11109856,11137800,63,64⟩ C050.ok n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93061120,11100288,11137800,31,32⟩ State.av107 86081660 := FitPiece.cutT 2 (by decide) 63 n0358 n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨20971520,512,92798976,93061120,11100288,11137800,31,32⟩ State.av106 84258971 := FitPiece.fee F107.valid n0357
theorem n0363 : FitPiece.Good Runs9.All.table ⟨20971520,512,93061120,93323264,11100288,11137800,31,32⟩ State.av109 84979763 := FitPiece.plain (L100.paid State.av109)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨20971520,512,93061120,93323264,11100288,11137800,31,32⟩ State.av106 84258971 := FitPiece.fee F109.valid n0363
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5550144,5568900,31,32⟩ State.av106 84258971 := FitPiece.cutX 2 (by decide) 93061120 n0356 n0362
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5550144,5568900,31,32⟩ State.av103 84121885 := FitPiece.fee F106.valid n0355
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,512,46399488,46661632,5540576,5568900,31,32⟩ State.av103 84121885 := FitPiece.clip (346884/655360) ⟨10485760,512,46399488,46661632,5550144,5568900,31,32⟩ C049.ok n0354
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46661632,5540576,5568900,15,16⟩ State.av103 84121885 := FitPiece.cutT 2 (by decide) 31 n0345 n0353
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,256,46399488,46661632,5540576,5568900,15,16⟩ State.av101 81815463 := FitPiece.fee F103.valid n0344
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2770288,2784450,15,16⟩ State.av101 81815463 := FitPiece.cutX 2 (by decide) 46399488 n0338 n0343
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,256,23068672,23330816,2784450,2798612,15,16⟩ State.av101 81815463 := FitPiece.plain (L101.paid State.av101)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11665408,1385144,1399306,15,16⟩ State.av101 81815463 := FitPiece.cutY 2 (by decide) 2784450 n0337 n0364
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11665408,1385144,1399306,15,16⟩ State.av100 80369433 := FitPiece.fee F101.valid n0336
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,256,11534336,11665408,1399306,1441792,15,16⟩ State.av100 80369433 := FitPiece.plain (L102.paid State.av100)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,346286,360448,15,16⟩ State.av100 80369433 := FitPiece.cutY 4 (by decide) 1399306 n0335 n0365
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,346286,360448,15,16⟩ State.av089 79622454 := FitPiece.fee F100.valid n0334
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,256,2883584,2916352,345084,360448,15,16⟩ State.av089 79622454 := FitPiece.clip (346286/655360) ⟨655360,256,2883584,2916352,346286,360448,15,16⟩ C046.ok n0333
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,345084,360448,7,8⟩ State.av089 79622454 := FitPiece.cutT 2 (by decide) 15 n0301 n0332
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,345084,360448,7,8⟩ State.av066 77591135 := FitPiece.fee F089.valid n0300
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,128,2883584,2916352,342663,360448,7,8⟩ State.av066 77591135 := FitPiece.clip (345084/655360) ⟨655360,128,2883584,2916352,345084,360448,7,8⟩ C041.ok n0299
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,342663,360448,3,4⟩ State.av066 77591135 := FitPiece.cutT 2 (by decide) 7 n0230 n0298
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,342663,360448,3,4⟩ State.av000 70733470 := FitPiece.fee F066.valid n0229
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,64,2883584,2916352,337755,360448,3,4⟩ State.av000 70733470 := FitPiece.clip (342663/655360) ⟨655360,64,2883584,2916352,342663,360448,3,4⟩ C031.ok n0228
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,337755,360448,1,2⟩ State.av000 70733470 := FitPiece.cutT 2 (by decide) 3 n0003 n0227
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,2883584,2916352,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,88,89,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,2883584,2916352,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨88,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_88_10_1
