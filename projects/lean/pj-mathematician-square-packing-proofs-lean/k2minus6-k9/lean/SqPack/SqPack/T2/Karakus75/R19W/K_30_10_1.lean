import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_30_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,104,1,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,672,247,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,2,1,1,0,1,0,0,0,0,0,8,2,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,2,0,10,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,0,0,3,3,1,3,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,3,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [4,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [14]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,1,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [11,1,2,1,3,1]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [5,8,0,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,3,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,9]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [2,0,3,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,0,0,0,0,0,3,3,1]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [5,5,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [10,4,5]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [14]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [4,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [17]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [22,0,1,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av027 := keep p027 av001
def p028 : List ℕ := [1,0,0,0,0,0,3,3,0,0,1,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,0,2,0,1,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,0]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [0,1,0,2,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [2,0,2,0]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5]
noncomputable def av041 := keep p041 av028
def p042 : List ℕ := [2,0,2,0,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,0]
noncomputable def av045 := keep p045 av028
def p046 : List ℕ := [0,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0,1,0,2,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,0,2,0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [1,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [1,0,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,0,0,0,0,0,3,3,0,0,1,4]
noncomputable def av056 := keep p056 av027
def p057 : List ℕ := [5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [2,0,2,0,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,0]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [0,1,0,2,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,0,2,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [22,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av068 := keep p068 av000
def p069 : List ℕ := [0,0,1,1,0,4,7,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,0,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,0,5,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,4,1]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [4]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [2,4,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [7,1]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0,0,3,1]
noncomputable def av077 := keep p077 av069
def p078 : List ℕ := [7]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [8]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [5,1]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [1,0,0,0,0,0,3,0,7]
noncomputable def av082 := keep p082 av068
def p083 : List ℕ := [0,4,7]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [8]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [2,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,0,4,0]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [5,1,1,3]
noncomputable def av089 := keep p089 av082
def p090 : List ℕ := [6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,1,0,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,0,2,0]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0]
noncomputable def av096 := keep p096 av090
def p097 : List ℕ := [2,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0]
noncomputable def av098 := keep p098 av090
def p099 : List ℕ := [5]
noncomputable def av099 := keep p099 av098
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,30,31,10,11,1,2⟩ ⟨655360,32,983040,1015808,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,256,62914560,63176704,21616320,21797864,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70808870 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨41943040,256,62914560,63176704,21616320,21797864,9,10⟩ ⟨41943040,256,62914560,63176704,21695360,21797864,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨41943040,256,62914560,63176704,21695360,21797864,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70611157 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨41943040,128,62914560,63176704,21797864,23068672,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69510873 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,128,7864320,7897088,2702040,2883584,5,6⟩ ⟨5242880,128,7864320,7897088,2721760,2883584,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨5242880,256,7864320,7897088,2721760,2883584,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70611157 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,7864320,7897088,2721760,2883584,11,12⟩ ⟨5242880,256,7864320,7897088,2731552,2883584,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨5242880,256,7864320,7897088,2731552,2883584,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70751914 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20971520,256,31588352,31686656,10808160,11534336,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2062191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75245366 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨41943040,1024,63373312,63438848,21616320,22342496,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199022499695)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79144347 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,1024,63373312,63438848,21616320,22342496,33,34⟩ ⟨41943040,1024,63373312,63438848,21636096,22342496,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨41943040,1024,63373312,63438848,21636096,22342496,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021437227)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79144347 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨41943040,512,63373312,63438848,22342496,23068672,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79144347 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,512,31686656,31719424,10808160,11534336,17,18⟩ ⟨20971520,512,31686656,31719424,10827936,11534336,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨20971520,512,31686656,31719424,10827936,11534336,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021178895),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79144347 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,256,7897088,7929856,2702040,2883584,9,10⟩ ⟨5242880,256,7897088,7929856,2711920,2883584,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨5242880,256,7897088,7929856,2711920,2883584,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74058081 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,128,7897088,7929856,2702040,2883584,5,6⟩ ⟨5242880,128,7897088,7929856,2721760,2883584,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨5242880,256,7897088,7929856,2721760,2883584,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74806519 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,256,7897088,7929856,2721760,2883584,11,12⟩ ⟨5242880,256,7897088,7929856,2731552,2883584,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨5242880,512,7897088,7929856,2731552,2883584,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72854193 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,7897088,7929856,2731552,2883584,23,24⟩ ⟨5242880,512,7897088,7929856,2736440,2883584,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨5242880,1024,7897088,7929856,2736440,2883584,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72854193 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,1024,7897088,7929856,2736440,2883584,47,48⟩ ⟨5242880,1024,7897088,7929856,2738872,2883584,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨5242880,1024,7897088,7929856,2738872,2883584,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72854193 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,64,3932160,3964928,1351020,1441792,3,4⟩ ⟨2621440,64,3932160,3964928,1370652,1441792,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨20971520,256,31457280,31588352,10965216,11107496,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70751914 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,256,31457280,31588352,10965216,11107496,13,14⟩ ⟨20971520,256,31457280,31588352,11004032,11107496,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨20971520,256,31457280,31588352,11004032,11107496,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70045581 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨41943040,256,63176704,63307776,21930432,22214992,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158671)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71150025 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨41943040,256,63176704,63307776,21930432,22214992,13,14⟩ ⟨41943040,256,63176704,63307776,22008064,22214992,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨41943040,256,63176704,63307776,22008064,22214992,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71150025 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨41943040,128,63307776,63438848,21930432,22214992,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72594160 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,128,15728640,15859712,5553748,5624888,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2062191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,7167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68594595 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,128,7864320,7929856,2741304,2812444,7,8⟩ ⟨5242880,128,7864320,7929856,2760672,2812444,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨20971520,256,31457280,31588352,11042688,11146232,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69544588 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,256,31457280,31588352,11042688,11146232,15,16⟩ ⟨20971520,256,31457280,31588352,11081152,11146232,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨20971520,256,31457280,31588352,11081152,11146232,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69544588 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨41943040,256,63176704,63307776,22085376,22292464,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68277241 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨41943040,256,63176704,63307776,22085376,22292464,15,16⟩ ⟨41943040,256,63176704,63307776,22162304,22292464,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨41943040,256,63176704,63307776,22162304,22292464,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68277241 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨41943040,256,63307776,63438848,22085376,22292464,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68277241 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨41943040,256,63307776,63438848,22085376,22292464,15,16⟩ ⟨41943040,256,63307776,63438848,22162304,22292464,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨41943040,256,63307776,63438848,22162304,22292464,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68277241 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,128,15728640,15859712,5573116,5624888,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2094959),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67360963 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,64,7864320,7929856,2812444,2883584,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3327)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66472182 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20971520,512,31719424,31752192,10808160,11534336,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022224655),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L029
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,512,31719424,31752192,10808160,11534336,17,18⟩ ⟨20971520,512,31719424,31752192,10827936,11534336,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C018
namespace L030
def region : Geom := ⟨20971520,512,31719424,31752192,10827936,11534336,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨83886080,512,127008768,127074304,43232640,44684992,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨671088640,1024,1016070144,1016332288,357479936,366194048,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨671088640,2048,1016070144,1016332288,366194048,369098752,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021162507),(0,1)]
noncomputable def ver := Physical.table [(20,1056779),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨671088640,2048,1016070144,1016332288,366194048,369098752,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨335544320,2048,508166144,508297216,178739968,181644672,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158475)]
noncomputable def ver := Physical.table [(20,1057035),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨335544320,2048,508166144,508297216,178739968,181644672,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨335544320,1024,508166144,508297216,181644672,184549376,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,262155),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1342177280,1024,2032140288,2033188864,714959872,736745152,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2684354560,16384,4064280576,4065329152,1473490304,1476395008,528,529⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 999480146 32240311 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2684354560,16384,4065329152,4066377728,1473490304,1476395008,528,529⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 999480146 32240311 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1342177280,16384,2032140288,2033188864,736745152,738197504,529,544⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80164959 := PieceCheck.leaf _ _ _ _ 1000000000 999464301 32727819 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨671088640,4096,1016594432,1016725504,345861120,351670528,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨671088640,4096,1016725504,1016856576,345861120,351670528,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,17195),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L043
namespace C019
theorem ok : FittedWindow.clipOK ⟨335544320,4096,508297216,508428288,172930560,175835264,129,132⟩ ⟨335544320,4096,508297216,508428288,172969984,175835264,129,132⟩ 9 (337832/655360) = true := by decide +kernel
end C019
namespace L044
def region : Geom := ⟨335544320,4096,508297216,508428288,172969984,175835264,129,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999492845 31844193 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨671088640,2048,1016594432,1016856576,351670528,354575232,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,523),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨671088640,2048,1016594432,1016856576,351670528,354575232,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨671088640,1024,1016594432,1016856576,354575232,357479936,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,8459),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨167772160,4096,254214144,254279680,86465280,89369984,128,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,520),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999500581 31600421 hor ver (by decide +kernel)
end L048
namespace C020
theorem ok : FittedWindow.clipOK ⟨167772160,4096,254214144,254279680,86465280,89369984,131,132⟩ ⟨167772160,4096,254214144,254279680,86524672,89369984,131,132⟩ 9 (337987/655360) = true := by decide +kernel
end C020
namespace L049
def region : Geom := ⟨335544320,4096,508428288,508493824,173049344,178739968,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,270347),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999485048 32087959 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨335544320,4096,508493824,508559360,173049344,178739968,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,17679),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999485048 32087959 hor ver (by decide +kernel)
end L050
namespace C021
theorem ok : FittedWindow.clipOK ⟨83886080,1024,127074304,127139840,43232640,44684992,33,34⟩ ⟨83886080,1024,127074304,127139840,43272192,44684992,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C021
namespace L051
def region : Geom := ⟨167772160,1024,254148608,254214144,86544384,89369984,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨335544320,1024,508428288,508559360,173088768,175914368,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨335544320,2048,508428288,508559360,175914368,178739968,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,262411),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨671088640,2048,1016856576,1016987648,351828736,357479936,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨671088640,2048,1016987648,1017118720,351828736,357479936,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,1056779),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨83886080,1024,127074304,127139840,44684992,46137344,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175883)]
noncomputable def ver := Physical.table [(20,16395),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨335544320,2048,508297216,508428288,178739968,181644672,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,13323),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨335544320,2048,508297216,508428288,178739968,181644672,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨335544320,1024,508297216,508428288,181644672,184549376,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,8459),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨167772160,1024,254214144,254279680,89369984,92274688,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1035),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L060
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,512,31752192,31784960,10808160,11534336,17,18⟩ ⟨20971520,512,31752192,31784960,10827936,11534336,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C022
namespace L061
def region : Geom := ⟨83886080,1024,127008768,127107072,43311744,46137344,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,786443),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨167772160,1024,254214144,254279680,86623488,89449088,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨335544320,4096,508428288,508559360,178898176,181723776,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1056779),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 999445177 33306705 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨335544320,4096,508428288,508559360,178898176,181723776,137,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 999428814 33794162 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨335544320,2048,508428288,508559360,181723776,184549376,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨335544320,2048,508428288,508559360,181723776,184549376,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,270347),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L066
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31752192,31784960,10827936,11534336,35,36⟩ ⟨20971520,1024,31752192,31784960,10837824,11534336,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C023
namespace L067
def region : Geom := ⟨20971520,1024,31752192,31784960,10837824,11534336,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L067
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,256,15859712,15892480,5404080,5767168,9,10⟩ ⟨10485760,256,15859712,15892480,5423840,5767168,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C024
namespace L068
def region : Geom := ⟨41943040,512,63438848,63471616,21695360,23068672,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199022232587),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74767111 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨41943040,512,63471616,63504384,21695360,23068672,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74767111 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L069
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,512,31719424,31752192,10847680,11534336,19,20⟩ ⟨20971520,512,31719424,31752192,10867392,11534336,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C025
namespace L070
def region : Geom := ⟨20971520,512,31719424,31752192,10867392,11534336,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199021168171)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74767111 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20971520,256,31752192,31784960,10847680,11534336,9,10⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74767111 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20971520,2048,31784960,31817728,10808160,11534336,64,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,8),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L072
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,2048,31784960,31817728,10808160,11534336,67,68⟩ ⟨20971520,2048,31784960,31817728,10823008,11534336,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C026
namespace L073
def region : Geom := ⟨1342177280,2048,2034237440,2034499584,692672512,698363136,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022235983)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1342177280,2048,2034237440,2034499584,698363136,738197504,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022747979)]
noncomputable def ver := Physical.table [(20,16395),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨167772160,2048,254312448,254541824,86584064,92274688,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,9),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L075
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,512,31784960,31817728,10808160,11534336,17,18⟩ ⟨20971520,512,31784960,31817728,10827936,11534336,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C027
namespace L076
def region : Geom := ⟨335544320,2048,508559360,508690432,173246976,176072576,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨335544320,2048,508559360,508690432,176072576,178898176,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,8715),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L077
namespace C028
theorem ok : FittedWindow.clipOK ⟨167772160,2048,254279680,254345216,86623488,89449088,69,70⟩ ⟨167772160,2048,254279680,254345216,86662912,89449088,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C028
namespace L078
def region : Geom := ⟨167772160,2048,254279680,254345216,86662912,89449088,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨167772160,2048,254345216,254410752,86623488,89449088,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,512),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L079
namespace C029
theorem ok : FittedWindow.clipOK ⟨167772160,2048,254345216,254410752,86623488,89449088,69,70⟩ ⟨167772160,2048,254345216,254410752,86662912,89449088,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C029
namespace L080
def region : Geom := ⟨167772160,4096,254345216,254410752,86662912,89449088,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,9231),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999428814 33794162 hor ver (by decide +kernel)
end L080
namespace C030
theorem ok : FittedWindow.clipOK ⟨167772160,4096,254345216,254410752,86662912,89449088,139,140⟩ ⟨167772160,4096,254345216,254410752,86682880,89449088,139,140⟩ 9 (338605/655360) = true := by decide +kernel
end C030
namespace L081
def region : Geom := ⟨335544320,4096,508690432,508821504,173365760,176131968,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999420543 34037882 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨335544320,4096,508690432,508821504,176131968,178898176,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022223727)]
noncomputable def ver := Physical.table [(20,16715),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999420543 34037882 hor ver (by decide +kernel)
end L082
namespace C031
theorem ok : FittedWindow.clipOK ⟨83886080,1024,127139840,127205376,43311744,44724544,35,36⟩ ⟨83886080,1024,127139840,127205376,43351296,44724544,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C031
namespace L083
def region : Geom := ⟨335544320,4096,508559360,508755968,173405184,178898176,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021707275)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999412213 34281595 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨335544320,4096,508755968,508821504,173405184,178898176,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,270351),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999412213 34281595 hor ver (by decide +kernel)
end L084
namespace C032
theorem ok : FittedWindow.clipOK ⟨83886080,4096,127139840,127205376,43351296,44724544,141,144⟩ ⟨83886080,4096,127139840,127205376,43361152,44724544,141,144⟩ 9 (338759/655360) = true := by decide +kernel
end C032
namespace L085
def region : Geom := ⟨83886080,4096,127139840,127205376,43361152,44724544,141,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999395375 34769004 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨83886080,1024,127205376,127270912,43311744,44724544,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,72),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L086
namespace C033
theorem ok : FittedWindow.clipOK ⟨83886080,1024,127205376,127270912,43311744,44724544,35,36⟩ ⟨83886080,1024,127205376,127270912,43351296,44724544,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C033
namespace L087
def region : Geom := ⟨167772160,2048,254410752,254476288,86702592,89449088,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,262144),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L087
namespace C034
theorem ok : FittedWindow.clipOK ⟨167772160,2048,254410752,254476288,86702592,89449088,71,72⟩ ⟨167772160,2048,254410752,254476288,86742016,89449088,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C034
namespace L088
def region : Geom := ⟨335544320,2048,508821504,508952576,173484032,176191104,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨335544320,2048,508821504,508952576,176191104,178898176,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨167772160,1024,254476288,254541824,86702592,89449088,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,17666),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨83886080,1024,127139840,127205376,44724544,46137344,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021690891),(0,1)]
noncomputable def ver := Physical.table [(20,9),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨335544320,1024,508559360,508690432,178898176,181723776,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨671088640,1024,1017118720,1017249792,363447552,369098752,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,13323),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨671088640,1024,1017249792,1017380864,363447552,369098752,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨167772160,1024,254345216,254410752,89449088,92274688,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,262155),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨83886080,512,127205376,127270912,44724544,46137344,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,10),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20971520,512,31817728,31850496,10808160,11534336,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L097
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,512,31817728,31850496,10808160,11534336,17,18⟩ ⟨20971520,512,31817728,31850496,10827936,11534336,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C035
namespace L098
def region : Geom := ⟨20971520,512,31817728,31850496,10827936,11534336,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,16640),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L098
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,256,15892480,15925248,5404080,5767168,9,10⟩ ⟨10485760,256,15892480,15925248,5423840,5767168,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C036
namespace L099
def region : Geom := ⟨167772160,2048,254279680,254410752,86781440,90901376,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021961291),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨335544320,2048,508559360,508690432,181802752,184549376,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨335544320,2048,508690432,508821504,181802752,184549376,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022223723),(0,1)]
noncomputable def ver := Physical.table [(20,16715),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L101
namespace C037
theorem ok : FittedWindow.clipOK ⟨41943040,2048,63569920,63602688,21695360,23068672,73,76⟩ ⟨41943040,2048,63569920,63602688,21705216,23068672,73,76⟩ 9 (339144/655360) = true := by decide +kernel
end C037
namespace L102
def region : Geom := ⟨41943040,2048,63569920,63602688,21705216,23068672,73,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨335544320,8192,508821504,508887040,173562880,179056128,288,289⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021961259),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999380447 35195466 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨335544320,8192,508887040,508952576,173562880,179056128,288,289⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,270347),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999380447 35195466 hor ver (by decide +kernel)
end L104
namespace C038
theorem ok : FittedWindow.clipOK ⟨167772160,8192,254410752,254476288,86781440,89528064,289,296⟩ ⟨167772160,8192,254410752,254476288,86791424,89528064,289,296⟩ 9 (339029/655360) = true := by decide +kernel
end C038
namespace L105
def region : Geom := ⟨167772160,8192,254410752,254476288,86791424,89528064,289,296⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999363165 35682827 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨335544320,2048,508952576,509083648,173562880,176309504,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,8715),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L106
namespace C039
theorem ok : FittedWindow.clipOK ⟨335544320,2048,508952576,509083648,173562880,176309504,73,74⟩ ⟨335544320,2048,508952576,509083648,173641728,176309504,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C039
namespace L107
def region : Geom := ⟨335544320,2048,508952576,509083648,173641728,176309504,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨335544320,1024,508952576,509083648,176309504,179056128,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L108
namespace C040
theorem ok : FittedWindow.clipOK ⟨83886080,1024,127205376,127270912,43390720,44764032,37,38⟩ ⟨83886080,1024,127205376,127270912,43430144,44764032,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C040
namespace L109
def region : Geom := ⟨83886080,1024,127205376,127270912,43430144,44764032,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1342177280,1024,2035286016,2035351552,716224512,738197504,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,8715),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1342177280,1024,2035351552,2036334592,716224512,738197504,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1048587),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨335544320,2048,508821504,508887040,179056128,184549376,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨335544320,2048,508887040,508952576,179056128,184549376,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,270347),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨167772160,2048,254410752,254476288,89528064,92274688,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨167772160,2048,254476288,254541824,89528064,92274688,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨167772160,2048,254476288,254541824,89528064,92274688,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021159179),(0,1)]
noncomputable def ver := Physical.table [(20,1056779),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L116
namespace C041
theorem ok : FittedWindow.clipOK ⟨20971520,512,31784960,31817728,10847680,11534336,19,20⟩ ⟨20971520,512,31784960,31817728,10867392,11534336,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C041
namespace L117
def region : Geom := ⟨335544320,4096,508559360,509050880,173878272,184549376,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨671088640,4096,1018101760,1018167296,347756544,358427648,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨671088640,4096,1018101760,1018167296,358427648,369098752,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1035),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L119
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,4096,31784960,31817728,10867392,11534336,153,160⟩ ⟨20971520,4096,31784960,31817728,10869856,11534336,153,160⟩ 9 (339683/655360) = true := by decide +kernel
end C042
namespace L120
def region : Geom := ⟨20971520,4096,31784960,31817728,10869856,11534336,153,160⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,786443),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 999270872 38180149 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨20971520,1024,31817728,31850496,10847680,11534336,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,9),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L121
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31817728,31850496,10847680,11534336,37,38⟩ ⟨20971520,1024,31817728,31850496,10857536,11534336,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C043
namespace L122
def region : Geom := ⟨335544320,2048,509083648,509214720,173720576,176427776,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,12299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L122
namespace C044
theorem ok : FittedWindow.clipOK ⟨335544320,2048,509083648,509214720,173720576,176427776,75,76⟩ ⟨335544320,2048,509083648,509214720,173799424,176427776,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C044
namespace L123
def region : Geom := ⟨335544320,2048,509083648,509214720,173799424,176427776,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨335544320,1024,509083648,509214720,176427776,184549376,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158699)]
noncomputable def ver := Physical.table [(20,1048587),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨83886080,1024,127303680,127401984,43430144,46137344,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,72),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L125
namespace C045
theorem ok : FittedWindow.clipOK ⟨20971520,512,31817728,31850496,10847680,11534336,19,20⟩ ⟨20971520,512,31817728,31850496,10867392,11534336,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C045
namespace L126
def region : Geom := ⟨167772160,1024,254541824,254607360,86939136,89606912,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨335544320,1024,509214720,509345792,173878272,176546048,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨335544320,1024,509214720,509345792,176546048,179213824,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175339),(0,1)]
noncomputable def ver := Physical.table [(20,24587),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L128
namespace C046
theorem ok : FittedWindow.clipOK ⟨83886080,1024,127270912,127336448,43469568,44803456,39,40⟩ ⟨83886080,1024,127270912,127336448,43508864,44803456,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C046
namespace L129
def region : Geom := ⟨83886080,1024,127270912,127336448,43508864,44803456,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨335544320,1024,509083648,509149184,179213824,184549376,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,270347),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨335544320,1024,509149184,509345792,179213824,184549376,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021420555),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨335544320,16384,509083648,509149184,179213824,184549376,624,625⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999274358 38088796 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨335544320,16384,509149184,509214720,179213824,184549376,624,625⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1048587),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999274358 38088796 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨167772160,16384,254541824,254607360,89606912,92274688,625,640⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999255669 38576001 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨167772160,2048,254607360,254672896,89606912,92274688,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,523),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨167772160,2048,254607360,254672896,89606912,92274688,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,13323),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨41943040,1024,63668224,63700992,21734784,23068672,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,16899),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L137
namespace C047
theorem ok : FittedWindow.clipOK ⟨41943040,1024,63668224,63700992,21734784,23068672,39,40⟩ ⟨41943040,1024,63668224,63700992,21754432,23068672,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C047
namespace L138
def region : Geom := ⟨335544320,1024,509345792,509476864,174035456,176663936,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨335544320,1024,509345792,509476864,176663936,179292416,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1056779),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨167772160,1024,254738432,254803968,87017728,89646208,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,262144),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨83886080,1024,127336448,127401984,44823104,46137344,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021178895),(0,1)]
noncomputable def ver := Physical.table [(20,16392),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L141
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,128,7929856,7962624,2702040,2883584,5,6⟩ ⟨5242880,128,7929856,7962624,2721760,2883584,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C048
namespace L142
def region : Geom := ⟨41943040,512,63438848,63537152,21774080,23068672,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021184267),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74767111 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨41943040,512,63537152,63569920,21774080,23068672,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74767111 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L143
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,512,15859712,15892480,5443520,5767168,21,24⟩ ⟨10485760,512,15859712,15892480,5453328,5767168,21,24⟩ 9 (340833/655360) = true := by decide +kernel
end C049
namespace L144
def region : Geom := ⟨10485760,512,15859712,15892480,5453328,5767168,21,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,1996655),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74767111 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨41943040,256,63569920,63668224,21774080,23068672,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,799755),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79373795 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨335544320,2048,509345792,509542400,174192640,179371008,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022748011),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79373795 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨335544320,2048,509542400,509607936,174192640,179371008,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,4111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79373795 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L147
namespace C050
theorem ok : FittedWindow.clipOK ⟨83886080,2048,127336448,127401984,43548160,44842752,81,84⟩ ⟨83886080,2048,127336448,127401984,43567744,44842752,81,84⟩ 9 (340373/655360) = true := by decide +kernel
end C050
namespace L148
def region : Geom := ⟨83886080,2048,127336448,127401984,43567744,44842752,81,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79373795 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨335544320,2048,509345792,509411328,179371008,184549376,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,262155),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79373795 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨335544320,2048,509345792,509411328,179371008,184549376,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79373795 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨335544320,1024,509411328,509607936,179371008,184549376,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021182991),(0,1)]
noncomputable def ver := Physical.table [(20,1064971),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79373795 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨167772160,1024,254672896,254738432,89685504,92274688,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79373795 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨335544320,1024,509476864,509607936,179371008,181960192,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79373795 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨335544320,1024,509476864,509607936,181960192,184549376,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79373795 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L154
namespace C051
theorem ok : FittedWindow.clipOK ⟨41943040,512,63668224,63700992,21774080,23068672,21,22⟩ ⟨41943040,512,63668224,63700992,21813312,23068672,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C051
namespace L155
def region : Geom := ⟨41943040,512,63668224,63700992,21813312,23068672,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79373795 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L155
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,256,15892480,15925248,5443520,5767168,11,12⟩ ⟨10485760,256,15892480,15925248,5463104,5767168,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C052
namespace L156
def region : Geom := ⟨10485760,512,15892480,15925248,5463104,5767168,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78667462 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L156
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,512,15892480,15925248,5463104,5767168,23,24⟩ ⟨10485760,512,15892480,15925248,5472880,5767168,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C053
namespace L157
def region : Geom := ⟨20971520,512,31784960,31817728,10945760,11534336,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021187087),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75117813 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨20971520,512,31817728,31850496,10945760,11534336,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75117813 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5242880,512,7962624,7995392,2702040,2883584,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79250212 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L159
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,512,7962624,7995392,2702040,2883584,17,18⟩ ⟨5242880,512,7962624,7995392,2706984,2883584,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C054
namespace L160
def region : Geom := ⟨5242880,512,7962624,7995392,2706984,2883584,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79250212 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L160
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,256,7962624,7995392,2702040,2883584,9,10⟩ ⟨5242880,256,7962624,7995392,2711920,2883584,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C055
namespace L161
def region : Geom := ⟨5242880,512,7962624,7995392,2711920,2883584,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79250212 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L161
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,7962624,7995392,2711920,2883584,19,20⟩ ⟨5242880,512,7962624,7995392,2716848,2883584,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C056
namespace L162
def region : Geom := ⟨5242880,512,7962624,7995392,2716848,2883584,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,16386),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79250212 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L162
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,128,7962624,7995392,2702040,2883584,5,6⟩ ⟨5242880,128,7962624,7995392,2721760,2883584,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C057
namespace L163
def region : Geom := ⟨167772160,2048,254803968,254935040,87096320,88390912,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,1024),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L163
namespace C058
theorem ok : FittedWindow.clipOK ⟨167772160,2048,254803968,254935040,87096320,88390912,81,82⟩ ⟨167772160,2048,254803968,254935040,87135488,88390912,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C058
namespace L164
def region : Geom := ⟨167772160,2048,254803968,254935040,87135488,88390912,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,8192),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L164
namespace C059
theorem ok : FittedWindow.clipOK ⟨167772160,1024,254803968,254935040,87096320,88390912,41,42⟩ ⟨167772160,1024,254803968,254935040,87174912,88390912,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C059
namespace L165
def region : Geom := ⟨335544320,1024,509607936,509739008,174349824,176781824,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499691)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨335544320,1024,509739008,509870080,174349824,176781824,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,270347),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨167772160,2048,254803968,254935040,88390912,89685504,80,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,512),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨167772160,2048,254803968,254935040,88390912,89685504,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,12299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨83886080,512,127467520,127533056,43548160,44842752,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,1024),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L169
namespace C060
theorem ok : FittedWindow.clipOK ⟨41943040,512,63700992,63766528,21774080,22421376,21,22⟩ ⟨41943040,512,63700992,63766528,21813312,22421376,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C060
namespace L170
def region : Geom := ⟨83886080,512,127401984,127467520,43626624,44842752,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨671088640,2048,1019740160,1019805696,349012992,358742016,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,779),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L171
namespace C061
theorem ok : FittedWindow.clipOK ⟨671088640,2048,1019740160,1019805696,349012992,358742016,85,86⟩ ⟨671088640,2048,1019740160,1019805696,349169664,358742016,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C061
namespace L172
def region : Geom := ⟨671088640,2048,1019740160,1019805696,349169664,358742016,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨671088640,1024,1019805696,1020264448,349012992,358742016,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,262147),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L173
namespace C062
theorem ok : FittedWindow.clipOK ⟨83886080,1024,127467520,127533056,43626624,44842752,43,44⟩ ⟨83886080,1024,127467520,127533056,43665792,44842752,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C062
namespace L174
def region : Geom := ⟨167772160,1024,254935040,255000576,87331584,89685504,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨335544320,1024,510001152,510132224,174663168,177017088,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨335544320,1024,510001152,510132224,177017088,179371008,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨41943040,512,63700992,63766528,22421376,23068672,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158443),(0,1)]
noncomputable def ver := Physical.table [(20,10),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨335544320,1024,509607936,509739008,179371008,181960192,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨335544320,1024,509739008,509870080,179371008,181960192,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨167772160,1024,254803968,254935040,90980096,92274688,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021175055),(0,1)]
noncomputable def ver := Physical.table [(20,16907),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨167772160,4096,254803968,254869504,89685504,92274688,172,173⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999114372 42076960 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨167772160,4096,254869504,254935040,89685504,92274688,172,173⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,262155),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999114372 42076960 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨83886080,4096,127401984,127467520,44842752,46137344,173,176⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999093745 42563930 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨83886080,512,127467520,127533056,44842752,46137344,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1032),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨20971520,512,31883264,31916032,10887040,11534336,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L185
namespace C063
theorem ok : FittedWindow.clipOK ⟨20971520,512,31883264,31916032,10887040,11534336,21,22⟩ ⟨20971520,512,31883264,31916032,10906656,11534336,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C063
namespace L186
def region : Geom := ⟨20971520,512,31883264,31916032,10906656,11534336,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,16424),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L186
namespace C064
theorem ok : FittedWindow.clipOK ⟨10485760,256,15925248,15958016,5443520,5767168,11,12⟩ ⟨10485760,256,15925248,15958016,5463104,5767168,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C064
namespace L187
def region : Geom := ⟨41943040,256,63700992,63766528,21852416,22460544,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨83886080,1024,127401984,127467520,44921088,46137344,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80505576 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨335544320,1024,509870080,509935616,179684352,184549376,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80505576 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨335544320,1024,509935616,510132224,179684352,184549376,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1)]
noncomputable def ver := Physical.table [(20,8203),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80505576 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨41943040,1024,63700992,63766528,22460544,23068672,45,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80250943 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨335544320,2048,510132224,510394368,174819328,176035584,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,1048577),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L192
namespace C065
theorem ok : FittedWindow.clipOK ⟨335544320,2048,510132224,510394368,174819328,176035584,89,90⟩ ⟨335544320,2048,510132224,510394368,174897664,176035584,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C065
namespace L193
def region : Geom := ⟨335544320,2048,510132224,510394368,174897664,176035584,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021184075)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨335544320,1024,510132224,510394368,176035584,184549376,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1048648),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L194
namespace C066
theorem ok : FittedWindow.clipOK ⟨41943040,1024,63766528,63799296,21852416,23068672,45,46⟩ ⟨41943040,1024,63766528,63799296,21872000,23068672,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C066
namespace L195
def region : Geom := ⟨335544320,1024,510132224,510394368,174976000,178566016,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨335544320,1024,510132224,510394368,178566016,179762688,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,270347),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨83886080,1024,127533056,127598592,44940672,46137344,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021420555),(0,1)]
noncomputable def ver := Physical.table [(20,523),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨41943040,512,63799296,63832064,21852416,23068672,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,17666),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L198
namespace C067
theorem ok : FittedWindow.clipOK ⟨20971520,512,31883264,31916032,10926208,11534336,23,24⟩ ⟨20971520,512,31883264,31916032,10945760,11534336,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C067
namespace L199
def region : Geom := ⟨167772160,512,255066112,255197184,87566080,91097536,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨167772160,1024,255066112,255197184,91097536,92274688,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,8203),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨167772160,1024,255066112,255197184,91097536,92274688,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨83886080,2048,127598592,127664128,43783040,44960192,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,4107),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L202
namespace C068
theorem ok : FittedWindow.clipOK ⟨83886080,2048,127598592,127664128,43783040,44960192,93,94⟩ ⟨83886080,2048,127598592,127664128,43802496,44960192,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C068
namespace L203
def region : Geom := ⟨83886080,2048,127598592,127664128,43802496,44960192,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,12815),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L203
namespace C069
theorem ok : FittedWindow.clipOK ⟨83886080,1024,127598592,127664128,43783040,44960192,47,48⟩ ⟨83886080,1024,127598592,127664128,43821952,44960192,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C069
namespace L204
def region : Geom := ⟨83886080,1024,127598592,127664128,43821952,44960192,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨83886080,512,127598592,127664128,44960192,46137344,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021420555),(0,1)]
noncomputable def ver := Physical.table [(20,1048843),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨10485760,256,15958016,15990784,5443520,5767168,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80109105 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L206
namespace C070
theorem ok : FittedWindow.clipOK ⟨10485760,256,15958016,15990784,5443520,5767168,11,12⟩ ⟨10485760,256,15958016,15990784,5463104,5767168,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C070
namespace L207
def region : Geom := ⟨10485760,512,15958016,15990784,5463104,5767168,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,16448),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79250212 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L207
namespace C071
theorem ok : FittedWindow.clipOK ⟨10485760,512,15958016,15990784,5463104,5767168,23,24⟩ ⟨10485760,512,15958016,15990784,5472880,5767168,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C071
namespace L208
def region : Geom := ⟨10485760,512,15958016,15990784,5472880,5767168,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,16392),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79250212 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L208
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,64,3964928,3997696,1351020,1441792,3,4⟩ ⟨2621440,64,3964928,3997696,1370652,1441792,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C072
namespace L209
def region : Geom := ⟨10485760,256,15859712,15925248,5482608,5624888,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021175567),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75117813 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨167772160,256,253755392,254738432,89998208,92274688,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,98303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75117813 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨167772160,256,254738432,254803968,89998208,92274688,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75117813 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L211
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,256,7929856,7962624,2741304,2883584,13,14⟩ ⟨5242880,256,7929856,7962624,2751008,2883584,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C073
namespace L212
def region : Geom := ⟨5242880,256,7929856,7962624,2751008,2883584,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,1931119),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74767111 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L212
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,128,7929856,7962624,2741304,2883584,7,8⟩ ⟨5242880,128,7929856,7962624,2760672,2883584,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C074
namespace L213
def region : Geom := ⟨5242880,128,7929856,7962624,2760672,2883584,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2062191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73878330 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨83886080,256,127401984,127631360,43860864,46137344,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021187343),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79373795 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨671088640,256,1021050880,1021313024,350886912,366822272,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨671088640,512,1021050880,1021313024,366822272,369098752,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1048619),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨671088640,512,1021050880,1021313024,366822272,369098752,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L217
namespace C075
theorem ok : FittedWindow.clipOK ⟨10485760,256,15925248,15958016,5482608,5767168,13,14⟩ ⟨10485760,256,15925248,15958016,5502016,5767168,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C075
namespace L218
def region : Geom := ⟨10485760,512,15925248,15958016,5502016,5767168,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74767111 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L218
namespace C076
theorem ok : FittedWindow.clipOK ⟨10485760,512,15925248,15958016,5502016,5767168,27,28⟩ ⟨10485760,512,15925248,15958016,5511696,5767168,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C076
namespace L219
def region : Geom := ⟨10485760,512,15925248,15958016,5511696,5767168,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74767111 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨167772160,1024,255328256,255393792,87721728,89998208,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨167772160,1024,255393792,255459328,87721728,89998208,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,17195),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L221
namespace C077
theorem ok : FittedWindow.clipOK ⟨83886080,1024,127664128,127729664,43860864,44999104,49,50⟩ ⟨83886080,1024,127664128,127729664,43899776,44999104,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C077
namespace L222
def region : Geom := ⟨83886080,1024,127664128,127729664,43899776,44999104,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨83886080,1024,127664128,127729664,44999104,46137344,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨83886080,1024,127664128,127729664,44999104,46137344,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158443),(0,1)]
noncomputable def ver := Physical.table [(20,4111),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨41943040,1024,63864832,63897600,21930432,23068672,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,1024),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L225
namespace C078
theorem ok : FittedWindow.clipOK ⟨41943040,1024,63864832,63897600,21930432,23068672,49,50⟩ ⟨41943040,1024,63864832,63897600,21949888,23068672,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C078
namespace L226
def region : Geom := ⟨41943040,1024,63864832,63897600,21949888,23068672,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,16907),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨20971520,512,31948800,31981568,10965216,11534336,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,16424),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L227
namespace C079
theorem ok : FittedWindow.clipOK ⟨10485760,512,15958016,15990784,5482608,5767168,25,26⟩ ⟨10485760,512,15958016,15990784,5492336,5767168,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C079
namespace L228
def region : Geom := ⟨41943040,512,63832064,63864832,21969344,23068672,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨335544320,512,510918656,511180800,175754752,179052736,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨335544320,1024,510918656,511180800,179052736,180152064,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨335544320,1024,510918656,511180800,179052736,180152064,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨83886080,1024,127729664,127795200,45038016,46137344,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158923),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨83886080,1024,127729664,127795200,45038016,46137344,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158667),(0,1)]
noncomputable def ver := Physical.table [(20,25099),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨20971520,8192,31948800,31981568,10984672,11534336,400,415⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,584),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998765075 49682222 hor ver (by decide +kernel)
end L234
namespace C080
theorem ok : FittedWindow.clipOK ⟨20971520,8192,31948800,31981568,10984672,11534336,415,416⟩ ⟨20971520,8192,31948800,31981568,11002848,11534336,415,416⟩ 9 (343839/655360) = true := by decide +kernel
end C080
namespace L235
def region : Geom := ⟨20971520,8192,31948800,31981568,11002848,11534336,415,416⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1048576),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998716206 50655100 hor ver (by decide +kernel)
end L235
namespace C081
theorem ok : FittedWindow.clipOK ⟨10485760,256,15958016,15990784,5482608,5767168,13,14⟩ ⟨10485760,256,15958016,15990784,5502016,5767168,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C081
namespace L236
def region : Geom := ⟨20971520,256,31916032,31948800,11004032,11534336,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨83886080,2048,127795200,127827968,44016128,46137344,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,270379),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L237
namespace C082
theorem ok : FittedWindow.clipOK ⟨83886080,2048,127795200,127827968,44016128,46137344,105,106⟩ ⟨83886080,2048,127795200,127827968,44035584,46137344,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C082
namespace L238
def region : Geom := ⟨83886080,2048,127795200,127827968,44035584,46137344,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨83886080,1024,127827968,127926272,44016128,46137344,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1048841),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L239
namespace C083
theorem ok : FittedWindow.clipOK ⟨20971520,1024,31948800,31981568,11004032,11534336,53,54⟩ ⟨20971520,1024,31948800,31981568,11013728,11534336,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C083
namespace L240
def region : Geom := ⟨83886080,1024,127795200,127860736,44054912,45096128,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨83886080,1024,127795200,127860736,45096128,46137344,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1056779),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨41943040,1024,63930368,63963136,22027456,23068672,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,262155),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L242
namespace C084
theorem ok : FittedWindow.clipOK ⟨20971520,512,31948800,31981568,11004032,11534336,27,28⟩ ⟨20971520,512,31948800,31981568,11023392,11534336,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C084
namespace L243
def region : Geom := ⟨41943040,512,63897600,63963136,22046784,22557728,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨83886080,512,127795200,127860736,45115456,46137344,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨83886080,512,127860736,127926272,45115456,46137344,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1)]
noncomputable def ver := Physical.table [(20,8203),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80419592 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L245
namespace C085
theorem ok : FittedWindow.clipOK ⟨5242880,128,7962624,7995392,2741304,2883584,7,8⟩ ⟨5242880,128,7962624,7995392,2760672,2883584,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C085
namespace L246
def region : Geom := ⟨20971520,128,31850496,31916032,11042688,11288512,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021175659),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73878330 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨20971520,256,31850496,31916032,11288512,11534336,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1996655),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73878330 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨20971520,256,31850496,31916032,11288512,11534336,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73878330 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨10485760,128,15958016,15990784,5521344,5767168,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73878330 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨1310720,512,1998848,2031616,675510,720896,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79256424 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L250
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,512,1998848,2031616,675510,720896,17,18⟩ ⟨1310720,512,1998848,2031616,676746,720896,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C086
namespace L251
def region : Geom := ⟨1310720,512,1998848,2031616,676746,720896,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79086903 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L251
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,256,1998848,2031616,675510,720896,9,10⟩ ⟨1310720,256,1998848,2031616,677980,720896,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C087
namespace L252
def region : Geom := ⟨1310720,512,1998848,2031616,677980,720896,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79086903 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L252
namespace C088
theorem ok : FittedWindow.clipOK ⟨1310720,512,1998848,2031616,677980,720896,19,20⟩ ⟨1310720,512,1998848,2031616,679212,720896,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C088
namespace L253
def region : Geom := ⟨1310720,512,1998848,2031616,679212,720896,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78828392 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L253
namespace C089
theorem ok : FittedWindow.clipOK ⟨1310720,128,1998848,2031616,675510,720896,5,6⟩ ⟨1310720,128,1998848,2031616,680440,720896,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C089
namespace L254
def region : Geom := ⟨1310720,512,1998848,2031616,680440,720896,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78828392 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L254
namespace C090
theorem ok : FittedWindow.clipOK ⟨1310720,512,1998848,2031616,680440,720896,21,22⟩ ⟨1310720,512,1998848,2031616,681666,720896,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C090
namespace L255
def region : Geom := ⟨1310720,512,1998848,2031616,681666,720896,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78828392 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L255
namespace C091
theorem ok : FittedWindow.clipOK ⟨1310720,256,1998848,2031616,680440,720896,11,12⟩ ⟨1310720,256,1998848,2031616,682888,720896,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C091
namespace L256
def region : Geom := ⟨1310720,512,1998848,2031616,682888,720896,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78556954 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L256
namespace C092
theorem ok : FittedWindow.clipOK ⟨1310720,512,1998848,2031616,682888,720896,23,24⟩ ⟨1310720,512,1998848,2031616,684110,720896,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C092
namespace L257
def region : Geom := ⟨1310720,512,1998848,2031616,684110,720896,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78556954 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L257
namespace C093
theorem ok : FittedWindow.clipOK ⟨1310720,64,1998848,2031616,675510,720896,3,4⟩ ⟨1310720,64,1998848,2031616,685326,720896,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C093
namespace L258
def region : Geom := ⟨1310720,512,1998848,2031616,685326,720896,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78477690 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L258
namespace C094
theorem ok : FittedWindow.clipOK ⟨1310720,512,1998848,2031616,685326,720896,25,26⟩ ⟨1310720,512,1998848,2031616,686542,720896,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C094
namespace L259
def region : Geom := ⟨1310720,512,1998848,2031616,686542,720896,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78828392 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L259
namespace C095
theorem ok : FittedWindow.clipOK ⟨1310720,256,1998848,2031616,685326,720896,13,14⟩ ⟨1310720,256,1998848,2031616,687752,720896,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C095
namespace L260
def region : Geom := ⟨1310720,512,1998848,2031616,687752,720896,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,16384),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79086903 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L260
namespace C096
theorem ok : FittedWindow.clipOK ⟨1310720,512,1998848,2031616,687752,720896,27,28⟩ ⟨1310720,512,1998848,2031616,688962,720896,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C096
namespace L261
def region : Geom := ⟨1310720,2048,1998848,2031616,688962,720896,108,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,16385),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79534725 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L261
namespace C097
theorem ok : FittedWindow.clipOK ⟨1310720,2048,1998848,2031616,688962,720896,111,112⟩ ⟨1310720,2048,1998848,2031616,689866,720896,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C097
namespace L262
def region : Geom := ⟨41943040,2048,63963136,63995904,22075712,23068672,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,4107),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79534725 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨41943040,2048,63995904,64028672,22075712,23068672,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1024),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79534725 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨20971520,2048,32014336,32505856,11037856,11534336,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79534725 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L264
namespace C098
theorem ok : FittedWindow.clipOK ⟨1310720,128,1998848,2031616,685326,720896,7,8⟩ ⟨1310720,128,1998848,2031616,690168,720896,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C098
namespace L265
def region : Geom := ⟨83886080,512,127926272,127991808,44170752,45154048,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80109105 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨83886080,512,127926272,127991808,45154048,46137344,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,270347),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80109105 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨41943040,1024,63995904,64028672,22085376,23068672,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,512),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80109105 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L267
namespace C099
theorem ok : FittedWindow.clipOK ⟨41943040,1024,63995904,64028672,22085376,23068672,57,58⟩ ⟨41943040,1024,63995904,64028672,22104640,23068672,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C099
namespace L268
def region : Geom := ⟨41943040,1024,63995904,64028672,22104640,23068672,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,24843),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80109105 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L268
namespace C100
theorem ok : FittedWindow.clipOK ⟨20971520,512,31981568,32014336,11042688,11534336,29,30⟩ ⟨20971520,512,31981568,32014336,11061920,11534336,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C100
namespace L269
def region : Geom := ⟨83886080,512,127926272,128057344,44247680,45664928,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80109105 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨167772160,512,255852544,255983616,91329856,92274688,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80109105 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨167772160,512,255983616,256114688,91329856,92274688,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021682699),(0,1)]
noncomputable def ver := Physical.table [(20,11),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80109105 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨20971520,1024,32014336,32047104,11042688,11534336,56,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1024),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80109105 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L272
namespace C101
theorem ok : FittedWindow.clipOK ⟨20971520,1024,32014336,32047104,11042688,11534336,59,60⟩ ⟨20971520,1024,32014336,32047104,11071552,11534336,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C101
namespace L273
def region : Geom := ⟨41943040,1024,64028672,64061440,22143104,23068672,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,8715),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80109105 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨41943040,1024,64061440,64094208,22143104,23068672,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,512),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80109105 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L274
namespace C102
theorem ok : FittedWindow.clipOK ⟨10485760,256,15990784,16023552,5521344,5767168,15,16⟩ ⟨10485760,256,15990784,16023552,5540576,5767168,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C102
namespace L275
def region : Geom := ⟨20971520,256,31981568,32014336,11081152,11534336,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022498671),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80052614 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨83886080,512,128057344,128122880,44324608,45230976,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499343),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80393231 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨83886080,512,128057344,128122880,45230976,46137344,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,524299),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80505576 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨41943040,1024,64061440,64094208,22162304,23068672,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,16971),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80393231 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L278
namespace C103
theorem ok : FittedWindow.clipOK ⟨41943040,1024,64061440,64094208,22162304,23068672,61,62⟩ ⟨41943040,1024,64061440,64094208,22181440,23068672,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C103
namespace L279
def region : Geom := ⟨41943040,1024,64061440,64094208,22181440,23068672,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1056779),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80393231 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L279
namespace C104
theorem ok : FittedWindow.clipOK ⟨20971520,512,32014336,32047104,11081152,11534336,31,32⟩ ⟨20971520,512,32014336,32047104,11100288,11534336,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C104
namespace L280
def region : Geom := ⟨20971520,512,32014336,32047104,11100288,11534336,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307247 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨10485760,256,16023552,16056320,5521344,5767168,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,16640),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79859425 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L281
namespace C105
theorem ok : FittedWindow.clipOK ⟨10485760,256,16023552,16056320,5521344,5767168,15,16⟩ ⟨10485760,256,16023552,16056320,5540576,5767168,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C105
namespace L282
def region : Geom := ⟨10485760,1024,16023552,16056320,5540576,5767168,60,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,16394),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79250212 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L282
namespace C106
theorem ok : FittedWindow.clipOK ⟨10485760,1024,16023552,16056320,5540576,5767168,63,64⟩ ⟨10485760,1024,16023552,16056320,5554928,5767168,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C106
namespace L283
def region : Geom := ⟨83886080,1024,128188416,128221184,44439424,46137344,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022499695),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79250212 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨83886080,1024,128221184,128450560,44439424,46137344,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,1024),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79250212 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨5242880,256,8028160,8060928,2760672,2883584,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79250212 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L285
namespace C107
theorem ok : FittedWindow.clipOK ⟨5242880,256,8028160,8060928,2760672,2883584,15,16⟩ ⟨5242880,256,8028160,8060928,2770288,2883584,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C107
namespace L286
def region : Geom := ⟨5242880,256,8028160,8060928,2770288,2883584,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79448354 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨2621440,512,4030464,4063232,1380336,1441792,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78302321 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L287
namespace C108
theorem ok : FittedWindow.clipOK ⟨2621440,512,4030464,4063232,1380336,1441792,29,30⟩ ⟨2621440,512,4030464,4063232,1382740,1441792,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C108
namespace L288
def region : Geom := ⟨2621440,512,4030464,4063232,1382740,1441792,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78302321 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L288
namespace C109
theorem ok : FittedWindow.clipOK ⟨2621440,256,4030464,4063232,1380336,1441792,15,16⟩ ⟨2621440,256,4030464,4063232,1385144,1441792,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C109
namespace L289
def region : Geom := ⟨2621440,512,4030464,4063232,1385144,1441792,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78302321 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L289
namespace C110
theorem ok : FittedWindow.clipOK ⟨2621440,512,4030464,4063232,1385144,1441792,31,32⟩ ⟨2621440,512,4030464,4063232,1387536,1441792,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C110
namespace L290
def region : Geom := ⟨2621440,512,4030464,4063232,1387536,1441792,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78302321 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L290
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,983040,1015808,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 60218006 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,1966080,1998848,675510,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 60218006 60382051 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,3932160,3964928,1351020,1441792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 60382051 60739616 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,3932160,3964928,1351020,1441792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 60739616 67705814 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7864320,7897088,2702040,2883584,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 67705814 69510873 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,62914560,63176704,21616320,21797864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 69510873 70808870 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,62914560,63176704,21695360,21797864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av004 69510873 70611157 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7864320,7897088,2721760,2883584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av003 67705814 69694879 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,7864320,7897088,2721760,2883584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 69694879 70611157 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,7864320,7897088,2731552,2883584,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p009 State.av007 69694879 70751914 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,7897088,7929856,2702040,2883584,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av003 67705814 71133438 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7897088,7929856,2702040,2883584,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 71133438 74058081 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,983040,1015808,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 60218006 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,32,1966080,1998848,675510,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 60218006 60382051 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨2621440,32,3932160,3964928,1351020,1441792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 60382051 60739616 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨2621440,64,3932160,3964928,1351020,1441792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 60739616 67705814 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨5242880,128,7864320,7897088,2702040,2883584,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 67705814 69510873 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨41943040,256,62914560,63176704,21616320,21797864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 69510873 70808870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨41943040,256,62914560,63176704,21695360,21797864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av004 69510873 70611157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,128,7864320,7897088,2721760,2883584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p007 State.av003 67705814 69694879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,256,7864320,7897088,2721760,2883584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 69694879 70611157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,256,7864320,7897088,2731552,2883584,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p009 State.av007 69694879 70751914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,64,7897088,7929856,2702040,2883584,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av003 67705814 71133438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,128,7897088,7929856,2702040,2883584,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 71133438 74058081 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,7897088,7929856,2702040,2883584,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 74058081 75245366 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,31686656,31719424,10808160,11534336,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 75245366 79144347 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7897088,7929856,2721760,2883584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av010 71133438 72503491 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,7897088,7929856,2721760,2883584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 72503491 74806519 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,7897088,7929856,2731552,2883584,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p016 State.av014 72503491 72854193 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,3932160,3964928,1370652,1441792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av002 60739616 66472182 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7864320,7929856,2741304,2812444,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 66472182 68594595 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,31457280,31588352,10965216,11107496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 68594595 69694879 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,31457280,31588352,10965216,11107496,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 69694879 70751914 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,31457280,31588352,11004032,11107496,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p021 State.av019 69694879 70045581 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,31588352,31719424,10965216,11107496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av018 68594595 71150025 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,63307776,63438848,21930432,22214992,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 71150025 72594160 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7864320,7929856,2760672,2812444,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p024 State.av017 66472182 67360963 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,31457280,31588352,11042688,11146232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 67360963 69544588 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,31588352,31719424,11042688,11146232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p026 State.av024 67360963 68277241 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,3964928,3997696,1351020,1441792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av001 60382051 67438867 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,7897088,7929856,2702040,2883584,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 74058081 75245366 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,256,31686656,31719424,10808160,11534336,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 75245366 79144347 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,128,7897088,7929856,2721760,2883584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av010 71133438 72503491 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,256,7897088,7929856,2721760,2883584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 72503491 74806519 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,7897088,7929856,2731552,2883584,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p016 State.av014 72503491 72854193 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,64,3932160,3964928,1370652,1441792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av002 60739616 66472182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,7864320,7929856,2741304,2812444,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 66472182 68594595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,128,31457280,31588352,10965216,11107496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 68594595 69694879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,256,31457280,31588352,10965216,11107496,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 69694879 70751914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,256,31457280,31588352,11004032,11107496,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p021 State.av019 69694879 70045581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,128,31588352,31719424,10965216,11107496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av018 68594595 71150025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨41943040,128,63307776,63438848,21930432,22214992,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 71150025 72594160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,128,7864320,7929856,2760672,2812444,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p024 State.av017 66472182 67360963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,128,31457280,31588352,11042688,11146232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 67360963 69544588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,128,31588352,31719424,11042688,11146232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p026 State.av024 67360963 68277241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,32,3964928,3997696,1351020,1441792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av001 60382051 67438867 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,3964928,3997696,1351020,1441792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 67438867 73878330 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7929856,7962624,2702040,2883584,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 73878330 74767111 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,15859712,15892480,5404080,5767168,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 74767111 80052614 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,31752192,31784960,10808160,11534336,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 80052614 80164959 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,63537152,63569920,21616320,23068672,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 80164959 80419592 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,15892480,15925248,5404080,5767168,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av029 74767111 78995579 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,15892480,15925248,5404080,5767168,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 78995579 80307247 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,127139840,127205376,43311744,44724544,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p035 State.av034 80307247 80419592 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,63569920,63635456,22362272,23068672,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p036 State.av034 80307247 80419592 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,15892480,15925248,5423840,5767168,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av033 78995579 80052614 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,63602688,63635456,21695360,23068672,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av037 80052614 80307247 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,31817728,31850496,10847680,11534336,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av037 80052614 80307247 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,127270912,127336448,44803456,46137344,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p040 State.av039 80307247 80419592 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7929856,7962624,2721760,2883584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av028 73878330 74767111 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,15892480,15925248,5443520,5767168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av041 74767111 79373795 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,15892480,15925248,5463104,5767168,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p043 State.av041 74767111 75117813 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,64,3964928,3997696,1351020,1441792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 67438867 73878330 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,128,7929856,7962624,2702040,2883584,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 73878330 74767111 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,256,15859712,15892480,5404080,5767168,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 74767111 80052614 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,512,31752192,31784960,10808160,11534336,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 80052614 80164959 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨41943040,512,63537152,63569920,21616320,23068672,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 80164959 80419592 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,128,15892480,15925248,5404080,5767168,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av029 74767111 78995579 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,256,15892480,15925248,5404080,5767168,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 78995579 80307247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨83886080,512,127139840,127205376,43311744,44724544,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p035 State.av034 80307247 80419592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨41943040,512,63569920,63635456,22362272,23068672,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p036 State.av034 80307247 80419592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,256,15892480,15925248,5423840,5767168,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av033 78995579 80052614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨41943040,512,63602688,63635456,21695360,23068672,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av037 80052614 80307247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,256,31817728,31850496,10847680,11534336,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av037 80052614 80307247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨83886080,512,127270912,127336448,44803456,46137344,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p040 State.av039 80307247 80419592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,7929856,7962624,2721760,2883584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av028 73878330 74767111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,15892480,15925248,5443520,5767168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av041 74767111 79373795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,256,15892480,15925248,5463104,5767168,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p043 State.av041 74767111 75117813 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,15892480,15925248,5463104,5767168,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p044 State.av043 75117813 78667462 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,7962624,7995392,2702040,2883584,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av028 73878330 78106798 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7962624,7995392,2702040,2883584,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 78106798 79250212 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7962624,7995392,2721760,2883584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av045 78106798 78995579 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,15925248,15958016,5443520,5767168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 78995579 80307247 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,15925248,15958016,5463104,5767168,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p049 State.av047 78995579 80052614 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,63700992,63766528,22460544,23068672,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p050 State.av049 80052614 80250943 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,63700992,63766528,22460544,23068672,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p051 State.av050 80250943 80505576 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,31883264,31916032,10926208,11534336,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p052 State.av049 80052614 80307247 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,127598592,127664128,43783040,44960192,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p053 State.av052 80307247 80419592 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,15958016,15990784,5443520,5767168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av047 78995579 79250212 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,15958016,15990784,5443520,5767168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av054 79250212 80109105 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,3964928,3997696,1370652,1441792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av027 67438867 73878330 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7929856,7962624,2741304,2883584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 73878330 74767111 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,7929856,7962624,2741304,2883584,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 74767111 75117813 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7962624,7995392,2741304,2883584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p059 State.av056 73878330 74767111 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,512,15892480,15925248,5463104,5767168,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p044 State.av043 75117813 78667462 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,64,7962624,7995392,2702040,2883584,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av028 73878330 78106798 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,128,7962624,7995392,2702040,2883584,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 78106798 79250212 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,128,7962624,7995392,2721760,2883584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av045 78106798 78995579 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,256,15925248,15958016,5443520,5767168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 78995579 80307247 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,256,15925248,15958016,5463104,5767168,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p049 State.av047 78995579 80052614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨41943040,256,63700992,63766528,22460544,23068672,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p050 State.av049 80052614 80250943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨41943040,1024,63700992,63766528,22460544,23068672,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p051 State.av050 80250943 80505576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,256,31883264,31916032,10926208,11534336,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p052 State.av049 80052614 80307247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨83886080,1024,127598592,127664128,43783040,44960192,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p053 State.av052 80307247 80419592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,128,15958016,15990784,5443520,5767168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av047 78995579 79250212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,256,15958016,15990784,5443520,5767168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av054 79250212 80109105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,64,3964928,3997696,1370652,1441792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p056 State.av027 67438867 73878330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,128,7929856,7962624,2741304,2883584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 73878330 74767111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,256,7929856,7962624,2741304,2883584,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 74767111 75117813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,128,7962624,7995392,2741304,2883584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p059 State.av056 73878330 74767111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,15925248,15958016,5482608,5767168,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p060 State.av059 74767111 79373795 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,127631360,127664128,43860864,46137344,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p061 State.av060 79373795 80052614 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,15958016,15990784,5482608,5767168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p062 State.av059 74767111 78995579 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,15958016,15990784,5482608,5767168,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p063 State.av062 78995579 80307247 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,15958016,15990784,5502016,5767168,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p064 State.av062 78995579 80052614 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,31948800,31981568,11004032,11534336,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p065 State.av064 80052614 80307247 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,31948800,31981568,11004032,11534336,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p066 State.av065 80307247 80419592 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,63897600,63963136,22557728,23068672,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p067 State.av065 80307247 80419592 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,1998848,2031616,675510,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av000 60218006 71173803 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,1998848,2031616,675510,720896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av068 71173803 75012443 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,1998848,2031616,675510,720896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av069 75012443 77310608 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,1998848,2031616,675510,720896,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 77310608 78199389 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,1998848,2031616,675510,720896,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av071 78199389 79256424 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,1998848,2031616,676746,720896,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p073 State.av071 78199389 79086903 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,1998848,2031616,677980,720896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p074 State.av070 77310608 78199389 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,1998848,2031616,677980,720896,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p075 State.av074 78199389 79086903 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,256,15925248,15958016,5482608,5767168,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p060 State.av059 74767111 79373795 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨83886080,256,127631360,127664128,43860864,46137344,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p061 State.av060 79373795 80052614 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,128,15958016,15990784,5482608,5767168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p062 State.av059 74767111 78995579 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,256,15958016,15990784,5482608,5767168,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p063 State.av062 78995579 80307247 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,256,15958016,15990784,5502016,5767168,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p064 State.av062 78995579 80052614 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,256,31948800,31981568,11004032,11534336,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p065 State.av064 80052614 80307247 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,1024,31948800,31981568,11004032,11534336,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p066 State.av065 80307247 80419592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨41943040,512,63897600,63963136,22557728,23068672,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p067 State.av065 80307247 80419592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,32,1998848,2031616,675510,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av000 60218006 71173803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,64,1998848,2031616,675510,720896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av068 71173803 75012443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,128,1998848,2031616,675510,720896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av069 75012443 77310608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,256,1998848,2031616,675510,720896,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 77310608 78199389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,512,1998848,2031616,675510,720896,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av071 78199389 79256424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,512,1998848,2031616,676746,720896,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p073 State.av071 78199389 79086903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,256,1998848,2031616,677980,720896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p074 State.av070 77310608 78199389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,512,1998848,2031616,677980,720896,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p075 State.av074 78199389 79086903 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,1998848,2031616,679212,720896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p076 State.av074 78199389 78828392 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,1998848,2031616,680440,720896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av069 75012443 78199389 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,1998848,2031616,680440,720896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 78199389 78477690 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,1998848,2031616,680440,720896,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av078 78477690 78828392 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,1998848,2031616,681666,720896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p080 State.av078 78477690 78828392 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,1998848,2031616,682888,720896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p081 State.av077 78199389 78556954 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,1998848,2031616,685326,720896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p082 State.av068 71173803 76377156 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,1998848,2031616,685326,720896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 76377156 78199389 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,1998848,2031616,685326,720896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p084 State.av083 78199389 78477690 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,1998848,2031616,686542,720896,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p085 State.av084 78477690 78828392 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,1998848,2031616,687752,720896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p086 State.av083 78199389 78477690 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,1998848,2031616,687752,720896,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p087 State.av086 78477690 79086903 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,1998848,2031616,688962,720896,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p088 State.av086 78477690 79534725 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,1998848,2031616,690168,720896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p089 State.av082 76377156 78302321 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,3997696,4030464,1380336,1441792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p090 State.av089 78302321 78995579 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,15990784,16023552,5521344,5767168,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p091 State.av090 78995579 80109105 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,512,1998848,2031616,679212,720896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p076 State.av074 78199389 78828392 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,128,1998848,2031616,680440,720896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av069 75012443 78199389 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,256,1998848,2031616,680440,720896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 78199389 78477690 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,512,1998848,2031616,680440,720896,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av078 78477690 78828392 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,512,1998848,2031616,681666,720896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p080 State.av078 78477690 78828392 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,256,1998848,2031616,682888,720896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p081 State.av077 78199389 78556954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,64,1998848,2031616,685326,720896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p082 State.av068 71173803 76377156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,128,1998848,2031616,685326,720896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 76377156 78199389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,256,1998848,2031616,685326,720896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p084 State.av083 78199389 78477690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,512,1998848,2031616,686542,720896,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p085 State.av084 78477690 78828392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,256,1998848,2031616,687752,720896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p086 State.av083 78199389 78477690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,512,1998848,2031616,687752,720896,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p087 State.av086 78477690 79086903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,512,1998848,2031616,688962,720896,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p088 State.av086 78477690 79534725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,128,1998848,2031616,690168,720896,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p089 State.av082 76377156 78302321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,128,3997696,4030464,1380336,1441792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p090 State.av089 78302321 78995579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,256,15990784,16023552,5521344,5767168,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p091 State.av090 78995579 80109105 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,15990784,16023552,5540576,5767168,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p092 State.av090 78995579 80052614 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,32014336,32047104,11081152,11534336,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p093 State.av092 80052614 80307247 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,32014336,32047104,11081152,11534336,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p094 State.av093 80307247 80393231 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,128057344,128122880,45230976,46137344,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p095 State.av094 80393231 80505576 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,16023552,16056320,5521344,5767168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p096 State.av090 78995579 79250212 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,16023552,16056320,5521344,5767168,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p097 State.av096 79250212 79859425 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8028160,8060928,2760672,2883584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p098 State.av090 78995579 79250212 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8028160,8060928,2770288,2883584,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p099 State.av098 79250212 79448354 = true) := by decide +kernel
end G006
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,256,15990784,16023552,5540576,5767168,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p092 State.av090 78995579 80052614 = true := And.left (G006.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨20971520,256,32014336,32047104,11081152,11534336,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p093 State.av092 80052614 80307247 = true := And.left (And.right (G006.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨20971520,512,32014336,32047104,11081152,11534336,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p094 State.av093 80307247 80393231 = true := And.left (And.right (And.right (G006.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨83886080,512,128057344,128122880,45230976,46137344,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p095 State.av094 80393231 80505576 = true := And.left (And.right (And.right (And.right (G006.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,128,16023552,16056320,5521344,5767168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p096 State.av090 78995579 79250212 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,256,16023552,16056320,5521344,5767168,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p097 State.av096 79250212 79859425 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,128,8028160,8060928,2760672,2883584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p098 State.av090 78995579 79250212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,256,8028160,8060928,2770288,2883584,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p099 State.av098 79250212 79448354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F099
theorem n0014 : FitPiece.Good Runs9.All.table ⟨41943040,256,62914560,63176704,21616320,21797864,8,9⟩ State.av005 70808870 := FitPiece.plain (L000.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨41943040,256,62914560,63176704,21616320,21797864,8,9⟩ State.av004 69510873 := FitPiece.fee F005.valid n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨41943040,256,62914560,63176704,21695360,21797864,9,10⟩ State.av006 70611157 := FitPiece.plain (L001.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨41943040,256,62914560,63176704,21695360,21797864,9,10⟩ State.av004 69510873 := FitPiece.fee F006.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨41943040,256,62914560,63176704,21616320,21797864,9,10⟩ State.av004 69510873 := FitPiece.clip (338990/655360) ⟨41943040,256,62914560,63176704,21695360,21797864,9,10⟩ C001.ok n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨41943040,128,62914560,63176704,21616320,21797864,4,5⟩ State.av004 69510873 := FitPiece.cutT 2 (by decide) 9 n0013 n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨41943040,128,62914560,63176704,21797864,23068672,4,5⟩ State.av004 69510873 := FitPiece.plain (L002.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,128,7864320,7897088,2702040,2883584,4,5⟩ State.av004 69510873 := FitPiece.cutY 8 (by decide) 21797864 n0012 n0018
theorem n0010 : FitPiece.Good Runs9.All.table ⟨5242880,128,7864320,7897088,2702040,2883584,4,5⟩ State.av003 67705814 := FitPiece.fee F004.valid n0011
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,256,7864320,7897088,2721760,2883584,10,11⟩ State.av008 70611157 := FitPiece.plain (L003.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,256,7864320,7897088,2721760,2883584,10,11⟩ State.av007 69694879 := FitPiece.fee F008.valid n0023
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,256,7864320,7897088,2731552,2883584,11,12⟩ State.av009 70751914 := FitPiece.plain (L004.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,256,7864320,7897088,2731552,2883584,11,12⟩ State.av007 69694879 := FitPiece.fee F009.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,256,7864320,7897088,2721760,2883584,11,12⟩ State.av007 69694879 := FitPiece.clip (341444/655360) ⟨5242880,256,7864320,7897088,2731552,2883584,11,12⟩ C003.ok n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,128,7864320,7897088,2721760,2883584,5,6⟩ State.av007 69694879 := FitPiece.cutT 2 (by decide) 11 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,128,7864320,7897088,2721760,2883584,5,6⟩ State.av003 67705814 := FitPiece.fee F007.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,128,7864320,7897088,2702040,2883584,5,6⟩ State.av003 67705814 := FitPiece.clip (340220/655360) ⟨5242880,128,7864320,7897088,2721760,2883584,5,6⟩ C002.ok n0020
theorem n0009 : FitPiece.Good Runs9.All.table ⟨5242880,64,7864320,7897088,2702040,2883584,2,3⟩ State.av003 67705814 := FitPiece.cutT 2 (by decide) 5 n0010 n0019
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,256,31588352,31686656,10808160,11534336,8,9⟩ State.av012 75245366 := FitPiece.plain (L005.paid State.av012)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63373312,63438848,21616320,22342496,32,33⟩ State.av013 79144347 := FitPiece.plain (L006.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63373312,63438848,21636096,22342496,33,34⟩ State.av013 79144347 := FitPiece.plain (L007.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63373312,63438848,21616320,22342496,33,34⟩ State.av013 79144347 := FitPiece.clip (338064/655360) ⟨41943040,1024,63373312,63438848,21636096,22342496,33,34⟩ C004.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨41943040,512,63373312,63438848,21616320,22342496,16,17⟩ State.av013 79144347 := FitPiece.cutT 2 (by decide) 33 n0038 n0039
theorem n0041 : FitPiece.Good Runs9.All.table ⟨41943040,512,63373312,63438848,22342496,23068672,16,17⟩ State.av013 79144347 := FitPiece.plain (L008.paid State.av013)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,512,31686656,31719424,10808160,11534336,16,17⟩ State.av013 79144347 := FitPiece.cutY 2 (by decide) 22342496 n0037 n0041
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,512,31686656,31719424,10827936,11534336,17,18⟩ State.av013 79144347 := FitPiece.plain (L009.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,512,31686656,31719424,10808160,11534336,17,18⟩ State.av013 79144347 := FitPiece.clip (338373/655360) ⟨20971520,512,31686656,31719424,10827936,11534336,17,18⟩ C005.ok n0043
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,256,31686656,31719424,10808160,11534336,8,9⟩ State.av013 79144347 := FitPiece.cutT 2 (by decide) 17 n0036 n0042
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,256,31686656,31719424,10808160,11534336,8,9⟩ State.av012 75245366 := FitPiece.fee F013.valid n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,256,7897088,7929856,2702040,2883584,8,9⟩ State.av012 75245366 := FitPiece.cutX 4 (by decide) 31686656 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,256,7897088,7929856,2702040,2883584,8,9⟩ State.av011 74058081 := FitPiece.fee F012.valid n0032
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,256,7897088,7929856,2711920,2883584,9,10⟩ State.av011 74058081 := FitPiece.plain (L010.paid State.av011)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,7897088,7929856,2702040,2883584,9,10⟩ State.av011 74058081 := FitPiece.clip (338990/655360) ⟨5242880,256,7897088,7929856,2711920,2883584,9,10⟩ C006.ok n0045
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,128,7897088,7929856,2702040,2883584,4,5⟩ State.av011 74058081 := FitPiece.cutT 2 (by decide) 9 n0031 n0044
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,128,7897088,7929856,2702040,2883584,4,5⟩ State.av010 71133438 := FitPiece.fee F011.valid n0030
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,256,7897088,7929856,2721760,2883584,10,11⟩ State.av015 74806519 := FitPiece.plain (L011.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,7897088,7929856,2721760,2883584,10,11⟩ State.av014 72503491 := FitPiece.fee F015.valid n0050
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,512,7897088,7929856,2731552,2883584,22,23⟩ State.av016 72854193 := FitPiece.plain (L012.paid State.av016)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7897088,7929856,2736440,2883584,46,47⟩ State.av016 72854193 := FitPiece.plain (L013.paid State.av016)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7897088,7929856,2738872,2883584,47,48⟩ State.av016 72854193 := FitPiece.plain (L014.paid State.av016)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7897088,7929856,2736440,2883584,47,48⟩ State.av016 72854193 := FitPiece.clip (342359/655360) ⟨5242880,1024,7897088,7929856,2738872,2883584,47,48⟩ C010.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,512,7897088,7929856,2736440,2883584,23,24⟩ State.av016 72854193 := FitPiece.cutT 2 (by decide) 47 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,7897088,7929856,2731552,2883584,23,24⟩ State.av016 72854193 := FitPiece.clip (342055/655360) ⟨5242880,512,7897088,7929856,2736440,2883584,23,24⟩ C009.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,7897088,7929856,2731552,2883584,11,12⟩ State.av016 72854193 := FitPiece.cutT 2 (by decide) 23 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,256,7897088,7929856,2731552,2883584,11,12⟩ State.av014 72503491 := FitPiece.fee F016.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,256,7897088,7929856,2721760,2883584,11,12⟩ State.av014 72503491 := FitPiece.clip (341444/655360) ⟨5242880,256,7897088,7929856,2731552,2883584,11,12⟩ C008.ok n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,128,7897088,7929856,2721760,2883584,5,6⟩ State.av014 72503491 := FitPiece.cutT 2 (by decide) 11 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,128,7897088,7929856,2721760,2883584,5,6⟩ State.av010 71133438 := FitPiece.fee F014.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,128,7897088,7929856,2702040,2883584,5,6⟩ State.av010 71133438 := FitPiece.clip (340220/655360) ⟨5242880,128,7897088,7929856,2721760,2883584,5,6⟩ C007.ok n0047
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,64,7897088,7929856,2702040,2883584,2,3⟩ State.av010 71133438 := FitPiece.cutT 2 (by decide) 5 n0029 n0046
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,64,7897088,7929856,2702040,2883584,2,3⟩ State.av003 67705814 := FitPiece.fee F010.valid n0028
theorem n0008 : FitPiece.Good Runs9.All.table ⟨2621440,64,3932160,3964928,1351020,1441792,2,3⟩ State.av003 67705814 := FitPiece.cutX 2 (by decide) 7897088 n0009 n0027
theorem n0007 : FitPiece.Good Runs9.All.table ⟨2621440,64,3932160,3964928,1351020,1441792,2,3⟩ State.av002 60739616 := FitPiece.fee F003.valid n0008
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,256,31457280,31588352,10965216,11107496,12,13⟩ State.av020 70751914 := FitPiece.plain (L015.paid State.av020)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,256,31457280,31588352,10965216,11107496,12,13⟩ State.av019 69694879 := FitPiece.fee F020.valid n0070
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,256,31457280,31588352,11004032,11107496,13,14⟩ State.av021 70045581 := FitPiece.plain (L016.paid State.av021)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,256,31457280,31588352,11004032,11107496,13,14⟩ State.av019 69694879 := FitPiece.fee F021.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,256,31457280,31588352,10965216,11107496,13,14⟩ State.av019 69694879 := FitPiece.clip (343876/655360) ⟨20971520,256,31457280,31588352,11004032,11107496,13,14⟩ C012.ok n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,128,31457280,31588352,10965216,11107496,6,7⟩ State.av019 69694879 := FitPiece.cutT 2 (by decide) 13 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,128,31457280,31588352,10965216,11107496,6,7⟩ State.av018 68594595 := FitPiece.fee F019.valid n0068
theorem n0077 : FitPiece.Good Runs9.All.table ⟨41943040,256,63176704,63307776,21930432,22214992,12,13⟩ State.av022 71150025 := FitPiece.plain (L017.paid State.av022)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨41943040,256,63176704,63307776,22008064,22214992,13,14⟩ State.av022 71150025 := FitPiece.plain (L018.paid State.av022)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨41943040,256,63176704,63307776,21930432,22214992,13,14⟩ State.av022 71150025 := FitPiece.clip (343876/655360) ⟨41943040,256,63176704,63307776,22008064,22214992,13,14⟩ C013.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨41943040,128,63176704,63307776,21930432,22214992,6,7⟩ State.av022 71150025 := FitPiece.cutT 2 (by decide) 13 n0077 n0078
theorem n0081 : FitPiece.Good Runs9.All.table ⟨41943040,128,63307776,63438848,21930432,22214992,6,7⟩ State.av023 72594160 := FitPiece.plain (L019.paid State.av023)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨41943040,128,63307776,63438848,21930432,22214992,6,7⟩ State.av022 71150025 := FitPiece.fee F023.valid n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,128,31588352,31719424,10965216,11107496,6,7⟩ State.av022 71150025 := FitPiece.cutX 2 (by decide) 63307776 n0076 n0080
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,128,31588352,31719424,10965216,11107496,6,7⟩ State.av018 68594595 := FitPiece.fee F022.valid n0075
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,128,15728640,15859712,5482608,5553748,6,7⟩ State.av018 68594595 := FitPiece.cutX 2 (by decide) 31588352 n0067 n0074
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,128,15728640,15859712,5553748,5624888,6,7⟩ State.av018 68594595 := FitPiece.plain (L020.paid State.av018)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,128,7864320,7929856,2741304,2812444,6,7⟩ State.av018 68594595 := FitPiece.cutY 2 (by decide) 5553748 n0066 n0082
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,128,7864320,7929856,2741304,2812444,6,7⟩ State.av017 66472182 := FitPiece.fee F018.valid n0065
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,256,31457280,31588352,11042688,11146232,14,15⟩ State.av025 69544588 := FitPiece.plain (L021.paid State.av025)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,256,31457280,31588352,11081152,11146232,15,16⟩ State.av025 69544588 := FitPiece.plain (L022.paid State.av025)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,256,31457280,31588352,11042688,11146232,15,16⟩ State.av025 69544588 := FitPiece.clip (346286/655360) ⟨20971520,256,31457280,31588352,11081152,11146232,15,16⟩ C015.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,128,31457280,31588352,11042688,11146232,7,8⟩ State.av025 69544588 := FitPiece.cutT 2 (by decide) 15 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,128,31457280,31588352,11042688,11146232,7,8⟩ State.av024 67360963 := FitPiece.fee F025.valid n0088
theorem n0095 : FitPiece.Good Runs9.All.table ⟨41943040,256,63176704,63307776,22085376,22292464,14,15⟩ State.av026 68277241 := FitPiece.plain (L023.paid State.av026)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨41943040,256,63176704,63307776,22162304,22292464,15,16⟩ State.av026 68277241 := FitPiece.plain (L024.paid State.av026)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨41943040,256,63176704,63307776,22085376,22292464,15,16⟩ State.av026 68277241 := FitPiece.clip (346286/655360) ⟨41943040,256,63176704,63307776,22162304,22292464,15,16⟩ C016.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨41943040,128,63176704,63307776,22085376,22292464,7,8⟩ State.av026 68277241 := FitPiece.cutT 2 (by decide) 15 n0095 n0096
theorem n0099 : FitPiece.Good Runs9.All.table ⟨41943040,256,63307776,63438848,22085376,22292464,14,15⟩ State.av026 68277241 := FitPiece.plain (L025.paid State.av026)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨41943040,256,63307776,63438848,22162304,22292464,15,16⟩ State.av026 68277241 := FitPiece.plain (L026.paid State.av026)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨41943040,256,63307776,63438848,22085376,22292464,15,16⟩ State.av026 68277241 := FitPiece.clip (346286/655360) ⟨41943040,256,63307776,63438848,22162304,22292464,15,16⟩ C017.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨41943040,128,63307776,63438848,22085376,22292464,7,8⟩ State.av026 68277241 := FitPiece.cutT 2 (by decide) 15 n0099 n0100
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,128,31588352,31719424,11042688,11146232,7,8⟩ State.av026 68277241 := FitPiece.cutX 2 (by decide) 63307776 n0094 n0098
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,128,31588352,31719424,11042688,11146232,7,8⟩ State.av024 67360963 := FitPiece.fee F026.valid n0093
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,128,15728640,15859712,5521344,5573116,7,8⟩ State.av024 67360963 := FitPiece.cutX 2 (by decide) 31588352 n0087 n0092
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,128,15728640,15859712,5573116,5624888,7,8⟩ State.av024 67360963 := FitPiece.plain (L027.paid State.av024)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,128,7864320,7929856,2760672,2812444,7,8⟩ State.av024 67360963 := FitPiece.cutY 2 (by decide) 5573116 n0086 n0102
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,128,7864320,7929856,2760672,2812444,7,8⟩ State.av017 66472182 := FitPiece.fee F024.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,128,7864320,7929856,2741304,2812444,7,8⟩ State.av017 66472182 := FitPiece.clip (345084/655360) ⟨5242880,128,7864320,7929856,2760672,2812444,7,8⟩ C014.ok n0084
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,64,7864320,7929856,2741304,2812444,3,4⟩ State.av017 66472182 := FitPiece.cutT 2 (by decide) 7 n0064 n0083
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,64,7864320,7929856,2812444,2883584,3,4⟩ State.av017 66472182 := FitPiece.plain (L028.paid State.av017)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,64,3932160,3964928,1370652,1441792,3,4⟩ State.av017 66472182 := FitPiece.cutY 2 (by decide) 2812444 n0063 n0103
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,64,3932160,3964928,1370652,1441792,3,4⟩ State.av002 60739616 := FitPiece.fee F017.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,64,3932160,3964928,1351020,1441792,3,4⟩ State.av002 60739616 := FitPiece.clip (342663/655360) ⟨2621440,64,3932160,3964928,1370652,1441792,3,4⟩ C011.ok n0061
theorem n0006 : FitPiece.Good Runs9.All.table ⟨2621440,32,3932160,3964928,1351020,1441792,1,2⟩ State.av002 60739616 := FitPiece.cutT 2 (by decide) 3 n0007 n0060
theorem n0005 : FitPiece.Good Runs9.All.table ⟨2621440,32,3932160,3964928,1351020,1441792,1,2⟩ State.av001 60382051 := FitPiece.fee F002.valid n0006
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,512,31719424,31752192,10808160,11534336,16,17⟩ State.av030 80052614 := FitPiece.plain (L029.paid State.av030)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨20971520,512,31719424,31752192,10827936,11534336,17,18⟩ State.av030 80052614 := FitPiece.plain (L030.paid State.av030)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,512,31719424,31752192,10808160,11534336,17,18⟩ State.av030 80052614 := FitPiece.clip (338373/655360) ⟨20971520,512,31719424,31752192,10827936,11534336,17,18⟩ C018.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,256,31719424,31752192,10808160,11534336,8,9⟩ State.av030 80052614 := FitPiece.cutT 2 (by decide) 17 n0115 n0116
theorem n0122 : FitPiece.Good Runs9.All.table ⟨83886080,512,127008768,127074304,43232640,44684992,16,17⟩ State.av031 80164959 := FitPiece.plain (L031.paid State.av031)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨671088640,1024,1016070144,1016332288,357479936,366194048,32,33⟩ State.av031 80164959 := FitPiece.plain (L032.paid State.av031)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1016070144,1016332288,366194048,369098752,64,65⟩ State.av031 80164959 := FitPiece.plain (L033.paid State.av031)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1016070144,1016332288,366194048,369098752,65,66⟩ State.av031 80164959 := FitPiece.plain (L034.paid State.av031)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨671088640,1024,1016070144,1016332288,366194048,369098752,32,33⟩ State.av031 80164959 := FitPiece.cutT 2 (by decide) 65 n0128 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254017536,254083072,89369984,92274688,32,33⟩ State.av031 80164959 := FitPiece.cutY 4 (by decide) 366194048 n0126 n0127
theorem n0132 : FitPiece.Good Runs9.All.table ⟨335544320,2048,508166144,508297216,178739968,181644672,64,65⟩ State.av031 80164959 := FitPiece.plain (L035.paid State.av031)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨335544320,2048,508166144,508297216,178739968,181644672,65,66⟩ State.av031 80164959 := FitPiece.plain (L036.paid State.av031)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨335544320,1024,508166144,508297216,178739968,181644672,32,33⟩ State.av031 80164959 := FitPiece.cutT 2 (by decide) 65 n0132 n0133
theorem n0134 : FitPiece.Good Runs9.All.table ⟨335544320,1024,508166144,508297216,181644672,184549376,32,33⟩ State.av031 80164959 := FitPiece.plain (L037.paid State.av031)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254083072,254148608,89369984,92274688,32,33⟩ State.av031 80164959 := FitPiece.cutY 2 (by decide) 181644672 n0131 n0134
theorem n0124 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127008768,127074304,44684992,46137344,32,33⟩ State.av031 80164959 := FitPiece.cutX 2 (by decide) 254083072 n0125 n0130
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1342177280,1024,2032140288,2033188864,714959872,736745152,33,34⟩ State.av031 80164959 := FitPiece.plain (L038.paid State.av031)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2684354560,16384,4064280576,4065329152,1473490304,1476395008,528,529⟩ State.av031 80164959 := FitPiece.plain (L039.paid State.av031)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2684354560,16384,4065329152,4066377728,1473490304,1476395008,528,529⟩ State.av031 80164959 := FitPiece.plain (L040.paid State.av031)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1342177280,16384,2032140288,2033188864,736745152,738197504,528,529⟩ State.av031 80164959 := FitPiece.cutX 2 (by decide) 4065329152 n0139 n0140
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1342177280,16384,2032140288,2033188864,736745152,738197504,529,544⟩ State.av031 80164959 := FitPiece.plain (L041.paid State.av031)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1342177280,1024,2032140288,2033188864,736745152,738197504,33,34⟩ State.av031 80164959 := FitPiece.cutT 16 (by decide) 529 n0138 n0141
theorem n0135 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127008768,127074304,44684992,46137344,33,34⟩ State.av031 80164959 := FitPiece.cutY 16 (by decide) 736745152 n0136 n0137
theorem n0123 : FitPiece.Good Runs9.All.table ⟨83886080,512,127008768,127074304,44684992,46137344,16,17⟩ State.av031 80164959 := FitPiece.cutT 2 (by decide) 33 n0124 n0135
theorem n0121 : FitPiece.Good Runs9.All.table ⟨41943040,512,63504384,63537152,21616320,23068672,16,17⟩ State.av031 80164959 := FitPiece.cutY 2 (by decide) 44684992 n0122 n0123
theorem n0149 : FitPiece.Good Runs9.All.table ⟨671088640,4096,1016594432,1016725504,345861120,351670528,128,129⟩ State.av032 80419592 := FitPiece.plain (L042.paid State.av032)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨671088640,4096,1016725504,1016856576,345861120,351670528,128,129⟩ State.av032 80419592 := FitPiece.plain (L043.paid State.av032)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨335544320,4096,508297216,508428288,172930560,175835264,128,129⟩ State.av032 80419592 := FitPiece.cutX 2 (by decide) 1016725504 n0149 n0150
theorem n0152 : FitPiece.Good Runs9.All.table ⟨335544320,4096,508297216,508428288,172969984,175835264,129,132⟩ State.av032 80419592 := FitPiece.plain (L044.paid State.av032)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨335544320,4096,508297216,508428288,172930560,175835264,129,132⟩ State.av032 80419592 := FitPiece.clip (337832/655360) ⟨335544320,4096,508297216,508428288,172969984,175835264,129,132⟩ C019.ok n0152
theorem n0147 : FitPiece.Good Runs9.All.table ⟨335544320,1024,508297216,508428288,172930560,175835264,32,33⟩ State.av032 80419592 := FitPiece.cutT 4 (by decide) 129 n0148 n0151
theorem n0155 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1016594432,1016856576,351670528,354575232,64,65⟩ State.av032 80419592 := FitPiece.plain (L045.paid State.av032)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1016594432,1016856576,351670528,354575232,65,66⟩ State.av032 80419592 := FitPiece.plain (L046.paid State.av032)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨671088640,1024,1016594432,1016856576,351670528,354575232,32,33⟩ State.av032 80419592 := FitPiece.cutT 2 (by decide) 65 n0155 n0156
theorem n0157 : FitPiece.Good Runs9.All.table ⟨671088640,1024,1016594432,1016856576,354575232,357479936,32,33⟩ State.av032 80419592 := FitPiece.plain (L047.paid State.av032)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨335544320,1024,508297216,508428288,175835264,178739968,32,33⟩ State.av032 80419592 := FitPiece.cutY 2 (by decide) 354575232 n0154 n0157
theorem n0146 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254148608,254214144,86465280,89369984,32,33⟩ State.av032 80419592 := FitPiece.cutY 2 (by decide) 175835264 n0147 n0153
theorem n0159 : FitPiece.Good Runs9.All.table ⟨167772160,4096,254214144,254279680,86465280,89369984,128,131⟩ State.av032 80419592 := FitPiece.plain (L048.paid State.av032)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨335544320,4096,508428288,508493824,173049344,178739968,131,132⟩ State.av032 80419592 := FitPiece.plain (L049.paid State.av032)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨335544320,4096,508493824,508559360,173049344,178739968,131,132⟩ State.av032 80419592 := FitPiece.plain (L050.paid State.av032)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨167772160,4096,254214144,254279680,86524672,89369984,131,132⟩ State.av032 80419592 := FitPiece.cutX 2 (by decide) 508493824 n0162 n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨167772160,4096,254214144,254279680,86465280,89369984,131,132⟩ State.av032 80419592 := FitPiece.clip (337987/655360) ⟨167772160,4096,254214144,254279680,86524672,89369984,131,132⟩ C020.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254214144,254279680,86465280,89369984,32,33⟩ State.av032 80419592 := FitPiece.cutT 4 (by decide) 131 n0159 n0160
theorem n0145 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127074304,127139840,43232640,44684992,32,33⟩ State.av032 80419592 := FitPiece.cutX 2 (by decide) 254214144 n0146 n0158
theorem n0166 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254148608,254214144,86544384,89369984,33,34⟩ State.av032 80419592 := FitPiece.plain (L051.paid State.av032)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨335544320,1024,508428288,508559360,173088768,175914368,33,34⟩ State.av032 80419592 := FitPiece.plain (L052.paid State.av032)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨335544320,2048,508428288,508559360,175914368,178739968,66,67⟩ State.av032 80419592 := FitPiece.plain (L053.paid State.av032)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1016856576,1016987648,351828736,357479936,67,68⟩ State.av032 80419592 := FitPiece.plain (L054.paid State.av032)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1016987648,1017118720,351828736,357479936,67,68⟩ State.av032 80419592 := FitPiece.plain (L055.paid State.av032)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨335544320,2048,508428288,508559360,175914368,178739968,67,68⟩ State.av032 80419592 := FitPiece.cutX 2 (by decide) 1016987648 n0172 n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨335544320,1024,508428288,508559360,175914368,178739968,33,34⟩ State.av032 80419592 := FitPiece.cutT 2 (by decide) 67 n0170 n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254214144,254279680,86544384,89369984,33,34⟩ State.av032 80419592 := FitPiece.cutY 2 (by decide) 175914368 n0168 n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127074304,127139840,43272192,44684992,33,34⟩ State.av032 80419592 := FitPiece.cutX 2 (by decide) 254214144 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127074304,127139840,43232640,44684992,33,34⟩ State.av032 80419592 := FitPiece.clip (338064/655360) ⟨83886080,1024,127074304,127139840,43272192,44684992,33,34⟩ C021.ok n0165
theorem n0144 : FitPiece.Good Runs9.All.table ⟨83886080,512,127074304,127139840,43232640,44684992,16,17⟩ State.av032 80419592 := FitPiece.cutT 2 (by decide) 33 n0145 n0164
theorem n0175 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127074304,127139840,44684992,46137344,32,33⟩ State.av032 80419592 := FitPiece.plain (L056.paid State.av032)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨335544320,2048,508297216,508428288,178739968,181644672,66,67⟩ State.av032 80419592 := FitPiece.plain (L057.paid State.av032)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨335544320,2048,508297216,508428288,178739968,181644672,67,68⟩ State.av032 80419592 := FitPiece.plain (L058.paid State.av032)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨335544320,1024,508297216,508428288,178739968,181644672,33,34⟩ State.av032 80419592 := FitPiece.cutT 2 (by decide) 67 n0179 n0180
theorem n0181 : FitPiece.Good Runs9.All.table ⟨335544320,1024,508297216,508428288,181644672,184549376,33,34⟩ State.av032 80419592 := FitPiece.plain (L059.paid State.av032)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254148608,254214144,89369984,92274688,33,34⟩ State.av032 80419592 := FitPiece.cutY 2 (by decide) 181644672 n0178 n0181
theorem n0182 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254214144,254279680,89369984,92274688,33,34⟩ State.av032 80419592 := FitPiece.plain (L060.paid State.av032)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127074304,127139840,44684992,46137344,33,34⟩ State.av032 80419592 := FitPiece.cutX 2 (by decide) 254214144 n0177 n0182
theorem n0174 : FitPiece.Good Runs9.All.table ⟨83886080,512,127074304,127139840,44684992,46137344,16,17⟩ State.av032 80419592 := FitPiece.cutT 2 (by decide) 33 n0175 n0176
theorem n0143 : FitPiece.Good Runs9.All.table ⟨41943040,512,63537152,63569920,21616320,23068672,16,17⟩ State.av032 80419592 := FitPiece.cutY 2 (by decide) 44684992 n0144 n0174
theorem n0142 : FitPiece.Good Runs9.All.table ⟨41943040,512,63537152,63569920,21616320,23068672,16,17⟩ State.av031 80164959 := FitPiece.fee F032.valid n0143
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,512,31752192,31784960,10808160,11534336,16,17⟩ State.av031 80164959 := FitPiece.cutX 2 (by decide) 63537152 n0121 n0142
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,512,31752192,31784960,10808160,11534336,16,17⟩ State.av030 80052614 := FitPiece.fee F031.valid n0120
theorem n0186 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127008768,127107072,43311744,46137344,34,35⟩ State.av030 80052614 := FitPiece.plain (L061.paid State.av030)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254214144,254279680,86623488,89449088,34,35⟩ State.av030 80052614 := FitPiece.plain (L062.paid State.av030)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨335544320,4096,508428288,508559360,178898176,181723776,136,137⟩ State.av030 80052614 := FitPiece.plain (L063.paid State.av030)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨335544320,4096,508428288,508559360,178898176,181723776,137,140⟩ State.av030 80052614 := FitPiece.plain (L064.paid State.av030)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨335544320,1024,508428288,508559360,178898176,181723776,34,35⟩ State.av030 80052614 := FitPiece.cutT 4 (by decide) 137 n0191 n0192
theorem n0194 : FitPiece.Good Runs9.All.table ⟨335544320,2048,508428288,508559360,181723776,184549376,68,69⟩ State.av030 80052614 := FitPiece.plain (L065.paid State.av030)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨335544320,2048,508428288,508559360,181723776,184549376,69,70⟩ State.av030 80052614 := FitPiece.plain (L066.paid State.av030)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨335544320,1024,508428288,508559360,181723776,184549376,34,35⟩ State.av030 80052614 := FitPiece.cutT 2 (by decide) 69 n0194 n0195
theorem n0189 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254214144,254279680,89449088,92274688,34,35⟩ State.av030 80052614 := FitPiece.cutY 2 (by decide) 181723776 n0190 n0193
theorem n0187 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127107072,127139840,43311744,46137344,34,35⟩ State.av030 80052614 := FitPiece.cutY 2 (by decide) 89449088 n0188 n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31752192,31784960,10827936,11534336,34,35⟩ State.av030 80052614 := FitPiece.cutX 4 (by decide) 127107072 n0186 n0187
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31752192,31784960,10837824,11534336,35,36⟩ State.av030 80052614 := FitPiece.plain (L067.paid State.av030)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31752192,31784960,10827936,11534336,35,36⟩ State.av030 80052614 := FitPiece.clip (338682/655360) ⟨20971520,1024,31752192,31784960,10837824,11534336,35,36⟩ C023.ok n0197
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,512,31752192,31784960,10827936,11534336,17,18⟩ State.av030 80052614 := FitPiece.cutT 2 (by decide) 35 n0185 n0196
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,512,31752192,31784960,10808160,11534336,17,18⟩ State.av030 80052614 := FitPiece.clip (338373/655360) ⟨20971520,512,31752192,31784960,10827936,11534336,17,18⟩ C022.ok n0184
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,256,31752192,31784960,10808160,11534336,8,9⟩ State.av030 80052614 := FitPiece.cutT 2 (by decide) 17 n0119 n0183
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,256,15859712,15892480,5404080,5767168,8,9⟩ State.av030 80052614 := FitPiece.cutX 2 (by decide) 31752192 n0114 n0118
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,256,15859712,15892480,5404080,5767168,8,9⟩ State.av029 74767111 := FitPiece.fee F030.valid n0113
theorem n0202 : FitPiece.Good Runs9.All.table ⟨41943040,512,63438848,63471616,21695360,23068672,18,19⟩ State.av029 74767111 := FitPiece.plain (L068.paid State.av029)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨41943040,512,63471616,63504384,21695360,23068672,18,19⟩ State.av029 74767111 := FitPiece.plain (L069.paid State.av029)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,512,31719424,31752192,10847680,11534336,18,19⟩ State.av029 74767111 := FitPiece.cutX 2 (by decide) 63471616 n0202 n0203
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,512,31719424,31752192,10867392,11534336,19,20⟩ State.av029 74767111 := FitPiece.plain (L070.paid State.av029)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,512,31719424,31752192,10847680,11534336,19,20⟩ State.av029 74767111 := FitPiece.clip (339606/655360) ⟨20971520,512,31719424,31752192,10867392,11534336,19,20⟩ C025.ok n0205
theorem n0200 : FitPiece.Good Runs9.All.table ⟨20971520,256,31719424,31752192,10847680,11534336,9,10⟩ State.av029 74767111 := FitPiece.cutT 2 (by decide) 19 n0201 n0204
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,256,31752192,31784960,10847680,11534336,9,10⟩ State.av029 74767111 := FitPiece.plain (L071.paid State.av029)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,256,15859712,15892480,5423840,5767168,9,10⟩ State.av029 74767111 := FitPiece.cutX 2 (by decide) 31752192 n0200 n0206
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,256,15859712,15892480,5404080,5767168,9,10⟩ State.av029 74767111 := FitPiece.clip (338990/655360) ⟨10485760,256,15859712,15892480,5423840,5767168,9,10⟩ C024.ok n0199
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,128,15859712,15892480,5404080,5767168,4,5⟩ State.av029 74767111 := FitPiece.cutT 2 (by decide) 9 n0112 n0198
theorem n0213 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31784960,31817728,10808160,11534336,64,67⟩ State.av034 80307247 := FitPiece.plain (L072.paid State.av034)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1342177280,2048,2034237440,2034499584,692672512,698363136,67,68⟩ State.av034 80307247 := FitPiece.plain (L073.paid State.av034)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1342177280,2048,2034237440,2034499584,698363136,738197504,67,68⟩ State.av034 80307247 := FitPiece.plain (L074.paid State.av034)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254279680,254312448,86584064,92274688,67,68⟩ State.av034 80307247 := FitPiece.cutY 8 (by decide) 698363136 n0217 n0218
theorem n0219 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254312448,254541824,86584064,92274688,67,68⟩ State.av034 80307247 := FitPiece.plain (L075.paid State.av034)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31784960,31817728,10823008,11534336,67,68⟩ State.av034 80307247 := FitPiece.cutX 8 (by decide) 254312448 n0216 n0219
theorem n0214 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31784960,31817728,10808160,11534336,67,68⟩ State.av034 80307247 := FitPiece.clip (338219/655360) ⟨20971520,2048,31784960,31817728,10823008,11534336,67,68⟩ C026.ok n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨20971520,512,31784960,31817728,10808160,11534336,16,17⟩ State.av034 80307247 := FitPiece.cutT 4 (by decide) 67 n0213 n0214
theorem n0228 : FitPiece.Good Runs9.All.table ⟨335544320,2048,508559360,508690432,173246976,176072576,68,69⟩ State.av035 80419592 := FitPiece.plain (L076.paid State.av035)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨335544320,2048,508559360,508690432,176072576,178898176,68,69⟩ State.av035 80419592 := FitPiece.plain (L077.paid State.av035)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254279680,254345216,86623488,89449088,68,69⟩ State.av035 80419592 := FitPiece.cutY 2 (by decide) 176072576 n0228 n0229
theorem n0231 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254279680,254345216,86662912,89449088,69,70⟩ State.av035 80419592 := FitPiece.plain (L078.paid State.av035)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254279680,254345216,86623488,89449088,69,70⟩ State.av035 80419592 := FitPiece.clip (338527/655360) ⟨167772160,2048,254279680,254345216,86662912,89449088,69,70⟩ C028.ok n0231
theorem n0226 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254279680,254345216,86623488,89449088,34,35⟩ State.av035 80419592 := FitPiece.cutT 2 (by decide) 69 n0227 n0230
theorem n0233 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254345216,254410752,86623488,89449088,68,69⟩ State.av035 80419592 := FitPiece.plain (L079.paid State.av035)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨167772160,4096,254345216,254410752,86662912,89449088,138,139⟩ State.av035 80419592 := FitPiece.plain (L080.paid State.av035)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨335544320,4096,508690432,508821504,173365760,176131968,139,140⟩ State.av035 80419592 := FitPiece.plain (L081.paid State.av035)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨335544320,4096,508690432,508821504,176131968,178898176,139,140⟩ State.av035 80419592 := FitPiece.plain (L082.paid State.av035)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨167772160,4096,254345216,254410752,86682880,89449088,139,140⟩ State.av035 80419592 := FitPiece.cutY 2 (by decide) 176131968 n0239 n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨167772160,4096,254345216,254410752,86662912,89449088,139,140⟩ State.av035 80419592 := FitPiece.clip (338605/655360) ⟨167772160,4096,254345216,254410752,86682880,89449088,139,140⟩ C030.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254345216,254410752,86662912,89449088,69,70⟩ State.av035 80419592 := FitPiece.cutT 2 (by decide) 139 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254345216,254410752,86623488,89449088,69,70⟩ State.av035 80419592 := FitPiece.clip (338527/655360) ⟨167772160,2048,254345216,254410752,86662912,89449088,69,70⟩ C029.ok n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254345216,254410752,86623488,89449088,34,35⟩ State.av035 80419592 := FitPiece.cutT 2 (by decide) 69 n0233 n0234
theorem n0225 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127139840,127205376,43311744,44724544,34,35⟩ State.av035 80419592 := FitPiece.cutX 2 (by decide) 254345216 n0226 n0232
theorem n0244 : FitPiece.Good Runs9.All.table ⟨335544320,4096,508559360,508755968,173405184,178898176,140,141⟩ State.av035 80419592 := FitPiece.plain (L083.paid State.av035)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨335544320,4096,508755968,508821504,173405184,178898176,140,141⟩ State.av035 80419592 := FitPiece.plain (L084.paid State.av035)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨83886080,4096,127139840,127205376,43351296,44724544,140,141⟩ State.av035 80419592 := FitPiece.cutX 4 (by decide) 508755968 n0244 n0245
theorem n0247 : FitPiece.Good Runs9.All.table ⟨83886080,4096,127139840,127205376,43361152,44724544,141,144⟩ State.av035 80419592 := FitPiece.plain (L085.paid State.av035)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨83886080,4096,127139840,127205376,43351296,44724544,141,144⟩ State.av035 80419592 := FitPiece.clip (338759/655360) ⟨83886080,4096,127139840,127205376,43361152,44724544,141,144⟩ C032.ok n0247
theorem n0242 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127139840,127205376,43351296,44724544,35,36⟩ State.av035 80419592 := FitPiece.cutT 4 (by decide) 141 n0243 n0246
theorem n0241 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127139840,127205376,43311744,44724544,35,36⟩ State.av035 80419592 := FitPiece.clip (338682/655360) ⟨83886080,1024,127139840,127205376,43351296,44724544,35,36⟩ C031.ok n0242
theorem n0224 : FitPiece.Good Runs9.All.table ⟨83886080,512,127139840,127205376,43311744,44724544,17,18⟩ State.av035 80419592 := FitPiece.cutT 2 (by decide) 35 n0225 n0241
theorem n0223 : FitPiece.Good Runs9.All.table ⟨83886080,512,127139840,127205376,43311744,44724544,17,18⟩ State.av034 80307247 := FitPiece.fee F035.valid n0224
theorem n0249 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127205376,127270912,43311744,44724544,34,35⟩ State.av034 80307247 := FitPiece.plain (L086.paid State.av034)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254410752,254476288,86702592,89449088,70,71⟩ State.av034 80307247 := FitPiece.plain (L087.paid State.av034)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨335544320,2048,508821504,508952576,173484032,176191104,71,72⟩ State.av034 80307247 := FitPiece.plain (L088.paid State.av034)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨335544320,2048,508821504,508952576,176191104,178898176,71,72⟩ State.av034 80307247 := FitPiece.plain (L089.paid State.av034)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254410752,254476288,86742016,89449088,71,72⟩ State.av034 80307247 := FitPiece.cutY 2 (by decide) 176191104 n0256 n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254410752,254476288,86702592,89449088,71,72⟩ State.av034 80307247 := FitPiece.clip (338836/655360) ⟨167772160,2048,254410752,254476288,86742016,89449088,71,72⟩ C034.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254410752,254476288,86702592,89449088,35,36⟩ State.av034 80307247 := FitPiece.cutT 2 (by decide) 71 n0253 n0254
theorem n0258 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254476288,254541824,86702592,89449088,35,36⟩ State.av034 80307247 := FitPiece.plain (L090.paid State.av034)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127205376,127270912,43351296,44724544,35,36⟩ State.av034 80307247 := FitPiece.cutX 2 (by decide) 254476288 n0252 n0258
theorem n0250 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127205376,127270912,43311744,44724544,35,36⟩ State.av034 80307247 := FitPiece.clip (338682/655360) ⟨83886080,1024,127205376,127270912,43351296,44724544,35,36⟩ C033.ok n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨83886080,512,127205376,127270912,43311744,44724544,17,18⟩ State.av034 80307247 := FitPiece.cutT 2 (by decide) 35 n0249 n0250
theorem n0222 : FitPiece.Good Runs9.All.table ⟨41943040,512,63569920,63635456,21655872,22362272,17,18⟩ State.av034 80307247 := FitPiece.cutX 2 (by decide) 127205376 n0223 n0248
theorem n0262 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127139840,127205376,44724544,46137344,34,35⟩ State.av036 80419592 := FitPiece.plain (L091.paid State.av036)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨335544320,1024,508559360,508690432,178898176,181723776,35,36⟩ State.av036 80419592 := FitPiece.plain (L092.paid State.av036)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨671088640,1024,1017118720,1017249792,363447552,369098752,35,36⟩ State.av036 80419592 := FitPiece.plain (L093.paid State.av036)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨671088640,1024,1017249792,1017380864,363447552,369098752,35,36⟩ State.av036 80419592 := FitPiece.plain (L094.paid State.av036)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨335544320,1024,508559360,508690432,181723776,184549376,35,36⟩ State.av036 80419592 := FitPiece.cutX 2 (by decide) 1017249792 n0267 n0268
theorem n0264 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254279680,254345216,89449088,92274688,35,36⟩ State.av036 80419592 := FitPiece.cutY 2 (by decide) 181723776 n0265 n0266
theorem n0269 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254345216,254410752,89449088,92274688,35,36⟩ State.av036 80419592 := FitPiece.plain (L095.paid State.av036)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127139840,127205376,44724544,46137344,35,36⟩ State.av036 80419592 := FitPiece.cutX 2 (by decide) 254345216 n0264 n0269
theorem n0261 : FitPiece.Good Runs9.All.table ⟨83886080,512,127139840,127205376,44724544,46137344,17,18⟩ State.av036 80419592 := FitPiece.cutT 2 (by decide) 35 n0262 n0263
theorem n0270 : FitPiece.Good Runs9.All.table ⟨83886080,512,127205376,127270912,44724544,46137344,17,18⟩ State.av036 80419592 := FitPiece.plain (L096.paid State.av036)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨41943040,512,63569920,63635456,22362272,23068672,17,18⟩ State.av036 80419592 := FitPiece.cutX 2 (by decide) 127205376 n0261 n0270
theorem n0259 : FitPiece.Good Runs9.All.table ⟨41943040,512,63569920,63635456,22362272,23068672,17,18⟩ State.av034 80307247 := FitPiece.fee F036.valid n0260
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,512,31784960,31817728,10827936,11534336,17,18⟩ State.av034 80307247 := FitPiece.cutY 2 (by decide) 22362272 n0222 n0259
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20971520,512,31784960,31817728,10808160,11534336,17,18⟩ State.av034 80307247 := FitPiece.clip (338373/655360) ⟨20971520,512,31784960,31817728,10827936,11534336,17,18⟩ C027.ok n0221
theorem n0211 : FitPiece.Good Runs9.All.table ⟨20971520,256,31784960,31817728,10808160,11534336,8,9⟩ State.av034 80307247 := FitPiece.cutT 2 (by decide) 17 n0212 n0220
theorem n0272 : FitPiece.Good Runs9.All.table ⟨20971520,512,31817728,31850496,10808160,11534336,16,17⟩ State.av034 80307247 := FitPiece.plain (L097.paid State.av034)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨20971520,512,31817728,31850496,10827936,11534336,17,18⟩ State.av034 80307247 := FitPiece.plain (L098.paid State.av034)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨20971520,512,31817728,31850496,10808160,11534336,17,18⟩ State.av034 80307247 := FitPiece.clip (338373/655360) ⟨20971520,512,31817728,31850496,10827936,11534336,17,18⟩ C035.ok n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨20971520,256,31817728,31850496,10808160,11534336,8,9⟩ State.av034 80307247 := FitPiece.cutT 2 (by decide) 17 n0272 n0273
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,256,15892480,15925248,5404080,5767168,8,9⟩ State.av034 80307247 := FitPiece.cutX 2 (by decide) 31817728 n0211 n0271
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,256,15892480,15925248,5404080,5767168,8,9⟩ State.av033 78995579 := FitPiece.fee F034.valid n0210
theorem n0282 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254279680,254410752,86781440,90901376,72,73⟩ State.av037 80052614 := FitPiece.plain (L099.paid State.av037)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨335544320,2048,508559360,508690432,181802752,184549376,72,73⟩ State.av037 80052614 := FitPiece.plain (L100.paid State.av037)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨335544320,2048,508690432,508821504,181802752,184549376,72,73⟩ State.av037 80052614 := FitPiece.plain (L101.paid State.av037)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254279680,254410752,90901376,92274688,72,73⟩ State.av037 80052614 := FitPiece.cutX 2 (by decide) 508690432 n0284 n0285
theorem n0281 : FitPiece.Good Runs9.All.table ⟨41943040,2048,63569920,63602688,21695360,23068672,72,73⟩ State.av037 80052614 := FitPiece.cutY 4 (by decide) 90901376 n0282 n0283
theorem n0287 : FitPiece.Good Runs9.All.table ⟨41943040,2048,63569920,63602688,21705216,23068672,73,76⟩ State.av037 80052614 := FitPiece.plain (L102.paid State.av037)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨41943040,2048,63569920,63602688,21695360,23068672,73,76⟩ State.av037 80052614 := FitPiece.clip (339144/655360) ⟨41943040,2048,63569920,63602688,21705216,23068672,73,76⟩ C037.ok n0287
theorem n0280 : FitPiece.Good Runs9.All.table ⟨41943040,512,63569920,63602688,21695360,23068672,18,19⟩ State.av037 80052614 := FitPiece.cutT 4 (by decide) 73 n0281 n0286
theorem n0294 : FitPiece.Good Runs9.All.table ⟨335544320,8192,508821504,508887040,173562880,179056128,288,289⟩ State.av038 80307247 := FitPiece.plain (L103.paid State.av038)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨335544320,8192,508887040,508952576,173562880,179056128,288,289⟩ State.av038 80307247 := FitPiece.plain (L104.paid State.av038)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨167772160,8192,254410752,254476288,86781440,89528064,288,289⟩ State.av038 80307247 := FitPiece.cutX 2 (by decide) 508887040 n0294 n0295
theorem n0297 : FitPiece.Good Runs9.All.table ⟨167772160,8192,254410752,254476288,86791424,89528064,289,296⟩ State.av038 80307247 := FitPiece.plain (L105.paid State.av038)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨167772160,8192,254410752,254476288,86781440,89528064,289,296⟩ State.av038 80307247 := FitPiece.clip (339029/655360) ⟨167772160,8192,254410752,254476288,86791424,89528064,289,296⟩ C038.ok n0297
theorem n0292 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254410752,254476288,86781440,89528064,36,37⟩ State.av038 80307247 := FitPiece.cutT 8 (by decide) 289 n0293 n0296
theorem n0300 : FitPiece.Good Runs9.All.table ⟨335544320,2048,508952576,509083648,173562880,176309504,72,73⟩ State.av038 80307247 := FitPiece.plain (L106.paid State.av038)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨335544320,2048,508952576,509083648,173641728,176309504,73,74⟩ State.av038 80307247 := FitPiece.plain (L107.paid State.av038)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨335544320,2048,508952576,509083648,173562880,176309504,73,74⟩ State.av038 80307247 := FitPiece.clip (339144/655360) ⟨335544320,2048,508952576,509083648,173641728,176309504,73,74⟩ C039.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨335544320,1024,508952576,509083648,173562880,176309504,36,37⟩ State.av038 80307247 := FitPiece.cutT 2 (by decide) 73 n0300 n0301
theorem n0303 : FitPiece.Good Runs9.All.table ⟨335544320,1024,508952576,509083648,176309504,179056128,36,37⟩ State.av038 80307247 := FitPiece.plain (L108.paid State.av038)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254476288,254541824,86781440,89528064,36,37⟩ State.av038 80307247 := FitPiece.cutY 2 (by decide) 176309504 n0299 n0303
theorem n0291 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127205376,127270912,43390720,44764032,36,37⟩ State.av038 80307247 := FitPiece.cutX 2 (by decide) 254476288 n0292 n0298
theorem n0305 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127205376,127270912,43430144,44764032,37,38⟩ State.av038 80307247 := FitPiece.plain (L109.paid State.av038)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127205376,127270912,43390720,44764032,37,38⟩ State.av038 80307247 := FitPiece.clip (339298/655360) ⟨83886080,1024,127205376,127270912,43430144,44764032,37,38⟩ C040.ok n0305
theorem n0290 : FitPiece.Good Runs9.All.table ⟨83886080,512,127205376,127270912,43390720,44764032,18,19⟩ State.av038 80307247 := FitPiece.cutT 2 (by decide) 37 n0291 n0304
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1342177280,1024,2035286016,2035351552,716224512,738197504,36,37⟩ State.av038 80307247 := FitPiece.plain (L110.paid State.av038)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1342177280,1024,2035351552,2036334592,716224512,738197504,36,37⟩ State.av038 80307247 := FitPiece.plain (L111.paid State.av038)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127205376,127270912,44764032,46137344,36,37⟩ State.av038 80307247 := FitPiece.cutX 16 (by decide) 2035351552 n0308 n0309
theorem n0313 : FitPiece.Good Runs9.All.table ⟨335544320,2048,508821504,508887040,179056128,184549376,74,75⟩ State.av038 80307247 := FitPiece.plain (L112.paid State.av038)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨335544320,2048,508887040,508952576,179056128,184549376,74,75⟩ State.av038 80307247 := FitPiece.plain (L113.paid State.av038)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254410752,254476288,89528064,92274688,74,75⟩ State.av038 80307247 := FitPiece.cutX 2 (by decide) 508887040 n0313 n0314
theorem n0315 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254410752,254476288,89528064,92274688,75,76⟩ State.av038 80307247 := FitPiece.plain (L114.paid State.av038)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254410752,254476288,89528064,92274688,37,38⟩ State.av038 80307247 := FitPiece.cutT 2 (by decide) 75 n0312 n0315
theorem n0317 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254476288,254541824,89528064,92274688,74,75⟩ State.av038 80307247 := FitPiece.plain (L115.paid State.av038)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254476288,254541824,89528064,92274688,75,76⟩ State.av038 80307247 := FitPiece.plain (L116.paid State.av038)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254476288,254541824,89528064,92274688,37,38⟩ State.av038 80307247 := FitPiece.cutT 2 (by decide) 75 n0317 n0318
theorem n0310 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127205376,127270912,44764032,46137344,37,38⟩ State.av038 80307247 := FitPiece.cutX 2 (by decide) 254476288 n0311 n0316
theorem n0306 : FitPiece.Good Runs9.All.table ⟨83886080,512,127205376,127270912,44764032,46137344,18,19⟩ State.av038 80307247 := FitPiece.cutT 2 (by decide) 37 n0307 n0310
theorem n0289 : FitPiece.Good Runs9.All.table ⟨41943040,512,63602688,63635456,21695360,23068672,18,19⟩ State.av038 80307247 := FitPiece.cutY 2 (by decide) 44764032 n0290 n0306
theorem n0288 : FitPiece.Good Runs9.All.table ⟨41943040,512,63602688,63635456,21695360,23068672,18,19⟩ State.av037 80052614 := FitPiece.fee F038.valid n0289
theorem n0279 : FitPiece.Good Runs9.All.table ⟨20971520,512,31784960,31817728,10847680,11534336,18,19⟩ State.av037 80052614 := FitPiece.cutX 2 (by decide) 63602688 n0280 n0288
theorem n0322 : FitPiece.Good Runs9.All.table ⟨335544320,4096,508559360,509050880,173878272,184549376,152,153⟩ State.av037 80052614 := FitPiece.plain (L117.paid State.av037)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨671088640,4096,1018101760,1018167296,347756544,358427648,152,153⟩ State.av037 80052614 := FitPiece.plain (L118.paid State.av037)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨671088640,4096,1018101760,1018167296,358427648,369098752,152,153⟩ State.av037 80052614 := FitPiece.plain (L119.paid State.av037)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨335544320,4096,509050880,509083648,173878272,184549376,152,153⟩ State.av037 80052614 := FitPiece.cutY 2 (by decide) 358427648 n0324 n0325
theorem n0321 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31784960,31817728,10867392,11534336,152,153⟩ State.av037 80052614 := FitPiece.cutX 16 (by decide) 509050880 n0322 n0323
theorem n0327 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31784960,31817728,10869856,11534336,153,160⟩ State.av037 80052614 := FitPiece.plain (L120.paid State.av037)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨20971520,4096,31784960,31817728,10867392,11534336,153,160⟩ State.av037 80052614 := FitPiece.clip (339683/655360) ⟨20971520,4096,31784960,31817728,10869856,11534336,153,160⟩ C042.ok n0327
theorem n0320 : FitPiece.Good Runs9.All.table ⟨20971520,512,31784960,31817728,10867392,11534336,19,20⟩ State.av037 80052614 := FitPiece.cutT 8 (by decide) 153 n0321 n0326
theorem n0319 : FitPiece.Good Runs9.All.table ⟨20971520,512,31784960,31817728,10847680,11534336,19,20⟩ State.av037 80052614 := FitPiece.clip (339606/655360) ⟨20971520,512,31784960,31817728,10867392,11534336,19,20⟩ C041.ok n0320
theorem n0278 : FitPiece.Good Runs9.All.table ⟨20971520,256,31784960,31817728,10847680,11534336,9,10⟩ State.av037 80052614 := FitPiece.cutT 2 (by decide) 19 n0279 n0319
theorem n0331 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31817728,31850496,10847680,11534336,36,37⟩ State.av039 80307247 := FitPiece.plain (L121.paid State.av039)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨335544320,2048,509083648,509214720,173720576,176427776,74,75⟩ State.av039 80307247 := FitPiece.plain (L122.paid State.av039)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨335544320,2048,509083648,509214720,173799424,176427776,75,76⟩ State.av039 80307247 := FitPiece.plain (L123.paid State.av039)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨335544320,2048,509083648,509214720,173720576,176427776,75,76⟩ State.av039 80307247 := FitPiece.clip (339452/655360) ⟨335544320,2048,509083648,509214720,173799424,176427776,75,76⟩ C044.ok n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨335544320,1024,509083648,509214720,173720576,176427776,37,38⟩ State.av039 80307247 := FitPiece.cutT 2 (by decide) 75 n0336 n0337
theorem n0339 : FitPiece.Good Runs9.All.table ⟨335544320,1024,509083648,509214720,176427776,184549376,37,38⟩ State.av039 80307247 := FitPiece.plain (L124.paid State.av039)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127270912,127303680,43430144,46137344,37,38⟩ State.av039 80307247 := FitPiece.cutY 4 (by decide) 176427776 n0335 n0339
theorem n0340 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127303680,127401984,43430144,46137344,37,38⟩ State.av039 80307247 := FitPiece.plain (L125.paid State.av039)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31817728,31850496,10857536,11534336,37,38⟩ State.av039 80307247 := FitPiece.cutX 4 (by decide) 127303680 n0334 n0340
theorem n0332 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31817728,31850496,10847680,11534336,37,38⟩ State.av039 80307247 := FitPiece.clip (339298/655360) ⟨20971520,1024,31817728,31850496,10857536,11534336,37,38⟩ C043.ok n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨20971520,512,31817728,31850496,10847680,11534336,18,19⟩ State.av039 80307247 := FitPiece.cutT 2 (by decide) 37 n0331 n0332
theorem n0346 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254541824,254607360,86939136,89606912,38,39⟩ State.av039 80307247 := FitPiece.plain (L126.paid State.av039)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨335544320,1024,509214720,509345792,173878272,176546048,38,39⟩ State.av039 80307247 := FitPiece.plain (L127.paid State.av039)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨335544320,1024,509214720,509345792,176546048,179213824,38,39⟩ State.av039 80307247 := FitPiece.plain (L128.paid State.av039)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254607360,254672896,86939136,89606912,38,39⟩ State.av039 80307247 := FitPiece.cutY 2 (by decide) 176546048 n0348 n0349
theorem n0345 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127270912,127336448,43469568,44803456,38,39⟩ State.av039 80307247 := FitPiece.cutX 2 (by decide) 254607360 n0346 n0347
theorem n0351 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127270912,127336448,43508864,44803456,39,40⟩ State.av039 80307247 := FitPiece.plain (L129.paid State.av039)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127270912,127336448,43469568,44803456,39,40⟩ State.av039 80307247 := FitPiece.clip (339913/655360) ⟨83886080,1024,127270912,127336448,43508864,44803456,39,40⟩ C046.ok n0351
theorem n0344 : FitPiece.Good Runs9.All.table ⟨83886080,512,127270912,127336448,43469568,44803456,19,20⟩ State.av039 80307247 := FitPiece.cutT 2 (by decide) 39 n0345 n0350
theorem n0355 : FitPiece.Good Runs9.All.table ⟨335544320,1024,509083648,509149184,179213824,184549376,38,39⟩ State.av040 80419592 := FitPiece.plain (L130.paid State.av040)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨335544320,1024,509149184,509345792,179213824,184549376,38,39⟩ State.av040 80419592 := FitPiece.plain (L131.paid State.av040)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127270912,127336448,44803456,46137344,38,39⟩ State.av040 80419592 := FitPiece.cutX 4 (by decide) 509149184 n0355 n0356
theorem n0360 : FitPiece.Good Runs9.All.table ⟨335544320,16384,509083648,509149184,179213824,184549376,624,625⟩ State.av040 80419592 := FitPiece.plain (L132.paid State.av040)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨335544320,16384,509149184,509214720,179213824,184549376,624,625⟩ State.av040 80419592 := FitPiece.plain (L133.paid State.av040)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨167772160,16384,254541824,254607360,89606912,92274688,624,625⟩ State.av040 80419592 := FitPiece.cutX 2 (by decide) 509149184 n0360 n0361
theorem n0362 : FitPiece.Good Runs9.All.table ⟨167772160,16384,254541824,254607360,89606912,92274688,625,640⟩ State.av040 80419592 := FitPiece.plain (L134.paid State.av040)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254541824,254607360,89606912,92274688,39,40⟩ State.av040 80419592 := FitPiece.cutT 16 (by decide) 625 n0359 n0362
theorem n0364 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254607360,254672896,89606912,92274688,78,79⟩ State.av040 80419592 := FitPiece.plain (L135.paid State.av040)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254607360,254672896,89606912,92274688,79,80⟩ State.av040 80419592 := FitPiece.plain (L136.paid State.av040)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254607360,254672896,89606912,92274688,39,40⟩ State.av040 80419592 := FitPiece.cutT 2 (by decide) 79 n0364 n0365
theorem n0357 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127270912,127336448,44803456,46137344,39,40⟩ State.av040 80419592 := FitPiece.cutX 2 (by decide) 254607360 n0358 n0363
theorem n0353 : FitPiece.Good Runs9.All.table ⟨83886080,512,127270912,127336448,44803456,46137344,19,20⟩ State.av040 80419592 := FitPiece.cutT 2 (by decide) 39 n0354 n0357
theorem n0352 : FitPiece.Good Runs9.All.table ⟨83886080,512,127270912,127336448,44803456,46137344,19,20⟩ State.av039 80307247 := FitPiece.fee F040.valid n0353
theorem n0343 : FitPiece.Good Runs9.All.table ⟨41943040,512,63635456,63668224,21734784,23068672,19,20⟩ State.av039 80307247 := FitPiece.cutY 2 (by decide) 44803456 n0344 n0352
theorem n0367 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63668224,63700992,21734784,23068672,38,39⟩ State.av039 80307247 := FitPiece.plain (L137.paid State.av039)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨335544320,1024,509345792,509476864,174035456,176663936,39,40⟩ State.av039 80307247 := FitPiece.plain (L138.paid State.av039)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨335544320,1024,509345792,509476864,176663936,179292416,39,40⟩ State.av039 80307247 := FitPiece.plain (L139.paid State.av039)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254672896,254738432,87017728,89646208,39,40⟩ State.av039 80307247 := FitPiece.cutY 2 (by decide) 176663936 n0372 n0373
theorem n0374 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254738432,254803968,87017728,89646208,39,40⟩ State.av039 80307247 := FitPiece.plain (L140.paid State.av039)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127336448,127401984,43508864,44823104,39,40⟩ State.av039 80307247 := FitPiece.cutX 2 (by decide) 254738432 n0371 n0374
theorem n0375 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127336448,127401984,44823104,46137344,39,40⟩ State.av039 80307247 := FitPiece.plain (L141.paid State.av039)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63668224,63700992,21754432,23068672,39,40⟩ State.av039 80307247 := FitPiece.cutY 2 (by decide) 44823104 n0370 n0375
theorem n0368 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63668224,63700992,21734784,23068672,39,40⟩ State.av039 80307247 := FitPiece.clip (339913/655360) ⟨41943040,1024,63668224,63700992,21754432,23068672,39,40⟩ C047.ok n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨41943040,512,63668224,63700992,21734784,23068672,19,20⟩ State.av039 80307247 := FitPiece.cutT 2 (by decide) 39 n0367 n0368
theorem n0342 : FitPiece.Good Runs9.All.table ⟨20971520,512,31817728,31850496,10867392,11534336,19,20⟩ State.av039 80307247 := FitPiece.cutX 2 (by decide) 63668224 n0343 n0366
theorem n0341 : FitPiece.Good Runs9.All.table ⟨20971520,512,31817728,31850496,10847680,11534336,19,20⟩ State.av039 80307247 := FitPiece.clip (339606/655360) ⟨20971520,512,31817728,31850496,10867392,11534336,19,20⟩ C045.ok n0342
theorem n0329 : FitPiece.Good Runs9.All.table ⟨20971520,256,31817728,31850496,10847680,11534336,9,10⟩ State.av039 80307247 := FitPiece.cutT 2 (by decide) 19 n0330 n0341
theorem n0328 : FitPiece.Good Runs9.All.table ⟨20971520,256,31817728,31850496,10847680,11534336,9,10⟩ State.av037 80052614 := FitPiece.fee F039.valid n0329
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,256,15892480,15925248,5423840,5767168,9,10⟩ State.av037 80052614 := FitPiece.cutX 2 (by decide) 31817728 n0278 n0328
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,256,15892480,15925248,5423840,5767168,9,10⟩ State.av033 78995579 := FitPiece.fee F037.valid n0277
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,256,15892480,15925248,5404080,5767168,9,10⟩ State.av033 78995579 := FitPiece.clip (338990/655360) ⟨10485760,256,15892480,15925248,5423840,5767168,9,10⟩ C036.ok n0276
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,128,15892480,15925248,5404080,5767168,4,5⟩ State.av033 78995579 := FitPiece.cutT 2 (by decide) 9 n0209 n0275
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,128,15892480,15925248,5404080,5767168,4,5⟩ State.av029 74767111 := FitPiece.fee F033.valid n0208
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,128,7929856,7962624,2702040,2883584,4,5⟩ State.av029 74767111 := FitPiece.cutX 2 (by decide) 15892480 n0111 n0207
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,128,7929856,7962624,2702040,2883584,4,5⟩ State.av028 73878330 := FitPiece.fee F029.valid n0110
theorem n0381 : FitPiece.Good Runs9.All.table ⟨41943040,512,63438848,63537152,21774080,23068672,20,21⟩ State.av041 74767111 := FitPiece.plain (L142.paid State.av041)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨41943040,512,63537152,63569920,21774080,23068672,20,21⟩ State.av041 74767111 := FitPiece.plain (L143.paid State.av041)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨10485760,512,15859712,15892480,5443520,5767168,20,21⟩ State.av041 74767111 := FitPiece.cutX 4 (by decide) 63537152 n0381 n0382
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,512,15859712,15892480,5453328,5767168,21,24⟩ State.av041 74767111 := FitPiece.plain (L144.paid State.av041)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,512,15859712,15892480,5443520,5767168,21,24⟩ State.av041 74767111 := FitPiece.clip (340833/655360) ⟨10485760,512,15859712,15892480,5453328,5767168,21,24⟩ C049.ok n0384
theorem n0379 : FitPiece.Good Runs9.All.table ⟨10485760,128,15859712,15892480,5443520,5767168,5,6⟩ State.av041 74767111 := FitPiece.cutT 4 (by decide) 21 n0380 n0383
theorem n0388 : FitPiece.Good Runs9.All.table ⟨41943040,256,63569920,63668224,21774080,23068672,10,11⟩ State.av042 79373795 := FitPiece.plain (L145.paid State.av042)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨335544320,2048,509345792,509542400,174192640,179371008,80,81⟩ State.av042 79373795 := FitPiece.plain (L146.paid State.av042)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨335544320,2048,509542400,509607936,174192640,179371008,80,81⟩ State.av042 79373795 := FitPiece.plain (L147.paid State.av042)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨83886080,2048,127336448,127401984,43548160,44842752,80,81⟩ State.av042 79373795 := FitPiece.cutX 4 (by decide) 509542400 n0393 n0394
theorem n0396 : FitPiece.Good Runs9.All.table ⟨83886080,2048,127336448,127401984,43567744,44842752,81,84⟩ State.av042 79373795 := FitPiece.plain (L148.paid State.av042)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨83886080,2048,127336448,127401984,43548160,44842752,81,84⟩ State.av042 79373795 := FitPiece.clip (340373/655360) ⟨83886080,2048,127336448,127401984,43567744,44842752,81,84⟩ C050.ok n0396
theorem n0391 : FitPiece.Good Runs9.All.table ⟨83886080,512,127336448,127401984,43548160,44842752,20,21⟩ State.av042 79373795 := FitPiece.cutT 4 (by decide) 81 n0392 n0395
theorem n0400 : FitPiece.Good Runs9.All.table ⟨335544320,2048,509345792,509411328,179371008,184549376,80,81⟩ State.av042 79373795 := FitPiece.plain (L149.paid State.av042)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨335544320,2048,509345792,509411328,179371008,184549376,81,82⟩ State.av042 79373795 := FitPiece.plain (L150.paid State.av042)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨335544320,1024,509345792,509411328,179371008,184549376,40,41⟩ State.av042 79373795 := FitPiece.cutT 2 (by decide) 81 n0400 n0401
theorem n0402 : FitPiece.Good Runs9.All.table ⟨335544320,1024,509411328,509607936,179371008,184549376,40,41⟩ State.av042 79373795 := FitPiece.plain (L151.paid State.av042)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127336448,127401984,44842752,46137344,40,41⟩ State.av042 79373795 := FitPiece.cutX 4 (by decide) 509411328 n0399 n0402
theorem n0404 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254672896,254738432,89685504,92274688,41,42⟩ State.av042 79373795 := FitPiece.plain (L152.paid State.av042)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨335544320,1024,509476864,509607936,179371008,181960192,41,42⟩ State.av042 79373795 := FitPiece.plain (L153.paid State.av042)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨335544320,1024,509476864,509607936,181960192,184549376,41,42⟩ State.av042 79373795 := FitPiece.plain (L154.paid State.av042)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254738432,254803968,89685504,92274688,41,42⟩ State.av042 79373795 := FitPiece.cutY 2 (by decide) 181960192 n0406 n0407
theorem n0403 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127336448,127401984,44842752,46137344,41,42⟩ State.av042 79373795 := FitPiece.cutX 2 (by decide) 254738432 n0404 n0405
theorem n0397 : FitPiece.Good Runs9.All.table ⟨83886080,512,127336448,127401984,44842752,46137344,20,21⟩ State.av042 79373795 := FitPiece.cutT 2 (by decide) 41 n0398 n0403
theorem n0390 : FitPiece.Good Runs9.All.table ⟨41943040,512,63668224,63700992,21774080,23068672,20,21⟩ State.av042 79373795 := FitPiece.cutY 2 (by decide) 44842752 n0391 n0397
theorem n0409 : FitPiece.Good Runs9.All.table ⟨41943040,512,63668224,63700992,21813312,23068672,21,22⟩ State.av042 79373795 := FitPiece.plain (L155.paid State.av042)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨41943040,512,63668224,63700992,21774080,23068672,21,22⟩ State.av042 79373795 := FitPiece.clip (340833/655360) ⟨41943040,512,63668224,63700992,21813312,23068672,21,22⟩ C051.ok n0409
theorem n0389 : FitPiece.Good Runs9.All.table ⟨41943040,256,63668224,63700992,21774080,23068672,10,11⟩ State.av042 79373795 := FitPiece.cutT 2 (by decide) 21 n0390 n0408
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,256,15892480,15925248,5443520,5767168,10,11⟩ State.av042 79373795 := FitPiece.cutX 4 (by decide) 63668224 n0388 n0389
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,256,15892480,15925248,5443520,5767168,10,11⟩ State.av041 74767111 := FitPiece.fee F042.valid n0387
theorem n0414 : FitPiece.Good Runs9.All.table ⟨10485760,512,15892480,15925248,5463104,5767168,22,23⟩ State.av044 78667462 := FitPiece.plain (L156.paid State.av044)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨10485760,512,15892480,15925248,5463104,5767168,22,23⟩ State.av043 75117813 := FitPiece.fee F044.valid n0414
theorem n0417 : FitPiece.Good Runs9.All.table ⟨20971520,512,31784960,31817728,10945760,11534336,23,24⟩ State.av043 75117813 := FitPiece.plain (L157.paid State.av043)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨20971520,512,31817728,31850496,10945760,11534336,23,24⟩ State.av043 75117813 := FitPiece.plain (L158.paid State.av043)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨10485760,512,15892480,15925248,5472880,5767168,23,24⟩ State.av043 75117813 := FitPiece.cutX 2 (by decide) 31817728 n0417 n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨10485760,512,15892480,15925248,5463104,5767168,23,24⟩ State.av043 75117813 := FitPiece.clip (342055/655360) ⟨10485760,512,15892480,15925248,5472880,5767168,23,24⟩ C053.ok n0416
theorem n0412 : FitPiece.Good Runs9.All.table ⟨10485760,256,15892480,15925248,5463104,5767168,11,12⟩ State.av043 75117813 := FitPiece.cutT 2 (by decide) 23 n0413 n0415
theorem n0411 : FitPiece.Good Runs9.All.table ⟨10485760,256,15892480,15925248,5463104,5767168,11,12⟩ State.av041 74767111 := FitPiece.fee F043.valid n0412
theorem n0410 : FitPiece.Good Runs9.All.table ⟨10485760,256,15892480,15925248,5443520,5767168,11,12⟩ State.av041 74767111 := FitPiece.clip (341444/655360) ⟨10485760,256,15892480,15925248,5463104,5767168,11,12⟩ C052.ok n0411
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,128,15892480,15925248,5443520,5767168,5,6⟩ State.av041 74767111 := FitPiece.cutT 2 (by decide) 11 n0386 n0410
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,128,7929856,7962624,2721760,2883584,5,6⟩ State.av041 74767111 := FitPiece.cutX 2 (by decide) 15892480 n0379 n0385
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,128,7929856,7962624,2721760,2883584,5,6⟩ State.av028 73878330 := FitPiece.fee F041.valid n0378
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,128,7929856,7962624,2702040,2883584,5,6⟩ State.av028 73878330 := FitPiece.clip (340220/655360) ⟨5242880,128,7929856,7962624,2721760,2883584,5,6⟩ C048.ok n0377
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,64,7929856,7962624,2702040,2883584,2,3⟩ State.av028 73878330 := FitPiece.cutT 2 (by decide) 5 n0109 n0376
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,512,7962624,7995392,2702040,2883584,16,17⟩ State.av046 79250212 := FitPiece.plain (L159.paid State.av046)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,512,7962624,7995392,2706984,2883584,17,18⟩ State.av046 79250212 := FitPiece.plain (L160.paid State.av046)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,512,7962624,7995392,2702040,2883584,17,18⟩ State.av046 79250212 := FitPiece.clip (338373/655360) ⟨5242880,512,7962624,7995392,2706984,2883584,17,18⟩ C054.ok n0426
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,256,7962624,7995392,2702040,2883584,8,9⟩ State.av046 79250212 := FitPiece.cutT 2 (by decide) 17 n0424 n0425
theorem n0429 : FitPiece.Good Runs9.All.table ⟨5242880,512,7962624,7995392,2711920,2883584,18,19⟩ State.av046 79250212 := FitPiece.plain (L161.paid State.av046)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,512,7962624,7995392,2716848,2883584,19,20⟩ State.av046 79250212 := FitPiece.plain (L162.paid State.av046)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,512,7962624,7995392,2711920,2883584,19,20⟩ State.av046 79250212 := FitPiece.clip (339606/655360) ⟨5242880,512,7962624,7995392,2716848,2883584,19,20⟩ C056.ok n0431
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,256,7962624,7995392,2711920,2883584,9,10⟩ State.av046 79250212 := FitPiece.cutT 2 (by decide) 19 n0429 n0430
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,256,7962624,7995392,2702040,2883584,9,10⟩ State.av046 79250212 := FitPiece.clip (338990/655360) ⟨5242880,256,7962624,7995392,2711920,2883584,9,10⟩ C055.ok n0428
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,128,7962624,7995392,2702040,2883584,4,5⟩ State.av046 79250212 := FitPiece.cutT 2 (by decide) 9 n0423 n0427
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,128,7962624,7995392,2702040,2883584,4,5⟩ State.av045 78106798 := FitPiece.fee F046.valid n0422
theorem n0444 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254803968,254935040,87096320,88390912,80,81⟩ State.av048 80307247 := FitPiece.plain (L163.paid State.av048)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254803968,254935040,87135488,88390912,81,82⟩ State.av048 80307247 := FitPiece.plain (L164.paid State.av048)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254803968,254935040,87096320,88390912,81,82⟩ State.av048 80307247 := FitPiece.clip (340373/655360) ⟨167772160,2048,254803968,254935040,87135488,88390912,81,82⟩ C058.ok n0446
theorem n0443 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254803968,254935040,87096320,88390912,40,41⟩ State.av048 80307247 := FitPiece.cutT 2 (by decide) 81 n0444 n0445
theorem n0449 : FitPiece.Good Runs9.All.table ⟨335544320,1024,509607936,509739008,174349824,176781824,41,42⟩ State.av048 80307247 := FitPiece.plain (L165.paid State.av048)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨335544320,1024,509739008,509870080,174349824,176781824,41,42⟩ State.av048 80307247 := FitPiece.plain (L166.paid State.av048)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254803968,254935040,87174912,88390912,41,42⟩ State.av048 80307247 := FitPiece.cutX 2 (by decide) 509739008 n0449 n0450
theorem n0447 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254803968,254935040,87096320,88390912,41,42⟩ State.av048 80307247 := FitPiece.clip (340527/655360) ⟨167772160,1024,254803968,254935040,87174912,88390912,41,42⟩ C059.ok n0448
theorem n0442 : FitPiece.Good Runs9.All.table ⟨167772160,512,254803968,254935040,87096320,88390912,20,21⟩ State.av048 80307247 := FitPiece.cutT 2 (by decide) 41 n0443 n0447
theorem n0452 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254803968,254935040,88390912,89685504,80,83⟩ State.av048 80307247 := FitPiece.plain (L167.paid State.av048)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨167772160,2048,254803968,254935040,88390912,89685504,83,84⟩ State.av048 80307247 := FitPiece.plain (L168.paid State.av048)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨167772160,512,254803968,254935040,88390912,89685504,20,21⟩ State.av048 80307247 := FitPiece.cutT 4 (by decide) 83 n0452 n0453
theorem n0441 : FitPiece.Good Runs9.All.table ⟨83886080,512,127401984,127467520,43548160,44842752,20,21⟩ State.av048 80307247 := FitPiece.cutY 2 (by decide) 88390912 n0442 n0451
theorem n0454 : FitPiece.Good Runs9.All.table ⟨83886080,512,127467520,127533056,43548160,44842752,20,21⟩ State.av048 80307247 := FitPiece.plain (L169.paid State.av048)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨41943040,512,63700992,63766528,21774080,22421376,20,21⟩ State.av048 80307247 := FitPiece.cutX 2 (by decide) 127467520 n0441 n0454
theorem n0457 : FitPiece.Good Runs9.All.table ⟨83886080,512,127401984,127467520,43626624,44842752,21,22⟩ State.av048 80307247 := FitPiece.plain (L170.paid State.av048)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1019740160,1019805696,349012992,358742016,84,85⟩ State.av048 80307247 := FitPiece.plain (L171.paid State.av048)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1019740160,1019805696,349169664,358742016,85,86⟩ State.av048 80307247 := FitPiece.plain (L172.paid State.av048)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1019740160,1019805696,349012992,358742016,85,86⟩ State.av048 80307247 := FitPiece.clip (340986/655360) ⟨671088640,2048,1019740160,1019805696,349169664,358742016,85,86⟩ C061.ok n0463
theorem n0460 : FitPiece.Good Runs9.All.table ⟨671088640,1024,1019740160,1019805696,349012992,358742016,42,43⟩ State.av048 80307247 := FitPiece.cutT 2 (by decide) 85 n0461 n0462
theorem n0464 : FitPiece.Good Runs9.All.table ⟨671088640,1024,1019805696,1020264448,349012992,358742016,42,43⟩ State.av048 80307247 := FitPiece.plain (L173.paid State.av048)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127467520,127533056,43626624,44842752,42,43⟩ State.av048 80307247 := FitPiece.cutX 8 (by decide) 1019805696 n0460 n0464
theorem n0467 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254935040,255000576,87331584,89685504,43,44⟩ State.av048 80307247 := FitPiece.plain (L174.paid State.av048)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨335544320,1024,510001152,510132224,174663168,177017088,43,44⟩ State.av048 80307247 := FitPiece.plain (L175.paid State.av048)
theorem n0470 : FitPiece.Good Runs9.All.table ⟨335544320,1024,510001152,510132224,177017088,179371008,43,44⟩ State.av048 80307247 := FitPiece.plain (L176.paid State.av048)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨167772160,1024,255000576,255066112,87331584,89685504,43,44⟩ State.av048 80307247 := FitPiece.cutY 2 (by decide) 177017088 n0469 n0470
theorem n0466 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127467520,127533056,43665792,44842752,43,44⟩ State.av048 80307247 := FitPiece.cutX 2 (by decide) 255000576 n0467 n0468
theorem n0465 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127467520,127533056,43626624,44842752,43,44⟩ State.av048 80307247 := FitPiece.clip (341139/655360) ⟨83886080,1024,127467520,127533056,43665792,44842752,43,44⟩ C062.ok n0466
theorem n0458 : FitPiece.Good Runs9.All.table ⟨83886080,512,127467520,127533056,43626624,44842752,21,22⟩ State.av048 80307247 := FitPiece.cutT 2 (by decide) 43 n0459 n0465
theorem n0456 : FitPiece.Good Runs9.All.table ⟨41943040,512,63700992,63766528,21813312,22421376,21,22⟩ State.av048 80307247 := FitPiece.cutX 2 (by decide) 127467520 n0457 n0458
theorem n0455 : FitPiece.Good Runs9.All.table ⟨41943040,512,63700992,63766528,21774080,22421376,21,22⟩ State.av048 80307247 := FitPiece.clip (340833/655360) ⟨41943040,512,63700992,63766528,21813312,22421376,21,22⟩ C060.ok n0456
theorem n0439 : FitPiece.Good Runs9.All.table ⟨41943040,256,63700992,63766528,21774080,22421376,10,11⟩ State.av048 80307247 := FitPiece.cutT 2 (by decide) 21 n0440 n0455
theorem n0472 : FitPiece.Good Runs9.All.table ⟨41943040,512,63700992,63766528,22421376,23068672,20,21⟩ State.av048 80307247 := FitPiece.plain (L177.paid State.av048)
theorem n0477 : FitPiece.Good Runs9.All.table ⟨335544320,1024,509607936,509739008,179371008,181960192,42,43⟩ State.av048 80307247 := FitPiece.plain (L178.paid State.av048)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨335544320,1024,509739008,509870080,179371008,181960192,42,43⟩ State.av048 80307247 := FitPiece.plain (L179.paid State.av048)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254803968,254935040,89685504,90980096,42,43⟩ State.av048 80307247 := FitPiece.cutX 2 (by decide) 509739008 n0477 n0478
theorem n0479 : FitPiece.Good Runs9.All.table ⟨167772160,1024,254803968,254935040,90980096,92274688,42,43⟩ State.av048 80307247 := FitPiece.plain (L180.paid State.av048)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127401984,127467520,44842752,46137344,42,43⟩ State.av048 80307247 := FitPiece.cutY 2 (by decide) 90980096 n0476 n0479
theorem n0482 : FitPiece.Good Runs9.All.table ⟨167772160,4096,254803968,254869504,89685504,92274688,172,173⟩ State.av048 80307247 := FitPiece.plain (L181.paid State.av048)
theorem n0483 : FitPiece.Good Runs9.All.table ⟨167772160,4096,254869504,254935040,89685504,92274688,172,173⟩ State.av048 80307247 := FitPiece.plain (L182.paid State.av048)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨83886080,4096,127401984,127467520,44842752,46137344,172,173⟩ State.av048 80307247 := FitPiece.cutX 2 (by decide) 254869504 n0482 n0483
theorem n0484 : FitPiece.Good Runs9.All.table ⟨83886080,4096,127401984,127467520,44842752,46137344,173,176⟩ State.av048 80307247 := FitPiece.plain (L183.paid State.av048)
theorem n0480 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127401984,127467520,44842752,46137344,43,44⟩ State.av048 80307247 := FitPiece.cutT 4 (by decide) 173 n0481 n0484
theorem n0474 : FitPiece.Good Runs9.All.table ⟨83886080,512,127401984,127467520,44842752,46137344,21,22⟩ State.av048 80307247 := FitPiece.cutT 2 (by decide) 43 n0475 n0480
theorem n0485 : FitPiece.Good Runs9.All.table ⟨83886080,512,127467520,127533056,44842752,46137344,21,22⟩ State.av048 80307247 := FitPiece.plain (L184.paid State.av048)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨41943040,512,63700992,63766528,22421376,23068672,21,22⟩ State.av048 80307247 := FitPiece.cutX 2 (by decide) 127467520 n0474 n0485
theorem n0471 : FitPiece.Good Runs9.All.table ⟨41943040,256,63700992,63766528,22421376,23068672,10,11⟩ State.av048 80307247 := FitPiece.cutT 2 (by decide) 21 n0472 n0473
theorem n0438 : FitPiece.Good Runs9.All.table ⟨20971520,256,31850496,31883264,10887040,11534336,10,11⟩ State.av048 80307247 := FitPiece.cutY 2 (by decide) 22421376 n0439 n0471
theorem n0487 : FitPiece.Good Runs9.All.table ⟨20971520,512,31883264,31916032,10887040,11534336,20,21⟩ State.av048 80307247 := FitPiece.plain (L185.paid State.av048)
theorem n0489 : FitPiece.Good Runs9.All.table ⟨20971520,512,31883264,31916032,10906656,11534336,21,22⟩ State.av048 80307247 := FitPiece.plain (L186.paid State.av048)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨20971520,512,31883264,31916032,10887040,11534336,21,22⟩ State.av048 80307247 := FitPiece.clip (340833/655360) ⟨20971520,512,31883264,31916032,10906656,11534336,21,22⟩ C063.ok n0489
theorem n0486 : FitPiece.Good Runs9.All.table ⟨20971520,256,31883264,31916032,10887040,11534336,10,11⟩ State.av048 80307247 := FitPiece.cutT 2 (by decide) 21 n0487 n0488
theorem n0437 : FitPiece.Good Runs9.All.table ⟨10485760,256,15925248,15958016,5443520,5767168,10,11⟩ State.av048 80307247 := FitPiece.cutX 2 (by decide) 31883264 n0438 n0486
theorem n0436 : FitPiece.Good Runs9.All.table ⟨10485760,256,15925248,15958016,5443520,5767168,10,11⟩ State.av047 78995579 := FitPiece.fee F048.valid n0437
theorem n0494 : FitPiece.Good Runs9.All.table ⟨41943040,256,63700992,63766528,21852416,22460544,11,12⟩ State.av049 80052614 := FitPiece.plain (L187.paid State.av049)
theorem n0499 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127401984,127467520,44921088,46137344,44,45⟩ State.av051 80505576 := FitPiece.plain (L188.paid State.av051)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨335544320,1024,509870080,509935616,179684352,184549376,44,45⟩ State.av051 80505576 := FitPiece.plain (L189.paid State.av051)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨335544320,1024,509935616,510132224,179684352,184549376,44,45⟩ State.av051 80505576 := FitPiece.plain (L190.paid State.av051)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127467520,127533056,44921088,46137344,44,45⟩ State.av051 80505576 := FitPiece.cutX 4 (by decide) 509935616 n0501 n0502
theorem n0498 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63700992,63766528,22460544,23068672,44,45⟩ State.av051 80505576 := FitPiece.cutX 2 (by decide) 127467520 n0499 n0500
theorem n0497 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63700992,63766528,22460544,23068672,44,45⟩ State.av050 80250943 := FitPiece.fee F051.valid n0498
theorem n0503 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63700992,63766528,22460544,23068672,45,48⟩ State.av050 80250943 := FitPiece.plain (L191.paid State.av050)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨41943040,256,63700992,63766528,22460544,23068672,11,12⟩ State.av050 80250943 := FitPiece.cutT 4 (by decide) 45 n0497 n0503
theorem n0495 : FitPiece.Good Runs9.All.table ⟨41943040,256,63700992,63766528,22460544,23068672,11,12⟩ State.av049 80052614 := FitPiece.fee F050.valid n0496
theorem n0493 : FitPiece.Good Runs9.All.table ⟨20971520,256,31850496,31883264,10926208,11534336,11,12⟩ State.av049 80052614 := FitPiece.cutY 2 (by decide) 22460544 n0494 n0495
theorem n0510 : FitPiece.Good Runs9.All.table ⟨335544320,2048,510132224,510394368,174819328,176035584,88,89⟩ State.av052 80307247 := FitPiece.plain (L192.paid State.av052)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨335544320,2048,510132224,510394368,174897664,176035584,89,90⟩ State.av052 80307247 := FitPiece.plain (L193.paid State.av052)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨335544320,2048,510132224,510394368,174819328,176035584,89,90⟩ State.av052 80307247 := FitPiece.clip (341597/655360) ⟨335544320,2048,510132224,510394368,174897664,176035584,89,90⟩ C065.ok n0512
theorem n0509 : FitPiece.Good Runs9.All.table ⟨335544320,1024,510132224,510394368,174819328,176035584,44,45⟩ State.av052 80307247 := FitPiece.cutT 2 (by decide) 89 n0510 n0511
theorem n0513 : FitPiece.Good Runs9.All.table ⟨335544320,1024,510132224,510394368,176035584,184549376,44,45⟩ State.av052 80307247 := FitPiece.plain (L194.paid State.av052)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63766528,63799296,21852416,23068672,44,45⟩ State.av052 80307247 := FitPiece.cutY 8 (by decide) 176035584 n0509 n0513
theorem n0517 : FitPiece.Good Runs9.All.table ⟨335544320,1024,510132224,510394368,174976000,178566016,45,46⟩ State.av052 80307247 := FitPiece.plain (L195.paid State.av052)
theorem n0518 : FitPiece.Good Runs9.All.table ⟨335544320,1024,510132224,510394368,178566016,179762688,45,46⟩ State.av052 80307247 := FitPiece.plain (L196.paid State.av052)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127533056,127598592,43744000,44940672,45,46⟩ State.av052 80307247 := FitPiece.cutY 4 (by decide) 178566016 n0517 n0518
theorem n0519 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127533056,127598592,44940672,46137344,45,46⟩ State.av052 80307247 := FitPiece.plain (L197.paid State.av052)
theorem n0515 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63766528,63799296,21872000,23068672,45,46⟩ State.av052 80307247 := FitPiece.cutY 2 (by decide) 44940672 n0516 n0519
theorem n0514 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63766528,63799296,21852416,23068672,45,46⟩ State.av052 80307247 := FitPiece.clip (341750/655360) ⟨41943040,1024,63766528,63799296,21872000,23068672,45,46⟩ C066.ok n0515
theorem n0507 : FitPiece.Good Runs9.All.table ⟨41943040,512,63766528,63799296,21852416,23068672,22,23⟩ State.av052 80307247 := FitPiece.cutT 2 (by decide) 45 n0508 n0514
theorem n0520 : FitPiece.Good Runs9.All.table ⟨41943040,512,63799296,63832064,21852416,23068672,22,23⟩ State.av052 80307247 := FitPiece.plain (L198.paid State.av052)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨20971520,512,31883264,31916032,10926208,11534336,22,23⟩ State.av052 80307247 := FitPiece.cutX 2 (by decide) 63799296 n0507 n0520
theorem n0524 : FitPiece.Good Runs9.All.table ⟨167772160,512,255066112,255197184,87566080,91097536,23,24⟩ State.av052 80307247 := FitPiece.plain (L199.paid State.av052)
theorem n0526 : FitPiece.Good Runs9.All.table ⟨167772160,1024,255066112,255197184,91097536,92274688,46,47⟩ State.av052 80307247 := FitPiece.plain (L200.paid State.av052)
theorem n0527 : FitPiece.Good Runs9.All.table ⟨167772160,1024,255066112,255197184,91097536,92274688,47,48⟩ State.av052 80307247 := FitPiece.plain (L201.paid State.av052)
theorem n0525 : FitPiece.Good Runs9.All.table ⟨167772160,512,255066112,255197184,91097536,92274688,23,24⟩ State.av052 80307247 := FitPiece.cutT 2 (by decide) 47 n0526 n0527
theorem n0523 : FitPiece.Good Runs9.All.table ⟨41943040,512,63766528,63799296,21891520,23068672,23,24⟩ State.av052 80307247 := FitPiece.cutY 4 (by decide) 91097536 n0524 n0525
theorem n0532 : FitPiece.Good Runs9.All.table ⟨83886080,2048,127598592,127664128,43783040,44960192,92,93⟩ State.av053 80419592 := FitPiece.plain (L202.paid State.av053)
theorem n0534 : FitPiece.Good Runs9.All.table ⟨83886080,2048,127598592,127664128,43802496,44960192,93,94⟩ State.av053 80419592 := FitPiece.plain (L203.paid State.av053)
theorem n0533 : FitPiece.Good Runs9.All.table ⟨83886080,2048,127598592,127664128,43783040,44960192,93,94⟩ State.av053 80419592 := FitPiece.clip (342207/655360) ⟨83886080,2048,127598592,127664128,43802496,44960192,93,94⟩ C068.ok n0534
theorem n0531 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127598592,127664128,43783040,44960192,46,47⟩ State.av053 80419592 := FitPiece.cutT 2 (by decide) 93 n0532 n0533
theorem n0530 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127598592,127664128,43783040,44960192,46,47⟩ State.av052 80307247 := FitPiece.fee F053.valid n0531
theorem n0536 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127598592,127664128,43821952,44960192,47,48⟩ State.av052 80307247 := FitPiece.plain (L204.paid State.av052)
theorem n0535 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127598592,127664128,43783040,44960192,47,48⟩ State.av052 80307247 := FitPiece.clip (342359/655360) ⟨83886080,1024,127598592,127664128,43821952,44960192,47,48⟩ C069.ok n0536
theorem n0529 : FitPiece.Good Runs9.All.table ⟨83886080,512,127598592,127664128,43783040,44960192,23,24⟩ State.av052 80307247 := FitPiece.cutT 2 (by decide) 47 n0530 n0535
theorem n0537 : FitPiece.Good Runs9.All.table ⟨83886080,512,127598592,127664128,44960192,46137344,23,24⟩ State.av052 80307247 := FitPiece.plain (L205.paid State.av052)
theorem n0528 : FitPiece.Good Runs9.All.table ⟨41943040,512,63799296,63832064,21891520,23068672,23,24⟩ State.av052 80307247 := FitPiece.cutY 2 (by decide) 44960192 n0529 n0537
theorem n0522 : FitPiece.Good Runs9.All.table ⟨20971520,512,31883264,31916032,10945760,11534336,23,24⟩ State.av052 80307247 := FitPiece.cutX 2 (by decide) 63799296 n0523 n0528
theorem n0521 : FitPiece.Good Runs9.All.table ⟨20971520,512,31883264,31916032,10926208,11534336,23,24⟩ State.av052 80307247 := FitPiece.clip (342055/655360) ⟨20971520,512,31883264,31916032,10945760,11534336,23,24⟩ C067.ok n0522
theorem n0505 : FitPiece.Good Runs9.All.table ⟨20971520,256,31883264,31916032,10926208,11534336,11,12⟩ State.av052 80307247 := FitPiece.cutT 2 (by decide) 23 n0506 n0521
theorem n0504 : FitPiece.Good Runs9.All.table ⟨20971520,256,31883264,31916032,10926208,11534336,11,12⟩ State.av049 80052614 := FitPiece.fee F052.valid n0505
theorem n0492 : FitPiece.Good Runs9.All.table ⟨10485760,256,15925248,15958016,5463104,5767168,11,12⟩ State.av049 80052614 := FitPiece.cutX 2 (by decide) 31883264 n0493 n0504
theorem n0491 : FitPiece.Good Runs9.All.table ⟨10485760,256,15925248,15958016,5463104,5767168,11,12⟩ State.av047 78995579 := FitPiece.fee F049.valid n0492
theorem n0490 : FitPiece.Good Runs9.All.table ⟨10485760,256,15925248,15958016,5443520,5767168,11,12⟩ State.av047 78995579 := FitPiece.clip (341444/655360) ⟨10485760,256,15925248,15958016,5463104,5767168,11,12⟩ C064.ok n0491
theorem n0435 : FitPiece.Good Runs9.All.table ⟨10485760,128,15925248,15958016,5443520,5767168,5,6⟩ State.av047 78995579 := FitPiece.cutT 2 (by decide) 11 n0436 n0490
theorem n0541 : FitPiece.Good Runs9.All.table ⟨10485760,256,15958016,15990784,5443520,5767168,10,11⟩ State.av055 80109105 := FitPiece.plain (L206.paid State.av055)
theorem n0540 : FitPiece.Good Runs9.All.table ⟨10485760,256,15958016,15990784,5443520,5767168,10,11⟩ State.av054 79250212 := FitPiece.fee F055.valid n0541
theorem n0544 : FitPiece.Good Runs9.All.table ⟨10485760,512,15958016,15990784,5463104,5767168,22,23⟩ State.av054 79250212 := FitPiece.plain (L207.paid State.av054)
theorem n0546 : FitPiece.Good Runs9.All.table ⟨10485760,512,15958016,15990784,5472880,5767168,23,24⟩ State.av054 79250212 := FitPiece.plain (L208.paid State.av054)
theorem n0545 : FitPiece.Good Runs9.All.table ⟨10485760,512,15958016,15990784,5463104,5767168,23,24⟩ State.av054 79250212 := FitPiece.clip (342055/655360) ⟨10485760,512,15958016,15990784,5472880,5767168,23,24⟩ C071.ok n0546
theorem n0543 : FitPiece.Good Runs9.All.table ⟨10485760,256,15958016,15990784,5463104,5767168,11,12⟩ State.av054 79250212 := FitPiece.cutT 2 (by decide) 23 n0544 n0545
theorem n0542 : FitPiece.Good Runs9.All.table ⟨10485760,256,15958016,15990784,5443520,5767168,11,12⟩ State.av054 79250212 := FitPiece.clip (341444/655360) ⟨10485760,256,15958016,15990784,5463104,5767168,11,12⟩ C070.ok n0543
theorem n0539 : FitPiece.Good Runs9.All.table ⟨10485760,128,15958016,15990784,5443520,5767168,5,6⟩ State.av054 79250212 := FitPiece.cutT 2 (by decide) 11 n0540 n0542
theorem n0538 : FitPiece.Good Runs9.All.table ⟨10485760,128,15958016,15990784,5443520,5767168,5,6⟩ State.av047 78995579 := FitPiece.fee F054.valid n0539
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,128,7962624,7995392,2721760,2883584,5,6⟩ State.av047 78995579 := FitPiece.cutX 2 (by decide) 15958016 n0435 n0538
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,128,7962624,7995392,2721760,2883584,5,6⟩ State.av045 78106798 := FitPiece.fee F047.valid n0434
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,128,7962624,7995392,2702040,2883584,5,6⟩ State.av045 78106798 := FitPiece.clip (340220/655360) ⟨5242880,128,7962624,7995392,2721760,2883584,5,6⟩ C057.ok n0433
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,64,7962624,7995392,2702040,2883584,2,3⟩ State.av045 78106798 := FitPiece.cutT 2 (by decide) 5 n0421 n0432
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,64,7962624,7995392,2702040,2883584,2,3⟩ State.av028 73878330 := FitPiece.fee F045.valid n0420
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,64,3964928,3997696,1351020,1441792,2,3⟩ State.av028 73878330 := FitPiece.cutX 2 (by decide) 7962624 n0108 n0419
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,64,3964928,3997696,1351020,1441792,2,3⟩ State.av027 67438867 := FitPiece.fee F028.valid n0107
theorem n0555 : FitPiece.Good Runs9.All.table ⟨10485760,256,15859712,15925248,5482608,5624888,12,13⟩ State.av058 75117813 := FitPiece.plain (L209.paid State.av058)
theorem n0557 : FitPiece.Good Runs9.All.table ⟨167772160,256,253755392,254738432,89998208,92274688,12,13⟩ State.av058 75117813 := FitPiece.plain (L210.paid State.av058)
theorem n0558 : FitPiece.Good Runs9.All.table ⟨167772160,256,254738432,254803968,89998208,92274688,12,13⟩ State.av058 75117813 := FitPiece.plain (L211.paid State.av058)
theorem n0556 : FitPiece.Good Runs9.All.table ⟨10485760,256,15859712,15925248,5624888,5767168,12,13⟩ State.av058 75117813 := FitPiece.cutX 16 (by decide) 254738432 n0557 n0558
theorem n0554 : FitPiece.Good Runs9.All.table ⟨5242880,256,7929856,7962624,2741304,2883584,12,13⟩ State.av058 75117813 := FitPiece.cutY 2 (by decide) 5624888 n0555 n0556
theorem n0553 : FitPiece.Good Runs9.All.table ⟨5242880,256,7929856,7962624,2741304,2883584,12,13⟩ State.av057 74767111 := FitPiece.fee F058.valid n0554
theorem n0560 : FitPiece.Good Runs9.All.table ⟨5242880,256,7929856,7962624,2751008,2883584,13,14⟩ State.av057 74767111 := FitPiece.plain (L212.paid State.av057)
theorem n0559 : FitPiece.Good Runs9.All.table ⟨5242880,256,7929856,7962624,2741304,2883584,13,14⟩ State.av057 74767111 := FitPiece.clip (343876/655360) ⟨5242880,256,7929856,7962624,2751008,2883584,13,14⟩ C073.ok n0560
theorem n0552 : FitPiece.Good Runs9.All.table ⟨5242880,128,7929856,7962624,2741304,2883584,6,7⟩ State.av057 74767111 := FitPiece.cutT 2 (by decide) 13 n0553 n0559
theorem n0551 : FitPiece.Good Runs9.All.table ⟨5242880,128,7929856,7962624,2741304,2883584,6,7⟩ State.av056 73878330 := FitPiece.fee F057.valid n0552
theorem n0562 : FitPiece.Good Runs9.All.table ⟨5242880,128,7929856,7962624,2760672,2883584,7,8⟩ State.av056 73878330 := FitPiece.plain (L213.paid State.av056)
theorem n0561 : FitPiece.Good Runs9.All.table ⟨5242880,128,7929856,7962624,2741304,2883584,7,8⟩ State.av056 73878330 := FitPiece.clip (345084/655360) ⟨5242880,128,7929856,7962624,2760672,2883584,7,8⟩ C074.ok n0562
theorem n0550 : FitPiece.Good Runs9.All.table ⟨5242880,64,7929856,7962624,2741304,2883584,3,4⟩ State.av056 73878330 := FitPiece.cutT 2 (by decide) 7 n0551 n0561
theorem n0569 : FitPiece.Good Runs9.All.table ⟨83886080,256,127401984,127631360,43860864,46137344,12,13⟩ State.av060 79373795 := FitPiece.plain (L214.paid State.av060)
theorem n0572 : FitPiece.Good Runs9.All.table ⟨671088640,256,1021050880,1021313024,350886912,366822272,12,13⟩ State.av061 80052614 := FitPiece.plain (L215.paid State.av061)
theorem n0574 : FitPiece.Good Runs9.All.table ⟨671088640,512,1021050880,1021313024,366822272,369098752,24,25⟩ State.av061 80052614 := FitPiece.plain (L216.paid State.av061)
theorem n0575 : FitPiece.Good Runs9.All.table ⟨671088640,512,1021050880,1021313024,366822272,369098752,25,26⟩ State.av061 80052614 := FitPiece.plain (L217.paid State.av061)
theorem n0573 : FitPiece.Good Runs9.All.table ⟨671088640,256,1021050880,1021313024,366822272,369098752,12,13⟩ State.av061 80052614 := FitPiece.cutT 2 (by decide) 25 n0574 n0575
theorem n0571 : FitPiece.Good Runs9.All.table ⟨83886080,256,127631360,127664128,43860864,46137344,12,13⟩ State.av061 80052614 := FitPiece.cutY 8 (by decide) 366822272 n0572 n0573
theorem n0570 : FitPiece.Good Runs9.All.table ⟨83886080,256,127631360,127664128,43860864,46137344,12,13⟩ State.av060 79373795 := FitPiece.fee F061.valid n0571
theorem n0568 : FitPiece.Good Runs9.All.table ⟨10485760,256,15925248,15958016,5482608,5767168,12,13⟩ State.av060 79373795 := FitPiece.cutX 8 (by decide) 127631360 n0569 n0570
theorem n0567 : FitPiece.Good Runs9.All.table ⟨10485760,256,15925248,15958016,5482608,5767168,12,13⟩ State.av059 74767111 := FitPiece.fee F060.valid n0568
theorem n0578 : FitPiece.Good Runs9.All.table ⟨10485760,512,15925248,15958016,5502016,5767168,26,27⟩ State.av059 74767111 := FitPiece.plain (L218.paid State.av059)
theorem n0580 : FitPiece.Good Runs9.All.table ⟨10485760,512,15925248,15958016,5511696,5767168,27,28⟩ State.av059 74767111 := FitPiece.plain (L219.paid State.av059)
theorem n0579 : FitPiece.Good Runs9.All.table ⟨10485760,512,15925248,15958016,5502016,5767168,27,28⟩ State.av059 74767111 := FitPiece.clip (344481/655360) ⟨10485760,512,15925248,15958016,5511696,5767168,27,28⟩ C076.ok n0580
theorem n0577 : FitPiece.Good Runs9.All.table ⟨10485760,256,15925248,15958016,5502016,5767168,13,14⟩ State.av059 74767111 := FitPiece.cutT 2 (by decide) 27 n0578 n0579
theorem n0576 : FitPiece.Good Runs9.All.table ⟨10485760,256,15925248,15958016,5482608,5767168,13,14⟩ State.av059 74767111 := FitPiece.clip (343876/655360) ⟨10485760,256,15925248,15958016,5502016,5767168,13,14⟩ C075.ok n0577
theorem n0566 : FitPiece.Good Runs9.All.table ⟨10485760,128,15925248,15958016,5482608,5767168,6,7⟩ State.av059 74767111 := FitPiece.cutT 2 (by decide) 13 n0567 n0576
theorem n0590 : FitPiece.Good Runs9.All.table ⟨167772160,1024,255328256,255393792,87721728,89998208,48,49⟩ State.av063 80307247 := FitPiece.plain (L220.paid State.av063)
theorem n0591 : FitPiece.Good Runs9.All.table ⟨167772160,1024,255393792,255459328,87721728,89998208,48,49⟩ State.av063 80307247 := FitPiece.plain (L221.paid State.av063)
theorem n0589 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127664128,127729664,43860864,44999104,48,49⟩ State.av063 80307247 := FitPiece.cutX 2 (by decide) 255393792 n0590 n0591
theorem n0593 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127664128,127729664,43899776,44999104,49,50⟩ State.av063 80307247 := FitPiece.plain (L222.paid State.av063)
theorem n0592 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127664128,127729664,43860864,44999104,49,50⟩ State.av063 80307247 := FitPiece.clip (342967/655360) ⟨83886080,1024,127664128,127729664,43899776,44999104,49,50⟩ C077.ok n0593
theorem n0588 : FitPiece.Good Runs9.All.table ⟨83886080,512,127664128,127729664,43860864,44999104,24,25⟩ State.av063 80307247 := FitPiece.cutT 2 (by decide) 49 n0589 n0592
theorem n0595 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127664128,127729664,44999104,46137344,48,49⟩ State.av063 80307247 := FitPiece.plain (L223.paid State.av063)
theorem n0596 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127664128,127729664,44999104,46137344,49,50⟩ State.av063 80307247 := FitPiece.plain (L224.paid State.av063)
theorem n0594 : FitPiece.Good Runs9.All.table ⟨83886080,512,127664128,127729664,44999104,46137344,24,25⟩ State.av063 80307247 := FitPiece.cutT 2 (by decide) 49 n0595 n0596
theorem n0587 : FitPiece.Good Runs9.All.table ⟨41943040,512,63832064,63864832,21930432,23068672,24,25⟩ State.av063 80307247 := FitPiece.cutY 2 (by decide) 44999104 n0588 n0594
theorem n0598 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63864832,63897600,21930432,23068672,48,49⟩ State.av063 80307247 := FitPiece.plain (L225.paid State.av063)
theorem n0600 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63864832,63897600,21949888,23068672,49,50⟩ State.av063 80307247 := FitPiece.plain (L226.paid State.av063)
theorem n0599 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63864832,63897600,21930432,23068672,49,50⟩ State.av063 80307247 := FitPiece.clip (342967/655360) ⟨41943040,1024,63864832,63897600,21949888,23068672,49,50⟩ C078.ok n0600
theorem n0597 : FitPiece.Good Runs9.All.table ⟨41943040,512,63864832,63897600,21930432,23068672,24,25⟩ State.av063 80307247 := FitPiece.cutT 2 (by decide) 49 n0598 n0599
theorem n0586 : FitPiece.Good Runs9.All.table ⟨20971520,512,31916032,31948800,10965216,11534336,24,25⟩ State.av063 80307247 := FitPiece.cutX 2 (by decide) 63864832 n0587 n0597
theorem n0601 : FitPiece.Good Runs9.All.table ⟨20971520,512,31948800,31981568,10965216,11534336,24,25⟩ State.av063 80307247 := FitPiece.plain (L227.paid State.av063)
theorem n0585 : FitPiece.Good Runs9.All.table ⟨10485760,512,15958016,15990784,5482608,5767168,24,25⟩ State.av063 80307247 := FitPiece.cutX 2 (by decide) 31948800 n0586 n0601
theorem n0605 : FitPiece.Good Runs9.All.table ⟨41943040,512,63832064,63864832,21969344,23068672,25,26⟩ State.av063 80307247 := FitPiece.plain (L228.paid State.av063)
theorem n0608 : FitPiece.Good Runs9.All.table ⟨335544320,512,510918656,511180800,175754752,179052736,25,26⟩ State.av063 80307247 := FitPiece.plain (L229.paid State.av063)
theorem n0610 : FitPiece.Good Runs9.All.table ⟨335544320,1024,510918656,511180800,179052736,180152064,50,51⟩ State.av063 80307247 := FitPiece.plain (L230.paid State.av063)
theorem n0611 : FitPiece.Good Runs9.All.table ⟨335544320,1024,510918656,511180800,179052736,180152064,51,52⟩ State.av063 80307247 := FitPiece.plain (L231.paid State.av063)
theorem n0609 : FitPiece.Good Runs9.All.table ⟨335544320,512,510918656,511180800,179052736,180152064,25,26⟩ State.av063 80307247 := FitPiece.cutT 2 (by decide) 51 n0610 n0611
theorem n0607 : FitPiece.Good Runs9.All.table ⟨83886080,512,127729664,127795200,43938688,45038016,25,26⟩ State.av063 80307247 := FitPiece.cutY 4 (by decide) 179052736 n0608 n0609
theorem n0613 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127729664,127795200,45038016,46137344,50,51⟩ State.av063 80307247 := FitPiece.plain (L232.paid State.av063)
theorem n0614 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127729664,127795200,45038016,46137344,51,52⟩ State.av063 80307247 := FitPiece.plain (L233.paid State.av063)
theorem n0612 : FitPiece.Good Runs9.All.table ⟨83886080,512,127729664,127795200,45038016,46137344,25,26⟩ State.av063 80307247 := FitPiece.cutT 2 (by decide) 51 n0613 n0614
theorem n0606 : FitPiece.Good Runs9.All.table ⟨41943040,512,63864832,63897600,21969344,23068672,25,26⟩ State.av063 80307247 := FitPiece.cutY 2 (by decide) 45038016 n0607 n0612
theorem n0604 : FitPiece.Good Runs9.All.table ⟨20971520,512,31916032,31948800,10984672,11534336,25,26⟩ State.av063 80307247 := FitPiece.cutX 2 (by decide) 63864832 n0605 n0606
theorem n0616 : FitPiece.Good Runs9.All.table ⟨20971520,8192,31948800,31981568,10984672,11534336,400,415⟩ State.av063 80307247 := FitPiece.plain (L234.paid State.av063)
theorem n0618 : FitPiece.Good Runs9.All.table ⟨20971520,8192,31948800,31981568,11002848,11534336,415,416⟩ State.av063 80307247 := FitPiece.plain (L235.paid State.av063)
theorem n0617 : FitPiece.Good Runs9.All.table ⟨20971520,8192,31948800,31981568,10984672,11534336,415,416⟩ State.av063 80307247 := FitPiece.clip (343839/655360) ⟨20971520,8192,31948800,31981568,11002848,11534336,415,416⟩ C080.ok n0618
theorem n0615 : FitPiece.Good Runs9.All.table ⟨20971520,512,31948800,31981568,10984672,11534336,25,26⟩ State.av063 80307247 := FitPiece.cutT 16 (by decide) 415 n0616 n0617
theorem n0603 : FitPiece.Good Runs9.All.table ⟨10485760,512,15958016,15990784,5492336,5767168,25,26⟩ State.av063 80307247 := FitPiece.cutX 2 (by decide) 31948800 n0604 n0615
theorem n0602 : FitPiece.Good Runs9.All.table ⟨10485760,512,15958016,15990784,5482608,5767168,25,26⟩ State.av063 80307247 := FitPiece.clip (343271/655360) ⟨10485760,512,15958016,15990784,5492336,5767168,25,26⟩ C079.ok n0603
theorem n0584 : FitPiece.Good Runs9.All.table ⟨10485760,256,15958016,15990784,5482608,5767168,12,13⟩ State.av063 80307247 := FitPiece.cutT 2 (by decide) 25 n0585 n0602
theorem n0583 : FitPiece.Good Runs9.All.table ⟨10485760,256,15958016,15990784,5482608,5767168,12,13⟩ State.av062 78995579 := FitPiece.fee F063.valid n0584
theorem n0622 : FitPiece.Good Runs9.All.table ⟨20971520,256,31916032,31948800,11004032,11534336,13,14⟩ State.av064 80052614 := FitPiece.plain (L236.paid State.av064)
theorem n0629 : FitPiece.Good Runs9.All.table ⟨83886080,2048,127795200,127827968,44016128,46137344,104,105⟩ State.av066 80419592 := FitPiece.plain (L237.paid State.av066)
theorem n0631 : FitPiece.Good Runs9.All.table ⟨83886080,2048,127795200,127827968,44035584,46137344,105,106⟩ State.av066 80419592 := FitPiece.plain (L238.paid State.av066)
theorem n0630 : FitPiece.Good Runs9.All.table ⟨83886080,2048,127795200,127827968,44016128,46137344,105,106⟩ State.av066 80419592 := FitPiece.clip (344028/655360) ⟨83886080,2048,127795200,127827968,44035584,46137344,105,106⟩ C082.ok n0631
theorem n0628 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127795200,127827968,44016128,46137344,52,53⟩ State.av066 80419592 := FitPiece.cutT 2 (by decide) 105 n0629 n0630
theorem n0632 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127827968,127926272,44016128,46137344,52,53⟩ State.av066 80419592 := FitPiece.plain (L239.paid State.av066)
theorem n0627 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31948800,31981568,11004032,11534336,52,53⟩ State.av066 80419592 := FitPiece.cutX 4 (by decide) 127827968 n0628 n0632
theorem n0626 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31948800,31981568,11004032,11534336,52,53⟩ State.av065 80307247 := FitPiece.fee F066.valid n0627
theorem n0636 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127795200,127860736,44054912,45096128,53,54⟩ State.av065 80307247 := FitPiece.plain (L240.paid State.av065)
theorem n0637 : FitPiece.Good Runs9.All.table ⟨83886080,1024,127795200,127860736,45096128,46137344,53,54⟩ State.av065 80307247 := FitPiece.plain (L241.paid State.av065)
theorem n0635 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63897600,63930368,22027456,23068672,53,54⟩ State.av065 80307247 := FitPiece.cutY 2 (by decide) 45096128 n0636 n0637
theorem n0638 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63930368,63963136,22027456,23068672,53,54⟩ State.av065 80307247 := FitPiece.plain (L242.paid State.av065)
theorem n0634 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31948800,31981568,11013728,11534336,53,54⟩ State.av065 80307247 := FitPiece.cutX 2 (by decide) 63930368 n0635 n0638
theorem n0633 : FitPiece.Good Runs9.All.table ⟨20971520,1024,31948800,31981568,11004032,11534336,53,54⟩ State.av065 80307247 := FitPiece.clip (344179/655360) ⟨20971520,1024,31948800,31981568,11013728,11534336,53,54⟩ C083.ok n0634
theorem n0625 : FitPiece.Good Runs9.All.table ⟨20971520,512,31948800,31981568,11004032,11534336,26,27⟩ State.av065 80307247 := FitPiece.cutT 2 (by decide) 53 n0626 n0633
theorem n0641 : FitPiece.Good Runs9.All.table ⟨41943040,512,63897600,63963136,22046784,22557728,27,28⟩ State.av065 80307247 := FitPiece.plain (L243.paid State.av065)
theorem n0644 : FitPiece.Good Runs9.All.table ⟨83886080,512,127795200,127860736,45115456,46137344,27,28⟩ State.av067 80419592 := FitPiece.plain (L244.paid State.av067)
theorem n0645 : FitPiece.Good Runs9.All.table ⟨83886080,512,127860736,127926272,45115456,46137344,27,28⟩ State.av067 80419592 := FitPiece.plain (L245.paid State.av067)
theorem n0643 : FitPiece.Good Runs9.All.table ⟨41943040,512,63897600,63963136,22557728,23068672,27,28⟩ State.av067 80419592 := FitPiece.cutX 2 (by decide) 127860736 n0644 n0645
theorem n0642 : FitPiece.Good Runs9.All.table ⟨41943040,512,63897600,63963136,22557728,23068672,27,28⟩ State.av065 80307247 := FitPiece.fee F067.valid n0643
theorem n0640 : FitPiece.Good Runs9.All.table ⟨20971520,512,31948800,31981568,11023392,11534336,27,28⟩ State.av065 80307247 := FitPiece.cutY 2 (by decide) 22557728 n0641 n0642
theorem n0639 : FitPiece.Good Runs9.All.table ⟨20971520,512,31948800,31981568,11004032,11534336,27,28⟩ State.av065 80307247 := FitPiece.clip (344481/655360) ⟨20971520,512,31948800,31981568,11023392,11534336,27,28⟩ C084.ok n0640
theorem n0624 : FitPiece.Good Runs9.All.table ⟨20971520,256,31948800,31981568,11004032,11534336,13,14⟩ State.av065 80307247 := FitPiece.cutT 2 (by decide) 27 n0625 n0639
theorem n0623 : FitPiece.Good Runs9.All.table ⟨20971520,256,31948800,31981568,11004032,11534336,13,14⟩ State.av064 80052614 := FitPiece.fee F065.valid n0624
theorem n0621 : FitPiece.Good Runs9.All.table ⟨10485760,256,15958016,15990784,5502016,5767168,13,14⟩ State.av064 80052614 := FitPiece.cutX 2 (by decide) 31948800 n0622 n0623
theorem n0620 : FitPiece.Good Runs9.All.table ⟨10485760,256,15958016,15990784,5502016,5767168,13,14⟩ State.av062 78995579 := FitPiece.fee F064.valid n0621
theorem n0619 : FitPiece.Good Runs9.All.table ⟨10485760,256,15958016,15990784,5482608,5767168,13,14⟩ State.av062 78995579 := FitPiece.clip (343876/655360) ⟨10485760,256,15958016,15990784,5502016,5767168,13,14⟩ C081.ok n0620
theorem n0582 : FitPiece.Good Runs9.All.table ⟨10485760,128,15958016,15990784,5482608,5767168,6,7⟩ State.av062 78995579 := FitPiece.cutT 2 (by decide) 13 n0583 n0619
theorem n0581 : FitPiece.Good Runs9.All.table ⟨10485760,128,15958016,15990784,5482608,5767168,6,7⟩ State.av059 74767111 := FitPiece.fee F062.valid n0582
theorem n0565 : FitPiece.Good Runs9.All.table ⟨5242880,128,7962624,7995392,2741304,2883584,6,7⟩ State.av059 74767111 := FitPiece.cutX 2 (by decide) 15958016 n0566 n0581
theorem n0564 : FitPiece.Good Runs9.All.table ⟨5242880,128,7962624,7995392,2741304,2883584,6,7⟩ State.av056 73878330 := FitPiece.fee F059.valid n0565
theorem n0649 : FitPiece.Good Runs9.All.table ⟨20971520,128,31850496,31916032,11042688,11288512,7,8⟩ State.av056 73878330 := FitPiece.plain (L246.paid State.av056)
theorem n0651 : FitPiece.Good Runs9.All.table ⟨20971520,256,31850496,31916032,11288512,11534336,14,15⟩ State.av056 73878330 := FitPiece.plain (L247.paid State.av056)
theorem n0652 : FitPiece.Good Runs9.All.table ⟨20971520,256,31850496,31916032,11288512,11534336,15,16⟩ State.av056 73878330 := FitPiece.plain (L248.paid State.av056)
theorem n0650 : FitPiece.Good Runs9.All.table ⟨20971520,128,31850496,31916032,11288512,11534336,7,8⟩ State.av056 73878330 := FitPiece.cutT 2 (by decide) 15 n0651 n0652
theorem n0648 : FitPiece.Good Runs9.All.table ⟨10485760,128,15925248,15958016,5521344,5767168,7,8⟩ State.av056 73878330 := FitPiece.cutY 2 (by decide) 11288512 n0649 n0650
theorem n0653 : FitPiece.Good Runs9.All.table ⟨10485760,128,15958016,15990784,5521344,5767168,7,8⟩ State.av056 73878330 := FitPiece.plain (L249.paid State.av056)
theorem n0647 : FitPiece.Good Runs9.All.table ⟨5242880,128,7962624,7995392,2760672,2883584,7,8⟩ State.av056 73878330 := FitPiece.cutX 2 (by decide) 15958016 n0648 n0653
theorem n0646 : FitPiece.Good Runs9.All.table ⟨5242880,128,7962624,7995392,2741304,2883584,7,8⟩ State.av056 73878330 := FitPiece.clip (345084/655360) ⟨5242880,128,7962624,7995392,2760672,2883584,7,8⟩ C085.ok n0647
theorem n0563 : FitPiece.Good Runs9.All.table ⟨5242880,64,7962624,7995392,2741304,2883584,3,4⟩ State.av056 73878330 := FitPiece.cutT 2 (by decide) 7 n0564 n0646
theorem n0549 : FitPiece.Good Runs9.All.table ⟨2621440,64,3964928,3997696,1370652,1441792,3,4⟩ State.av056 73878330 := FitPiece.cutX 2 (by decide) 7962624 n0550 n0563
theorem n0548 : FitPiece.Good Runs9.All.table ⟨2621440,64,3964928,3997696,1370652,1441792,3,4⟩ State.av027 67438867 := FitPiece.fee F056.valid n0549
theorem n0547 : FitPiece.Good Runs9.All.table ⟨2621440,64,3964928,3997696,1351020,1441792,3,4⟩ State.av027 67438867 := FitPiece.clip (342663/655360) ⟨2621440,64,3964928,3997696,1370652,1441792,3,4⟩ C072.ok n0548
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,32,3964928,3997696,1351020,1441792,1,2⟩ State.av027 67438867 := FitPiece.cutT 2 (by decide) 3 n0106 n0547
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,32,3964928,3997696,1351020,1441792,1,2⟩ State.av001 60382051 := FitPiece.fee F027.valid n0105
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,32,1966080,1998848,675510,720896,1,2⟩ State.av001 60382051 := FitPiece.cutX 2 (by decide) 3964928 n0005 n0104
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,1966080,1998848,675510,720896,1,2⟩ State.av000 60218006 := FitPiece.fee F001.valid n0004
theorem n0663 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,675510,720896,16,17⟩ State.av072 79256424 := FitPiece.plain (L250.paid State.av072)
theorem n0662 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,675510,720896,16,17⟩ State.av071 78199389 := FitPiece.fee F072.valid n0663
theorem n0666 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,676746,720896,17,18⟩ State.av073 79086903 := FitPiece.plain (L251.paid State.av073)
theorem n0665 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,676746,720896,17,18⟩ State.av071 78199389 := FitPiece.fee F073.valid n0666
theorem n0664 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,675510,720896,17,18⟩ State.av071 78199389 := FitPiece.clip (338373/655360) ⟨1310720,512,1998848,2031616,676746,720896,17,18⟩ C086.ok n0665
theorem n0661 : FitPiece.Good Runs9.All.table ⟨1310720,256,1998848,2031616,675510,720896,8,9⟩ State.av071 78199389 := FitPiece.cutT 2 (by decide) 17 n0662 n0664
theorem n0660 : FitPiece.Good Runs9.All.table ⟨1310720,256,1998848,2031616,675510,720896,8,9⟩ State.av070 77310608 := FitPiece.fee F071.valid n0661
theorem n0671 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,677980,720896,18,19⟩ State.av075 79086903 := FitPiece.plain (L252.paid State.av075)
theorem n0670 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,677980,720896,18,19⟩ State.av074 78199389 := FitPiece.fee F075.valid n0671
theorem n0674 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,679212,720896,19,20⟩ State.av076 78828392 := FitPiece.plain (L253.paid State.av076)
theorem n0673 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,679212,720896,19,20⟩ State.av074 78199389 := FitPiece.fee F076.valid n0674
theorem n0672 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,677980,720896,19,20⟩ State.av074 78199389 := FitPiece.clip (339606/655360) ⟨1310720,512,1998848,2031616,679212,720896,19,20⟩ C088.ok n0673
theorem n0669 : FitPiece.Good Runs9.All.table ⟨1310720,256,1998848,2031616,677980,720896,9,10⟩ State.av074 78199389 := FitPiece.cutT 2 (by decide) 19 n0670 n0672
theorem n0668 : FitPiece.Good Runs9.All.table ⟨1310720,256,1998848,2031616,677980,720896,9,10⟩ State.av070 77310608 := FitPiece.fee F074.valid n0669
theorem n0667 : FitPiece.Good Runs9.All.table ⟨1310720,256,1998848,2031616,675510,720896,9,10⟩ State.av070 77310608 := FitPiece.clip (338990/655360) ⟨1310720,256,1998848,2031616,677980,720896,9,10⟩ C087.ok n0668
theorem n0659 : FitPiece.Good Runs9.All.table ⟨1310720,128,1998848,2031616,675510,720896,4,5⟩ State.av070 77310608 := FitPiece.cutT 2 (by decide) 9 n0660 n0667
theorem n0658 : FitPiece.Good Runs9.All.table ⟨1310720,128,1998848,2031616,675510,720896,4,5⟩ State.av069 75012443 := FitPiece.fee F070.valid n0659
theorem n0681 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,680440,720896,20,21⟩ State.av079 78828392 := FitPiece.plain (L254.paid State.av079)
theorem n0680 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,680440,720896,20,21⟩ State.av078 78477690 := FitPiece.fee F079.valid n0681
theorem n0684 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,681666,720896,21,22⟩ State.av080 78828392 := FitPiece.plain (L255.paid State.av080)
theorem n0683 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,681666,720896,21,22⟩ State.av078 78477690 := FitPiece.fee F080.valid n0684
theorem n0682 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,680440,720896,21,22⟩ State.av078 78477690 := FitPiece.clip (340833/655360) ⟨1310720,512,1998848,2031616,681666,720896,21,22⟩ C090.ok n0683
theorem n0679 : FitPiece.Good Runs9.All.table ⟨1310720,256,1998848,2031616,680440,720896,10,11⟩ State.av078 78477690 := FitPiece.cutT 2 (by decide) 21 n0680 n0682
theorem n0678 : FitPiece.Good Runs9.All.table ⟨1310720,256,1998848,2031616,680440,720896,10,11⟩ State.av077 78199389 := FitPiece.fee F078.valid n0679
theorem n0688 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,682888,720896,22,23⟩ State.av081 78556954 := FitPiece.plain (L256.paid State.av081)
theorem n0690 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,684110,720896,23,24⟩ State.av081 78556954 := FitPiece.plain (L257.paid State.av081)
theorem n0689 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,682888,720896,23,24⟩ State.av081 78556954 := FitPiece.clip (342055/655360) ⟨1310720,512,1998848,2031616,684110,720896,23,24⟩ C092.ok n0690
theorem n0687 : FitPiece.Good Runs9.All.table ⟨1310720,256,1998848,2031616,682888,720896,11,12⟩ State.av081 78556954 := FitPiece.cutT 2 (by decide) 23 n0688 n0689
theorem n0686 : FitPiece.Good Runs9.All.table ⟨1310720,256,1998848,2031616,682888,720896,11,12⟩ State.av077 78199389 := FitPiece.fee F081.valid n0687
theorem n0685 : FitPiece.Good Runs9.All.table ⟨1310720,256,1998848,2031616,680440,720896,11,12⟩ State.av077 78199389 := FitPiece.clip (341444/655360) ⟨1310720,256,1998848,2031616,682888,720896,11,12⟩ C091.ok n0686
theorem n0677 : FitPiece.Good Runs9.All.table ⟨1310720,128,1998848,2031616,680440,720896,5,6⟩ State.av077 78199389 := FitPiece.cutT 2 (by decide) 11 n0678 n0685
theorem n0676 : FitPiece.Good Runs9.All.table ⟨1310720,128,1998848,2031616,680440,720896,5,6⟩ State.av069 75012443 := FitPiece.fee F077.valid n0677
theorem n0675 : FitPiece.Good Runs9.All.table ⟨1310720,128,1998848,2031616,675510,720896,5,6⟩ State.av069 75012443 := FitPiece.clip (340220/655360) ⟨1310720,128,1998848,2031616,680440,720896,5,6⟩ C089.ok n0676
theorem n0657 : FitPiece.Good Runs9.All.table ⟨1310720,64,1998848,2031616,675510,720896,2,3⟩ State.av069 75012443 := FitPiece.cutT 2 (by decide) 5 n0658 n0675
theorem n0656 : FitPiece.Good Runs9.All.table ⟨1310720,64,1998848,2031616,675510,720896,2,3⟩ State.av068 71173803 := FitPiece.fee F069.valid n0657
theorem n0698 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,685326,720896,24,25⟩ State.av084 78477690 := FitPiece.plain (L258.paid State.av084)
theorem n0701 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,686542,720896,25,26⟩ State.av085 78828392 := FitPiece.plain (L259.paid State.av085)
theorem n0700 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,686542,720896,25,26⟩ State.av084 78477690 := FitPiece.fee F085.valid n0701
theorem n0699 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,685326,720896,25,26⟩ State.av084 78477690 := FitPiece.clip (343271/655360) ⟨1310720,512,1998848,2031616,686542,720896,25,26⟩ C094.ok n0700
theorem n0697 : FitPiece.Good Runs9.All.table ⟨1310720,256,1998848,2031616,685326,720896,12,13⟩ State.av084 78477690 := FitPiece.cutT 2 (by decide) 25 n0698 n0699
theorem n0696 : FitPiece.Good Runs9.All.table ⟨1310720,256,1998848,2031616,685326,720896,12,13⟩ State.av083 78199389 := FitPiece.fee F084.valid n0697
theorem n0706 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,687752,720896,26,27⟩ State.av087 79086903 := FitPiece.plain (L260.paid State.av087)
theorem n0705 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,687752,720896,26,27⟩ State.av086 78477690 := FitPiece.fee F087.valid n0706
theorem n0710 : FitPiece.Good Runs9.All.table ⟨1310720,2048,1998848,2031616,688962,720896,108,111⟩ State.av088 79534725 := FitPiece.plain (L261.paid State.av088)
theorem n0714 : FitPiece.Good Runs9.All.table ⟨41943040,2048,63963136,63995904,22075712,23068672,111,112⟩ State.av088 79534725 := FitPiece.plain (L262.paid State.av088)
theorem n0715 : FitPiece.Good Runs9.All.table ⟨41943040,2048,63995904,64028672,22075712,23068672,111,112⟩ State.av088 79534725 := FitPiece.plain (L263.paid State.av088)
theorem n0713 : FitPiece.Good Runs9.All.table ⟨20971520,2048,31981568,32014336,11037856,11534336,111,112⟩ State.av088 79534725 := FitPiece.cutX 2 (by decide) 63995904 n0714 n0715
theorem n0716 : FitPiece.Good Runs9.All.table ⟨20971520,2048,32014336,32505856,11037856,11534336,111,112⟩ State.av088 79534725 := FitPiece.plain (L264.paid State.av088)
theorem n0712 : FitPiece.Good Runs9.All.table ⟨1310720,2048,1998848,2031616,689866,720896,111,112⟩ State.av088 79534725 := FitPiece.cutX 16 (by decide) 32014336 n0713 n0716
theorem n0711 : FitPiece.Good Runs9.All.table ⟨1310720,2048,1998848,2031616,688962,720896,111,112⟩ State.av088 79534725 := FitPiece.clip (344933/655360) ⟨1310720,2048,1998848,2031616,689866,720896,111,112⟩ C097.ok n0712
theorem n0709 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,688962,720896,27,28⟩ State.av088 79534725 := FitPiece.cutT 4 (by decide) 111 n0710 n0711
theorem n0708 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,688962,720896,27,28⟩ State.av086 78477690 := FitPiece.fee F088.valid n0709
theorem n0707 : FitPiece.Good Runs9.All.table ⟨1310720,512,1998848,2031616,687752,720896,27,28⟩ State.av086 78477690 := FitPiece.clip (344481/655360) ⟨1310720,512,1998848,2031616,688962,720896,27,28⟩ C096.ok n0708
theorem n0704 : FitPiece.Good Runs9.All.table ⟨1310720,256,1998848,2031616,687752,720896,13,14⟩ State.av086 78477690 := FitPiece.cutT 2 (by decide) 27 n0705 n0707
theorem n0703 : FitPiece.Good Runs9.All.table ⟨1310720,256,1998848,2031616,687752,720896,13,14⟩ State.av083 78199389 := FitPiece.fee F086.valid n0704
theorem n0702 : FitPiece.Good Runs9.All.table ⟨1310720,256,1998848,2031616,685326,720896,13,14⟩ State.av083 78199389 := FitPiece.clip (343876/655360) ⟨1310720,256,1998848,2031616,687752,720896,13,14⟩ C095.ok n0703
theorem n0695 : FitPiece.Good Runs9.All.table ⟨1310720,128,1998848,2031616,685326,720896,6,7⟩ State.av083 78199389 := FitPiece.cutT 2 (by decide) 13 n0696 n0702
theorem n0694 : FitPiece.Good Runs9.All.table ⟨1310720,128,1998848,2031616,685326,720896,6,7⟩ State.av082 76377156 := FitPiece.fee F083.valid n0695
theorem n0729 : FitPiece.Good Runs9.All.table ⟨83886080,512,127926272,127991808,44170752,45154048,28,29⟩ State.av091 80109105 := FitPiece.plain (L265.paid State.av091)
theorem n0730 : FitPiece.Good Runs9.All.table ⟨83886080,512,127926272,127991808,45154048,46137344,28,29⟩ State.av091 80109105 := FitPiece.plain (L266.paid State.av091)
theorem n0728 : FitPiece.Good Runs9.All.table ⟨41943040,512,63963136,63995904,22085376,23068672,28,29⟩ State.av091 80109105 := FitPiece.cutY 2 (by decide) 45154048 n0729 n0730
theorem n0732 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63995904,64028672,22085376,23068672,56,57⟩ State.av091 80109105 := FitPiece.plain (L267.paid State.av091)
theorem n0734 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63995904,64028672,22104640,23068672,57,58⟩ State.av091 80109105 := FitPiece.plain (L268.paid State.av091)
theorem n0733 : FitPiece.Good Runs9.All.table ⟨41943040,1024,63995904,64028672,22085376,23068672,57,58⟩ State.av091 80109105 := FitPiece.clip (345385/655360) ⟨41943040,1024,63995904,64028672,22104640,23068672,57,58⟩ C099.ok n0734
theorem n0731 : FitPiece.Good Runs9.All.table ⟨41943040,512,63995904,64028672,22085376,23068672,28,29⟩ State.av091 80109105 := FitPiece.cutT 2 (by decide) 57 n0732 n0733
theorem n0727 : FitPiece.Good Runs9.All.table ⟨20971520,512,31981568,32014336,11042688,11534336,28,29⟩ State.av091 80109105 := FitPiece.cutX 2 (by decide) 63995904 n0728 n0731
theorem n0737 : FitPiece.Good Runs9.All.table ⟨83886080,512,127926272,128057344,44247680,45664928,29,30⟩ State.av091 80109105 := FitPiece.plain (L269.paid State.av091)
theorem n0739 : FitPiece.Good Runs9.All.table ⟨167772160,512,255852544,255983616,91329856,92274688,29,30⟩ State.av091 80109105 := FitPiece.plain (L270.paid State.av091)
theorem n0740 : FitPiece.Good Runs9.All.table ⟨167772160,512,255983616,256114688,91329856,92274688,29,30⟩ State.av091 80109105 := FitPiece.plain (L271.paid State.av091)
theorem n0738 : FitPiece.Good Runs9.All.table ⟨83886080,512,127926272,128057344,45664928,46137344,29,30⟩ State.av091 80109105 := FitPiece.cutX 2 (by decide) 255983616 n0739 n0740
theorem n0736 : FitPiece.Good Runs9.All.table ⟨20971520,512,31981568,32014336,11061920,11534336,29,30⟩ State.av091 80109105 := FitPiece.cutY 4 (by decide) 45664928 n0737 n0738
theorem n0735 : FitPiece.Good Runs9.All.table ⟨20971520,512,31981568,32014336,11042688,11534336,29,30⟩ State.av091 80109105 := FitPiece.clip (345685/655360) ⟨20971520,512,31981568,32014336,11061920,11534336,29,30⟩ C100.ok n0736
theorem n0726 : FitPiece.Good Runs9.All.table ⟨20971520,256,31981568,32014336,11042688,11534336,14,15⟩ State.av091 80109105 := FitPiece.cutT 2 (by decide) 29 n0727 n0735
theorem n0742 : FitPiece.Good Runs9.All.table ⟨20971520,1024,32014336,32047104,11042688,11534336,56,59⟩ State.av091 80109105 := FitPiece.plain (L272.paid State.av091)
theorem n0745 : FitPiece.Good Runs9.All.table ⟨41943040,1024,64028672,64061440,22143104,23068672,59,60⟩ State.av091 80109105 := FitPiece.plain (L273.paid State.av091)
theorem n0746 : FitPiece.Good Runs9.All.table ⟨41943040,1024,64061440,64094208,22143104,23068672,59,60⟩ State.av091 80109105 := FitPiece.plain (L274.paid State.av091)
theorem n0744 : FitPiece.Good Runs9.All.table ⟨20971520,1024,32014336,32047104,11071552,11534336,59,60⟩ State.av091 80109105 := FitPiece.cutX 2 (by decide) 64061440 n0745 n0746
theorem n0743 : FitPiece.Good Runs9.All.table ⟨20971520,1024,32014336,32047104,11042688,11534336,59,60⟩ State.av091 80109105 := FitPiece.clip (345986/655360) ⟨20971520,1024,32014336,32047104,11071552,11534336,59,60⟩ C101.ok n0744
theorem n0741 : FitPiece.Good Runs9.All.table ⟨20971520,256,32014336,32047104,11042688,11534336,14,15⟩ State.av091 80109105 := FitPiece.cutT 4 (by decide) 59 n0742 n0743
theorem n0725 : FitPiece.Good Runs9.All.table ⟨10485760,256,15990784,16023552,5521344,5767168,14,15⟩ State.av091 80109105 := FitPiece.cutX 2 (by decide) 32014336 n0726 n0741
theorem n0724 : FitPiece.Good Runs9.All.table ⟨10485760,256,15990784,16023552,5521344,5767168,14,15⟩ State.av090 78995579 := FitPiece.fee F091.valid n0725
theorem n0750 : FitPiece.Good Runs9.All.table ⟨20971520,256,31981568,32014336,11081152,11534336,15,16⟩ State.av092 80052614 := FitPiece.plain (L275.paid State.av092)
theorem n0756 : FitPiece.Good Runs9.All.table ⟨83886080,512,128057344,128122880,44324608,45230976,30,31⟩ State.av094 80393231 := FitPiece.plain (L276.paid State.av094)
theorem n0758 : FitPiece.Good Runs9.All.table ⟨83886080,512,128057344,128122880,45230976,46137344,30,31⟩ State.av095 80505576 := FitPiece.plain (L277.paid State.av095)
theorem n0757 : FitPiece.Good Runs9.All.table ⟨83886080,512,128057344,128122880,45230976,46137344,30,31⟩ State.av094 80393231 := FitPiece.fee F095.valid n0758
theorem n0755 : FitPiece.Good Runs9.All.table ⟨41943040,512,64028672,64061440,22162304,23068672,30,31⟩ State.av094 80393231 := FitPiece.cutY 2 (by decide) 45230976 n0756 n0757
theorem n0760 : FitPiece.Good Runs9.All.table ⟨41943040,1024,64061440,64094208,22162304,23068672,60,61⟩ State.av094 80393231 := FitPiece.plain (L278.paid State.av094)
theorem n0762 : FitPiece.Good Runs9.All.table ⟨41943040,1024,64061440,64094208,22181440,23068672,61,62⟩ State.av094 80393231 := FitPiece.plain (L279.paid State.av094)
theorem n0761 : FitPiece.Good Runs9.All.table ⟨41943040,1024,64061440,64094208,22162304,23068672,61,62⟩ State.av094 80393231 := FitPiece.clip (346585/655360) ⟨41943040,1024,64061440,64094208,22181440,23068672,61,62⟩ C103.ok n0762
theorem n0759 : FitPiece.Good Runs9.All.table ⟨41943040,512,64061440,64094208,22162304,23068672,30,31⟩ State.av094 80393231 := FitPiece.cutT 2 (by decide) 61 n0760 n0761
theorem n0754 : FitPiece.Good Runs9.All.table ⟨20971520,512,32014336,32047104,11081152,11534336,30,31⟩ State.av094 80393231 := FitPiece.cutX 2 (by decide) 64061440 n0755 n0759
theorem n0753 : FitPiece.Good Runs9.All.table ⟨20971520,512,32014336,32047104,11081152,11534336,30,31⟩ State.av093 80307247 := FitPiece.fee F094.valid n0754
theorem n0764 : FitPiece.Good Runs9.All.table ⟨20971520,512,32014336,32047104,11100288,11534336,31,32⟩ State.av093 80307247 := FitPiece.plain (L280.paid State.av093)
theorem n0763 : FitPiece.Good Runs9.All.table ⟨20971520,512,32014336,32047104,11081152,11534336,31,32⟩ State.av093 80307247 := FitPiece.clip (346884/655360) ⟨20971520,512,32014336,32047104,11100288,11534336,31,32⟩ C104.ok n0764
theorem n0752 : FitPiece.Good Runs9.All.table ⟨20971520,256,32014336,32047104,11081152,11534336,15,16⟩ State.av093 80307247 := FitPiece.cutT 2 (by decide) 31 n0753 n0763
theorem n0751 : FitPiece.Good Runs9.All.table ⟨20971520,256,32014336,32047104,11081152,11534336,15,16⟩ State.av092 80052614 := FitPiece.fee F093.valid n0752
theorem n0749 : FitPiece.Good Runs9.All.table ⟨10485760,256,15990784,16023552,5540576,5767168,15,16⟩ State.av092 80052614 := FitPiece.cutX 2 (by decide) 32014336 n0750 n0751
theorem n0748 : FitPiece.Good Runs9.All.table ⟨10485760,256,15990784,16023552,5540576,5767168,15,16⟩ State.av090 78995579 := FitPiece.fee F092.valid n0749
theorem n0747 : FitPiece.Good Runs9.All.table ⟨10485760,256,15990784,16023552,5521344,5767168,15,16⟩ State.av090 78995579 := FitPiece.clip (346286/655360) ⟨10485760,256,15990784,16023552,5540576,5767168,15,16⟩ C102.ok n0748
theorem n0723 : FitPiece.Good Runs9.All.table ⟨10485760,128,15990784,16023552,5521344,5767168,7,8⟩ State.av090 78995579 := FitPiece.cutT 2 (by decide) 15 n0724 n0747
theorem n0768 : FitPiece.Good Runs9.All.table ⟨10485760,256,16023552,16056320,5521344,5767168,14,15⟩ State.av097 79859425 := FitPiece.plain (L281.paid State.av097)
theorem n0767 : FitPiece.Good Runs9.All.table ⟨10485760,256,16023552,16056320,5521344,5767168,14,15⟩ State.av096 79250212 := FitPiece.fee F097.valid n0768
theorem n0771 : FitPiece.Good Runs9.All.table ⟨10485760,1024,16023552,16056320,5540576,5767168,60,63⟩ State.av096 79250212 := FitPiece.plain (L282.paid State.av096)
theorem n0774 : FitPiece.Good Runs9.All.table ⟨83886080,1024,128188416,128221184,44439424,46137344,63,64⟩ State.av096 79250212 := FitPiece.plain (L283.paid State.av096)
theorem n0775 : FitPiece.Good Runs9.All.table ⟨83886080,1024,128221184,128450560,44439424,46137344,63,64⟩ State.av096 79250212 := FitPiece.plain (L284.paid State.av096)
theorem n0773 : FitPiece.Good Runs9.All.table ⟨10485760,1024,16023552,16056320,5554928,5767168,63,64⟩ State.av096 79250212 := FitPiece.cutX 8 (by decide) 128221184 n0774 n0775
theorem n0772 : FitPiece.Good Runs9.All.table ⟨10485760,1024,16023552,16056320,5540576,5767168,63,64⟩ State.av096 79250212 := FitPiece.clip (347183/655360) ⟨10485760,1024,16023552,16056320,5554928,5767168,63,64⟩ C106.ok n0773
theorem n0770 : FitPiece.Good Runs9.All.table ⟨10485760,256,16023552,16056320,5540576,5767168,15,16⟩ State.av096 79250212 := FitPiece.cutT 4 (by decide) 63 n0771 n0772
theorem n0769 : FitPiece.Good Runs9.All.table ⟨10485760,256,16023552,16056320,5521344,5767168,15,16⟩ State.av096 79250212 := FitPiece.clip (346286/655360) ⟨10485760,256,16023552,16056320,5540576,5767168,15,16⟩ C105.ok n0770
theorem n0766 : FitPiece.Good Runs9.All.table ⟨10485760,128,16023552,16056320,5521344,5767168,7,8⟩ State.av096 79250212 := FitPiece.cutT 2 (by decide) 15 n0767 n0769
theorem n0765 : FitPiece.Good Runs9.All.table ⟨10485760,128,16023552,16056320,5521344,5767168,7,8⟩ State.av090 78995579 := FitPiece.fee F096.valid n0766
theorem n0722 : FitPiece.Good Runs9.All.table ⟨5242880,128,7995392,8028160,2760672,2883584,7,8⟩ State.av090 78995579 := FitPiece.cutX 2 (by decide) 16023552 n0723 n0765
theorem n0778 : FitPiece.Good Runs9.All.table ⟨5242880,256,8028160,8060928,2760672,2883584,14,15⟩ State.av098 79250212 := FitPiece.plain (L285.paid State.av098)
theorem n0781 : FitPiece.Good Runs9.All.table ⟨5242880,256,8028160,8060928,2770288,2883584,15,16⟩ State.av099 79448354 := FitPiece.plain (L286.paid State.av099)
theorem n0780 : FitPiece.Good Runs9.All.table ⟨5242880,256,8028160,8060928,2770288,2883584,15,16⟩ State.av098 79250212 := FitPiece.fee F099.valid n0781
theorem n0779 : FitPiece.Good Runs9.All.table ⟨5242880,256,8028160,8060928,2760672,2883584,15,16⟩ State.av098 79250212 := FitPiece.clip (346286/655360) ⟨5242880,256,8028160,8060928,2770288,2883584,15,16⟩ C107.ok n0780
theorem n0777 : FitPiece.Good Runs9.All.table ⟨5242880,128,8028160,8060928,2760672,2883584,7,8⟩ State.av098 79250212 := FitPiece.cutT 2 (by decide) 15 n0778 n0779
theorem n0776 : FitPiece.Good Runs9.All.table ⟨5242880,128,8028160,8060928,2760672,2883584,7,8⟩ State.av090 78995579 := FitPiece.fee F098.valid n0777
theorem n0721 : FitPiece.Good Runs9.All.table ⟨2621440,128,3997696,4030464,1380336,1441792,7,8⟩ State.av090 78995579 := FitPiece.cutX 2 (by decide) 8028160 n0722 n0776
theorem n0720 : FitPiece.Good Runs9.All.table ⟨2621440,128,3997696,4030464,1380336,1441792,7,8⟩ State.av089 78302321 := FitPiece.fee F090.valid n0721
theorem n0784 : FitPiece.Good Runs9.All.table ⟨2621440,512,4030464,4063232,1380336,1441792,28,29⟩ State.av089 78302321 := FitPiece.plain (L287.paid State.av089)
theorem n0786 : FitPiece.Good Runs9.All.table ⟨2621440,512,4030464,4063232,1382740,1441792,29,30⟩ State.av089 78302321 := FitPiece.plain (L288.paid State.av089)
theorem n0785 : FitPiece.Good Runs9.All.table ⟨2621440,512,4030464,4063232,1380336,1441792,29,30⟩ State.av089 78302321 := FitPiece.clip (345685/655360) ⟨2621440,512,4030464,4063232,1382740,1441792,29,30⟩ C108.ok n0786
theorem n0783 : FitPiece.Good Runs9.All.table ⟨2621440,256,4030464,4063232,1380336,1441792,14,15⟩ State.av089 78302321 := FitPiece.cutT 2 (by decide) 29 n0784 n0785
theorem n0789 : FitPiece.Good Runs9.All.table ⟨2621440,512,4030464,4063232,1385144,1441792,30,31⟩ State.av089 78302321 := FitPiece.plain (L289.paid State.av089)
theorem n0791 : FitPiece.Good Runs9.All.table ⟨2621440,512,4030464,4063232,1387536,1441792,31,32⟩ State.av089 78302321 := FitPiece.plain (L290.paid State.av089)
theorem n0790 : FitPiece.Good Runs9.All.table ⟨2621440,512,4030464,4063232,1385144,1441792,31,32⟩ State.av089 78302321 := FitPiece.clip (346884/655360) ⟨2621440,512,4030464,4063232,1387536,1441792,31,32⟩ C110.ok n0791
theorem n0788 : FitPiece.Good Runs9.All.table ⟨2621440,256,4030464,4063232,1385144,1441792,15,16⟩ State.av089 78302321 := FitPiece.cutT 2 (by decide) 31 n0789 n0790
theorem n0787 : FitPiece.Good Runs9.All.table ⟨2621440,256,4030464,4063232,1380336,1441792,15,16⟩ State.av089 78302321 := FitPiece.clip (346286/655360) ⟨2621440,256,4030464,4063232,1385144,1441792,15,16⟩ C109.ok n0788
theorem n0782 : FitPiece.Good Runs9.All.table ⟨2621440,128,4030464,4063232,1380336,1441792,7,8⟩ State.av089 78302321 := FitPiece.cutT 2 (by decide) 15 n0783 n0787
theorem n0719 : FitPiece.Good Runs9.All.table ⟨1310720,128,1998848,2031616,690168,720896,7,8⟩ State.av089 78302321 := FitPiece.cutX 2 (by decide) 4030464 n0720 n0782
theorem n0718 : FitPiece.Good Runs9.All.table ⟨1310720,128,1998848,2031616,690168,720896,7,8⟩ State.av082 76377156 := FitPiece.fee F089.valid n0719
theorem n0717 : FitPiece.Good Runs9.All.table ⟨1310720,128,1998848,2031616,685326,720896,7,8⟩ State.av082 76377156 := FitPiece.clip (345084/655360) ⟨1310720,128,1998848,2031616,690168,720896,7,8⟩ C098.ok n0718
theorem n0693 : FitPiece.Good Runs9.All.table ⟨1310720,64,1998848,2031616,685326,720896,3,4⟩ State.av082 76377156 := FitPiece.cutT 2 (by decide) 7 n0694 n0717
theorem n0692 : FitPiece.Good Runs9.All.table ⟨1310720,64,1998848,2031616,685326,720896,3,4⟩ State.av068 71173803 := FitPiece.fee F082.valid n0693
theorem n0691 : FitPiece.Good Runs9.All.table ⟨1310720,64,1998848,2031616,675510,720896,3,4⟩ State.av068 71173803 := FitPiece.clip (342663/655360) ⟨1310720,64,1998848,2031616,685326,720896,3,4⟩ C093.ok n0692
theorem n0655 : FitPiece.Good Runs9.All.table ⟨1310720,32,1998848,2031616,675510,720896,1,2⟩ State.av068 71173803 := FitPiece.cutT 2 (by decide) 3 n0656 n0691
theorem n0654 : FitPiece.Good Runs9.All.table ⟨1310720,32,1998848,2031616,675510,720896,1,2⟩ State.av000 60218006 := FitPiece.fee F068.valid n0655
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,337755,360448,1,2⟩ State.av000 60218006 := FitPiece.cutX 2 (by decide) 1998848 n0003 n0654
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,983040,1015808,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,30,31,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,983040,1015808,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨30,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_30_10_1
