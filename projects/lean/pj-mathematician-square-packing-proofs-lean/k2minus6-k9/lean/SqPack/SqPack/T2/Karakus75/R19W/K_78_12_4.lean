import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_78_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,5740,2,57,1,23,5,7,1,0,0,4,3,1,0,0,0,2,0,0,1,10,10,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,2,1,0,0,0,0,1,0,0,0,0,0,2,0,0,1,1,1,1,3,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,9,5,7,7,7,7,7,7,7,9,7,5,9,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,1,11,12,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,1,2,0,0,3,0,1,0,0,0,0,0,0,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,10,0,3,1,0,2,1,0,0,0,1,0,2,1,10,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,0,0,1,2,0,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [27,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,1,0,3,1,1,0,7,0,0,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,10]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [0,0,1,0,3,1,1,0,2,3,0,0,0,0]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,1,0,3,1,1,0,2,0,2,0,0,0,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [6]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [0,0,1,3,1,1,0,6,0,0,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,4,0,14]
noncomputable def av025 := keep p025 av003
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,1,3,1,1,0,6,0,0,0,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [3]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [4,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,1,3,1,1,0,6,0,0,0,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1,2,1,0]
noncomputable def av036 := keep p036 av003
def p037 : List ℕ := [18]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,5,1,1,0,6,0,0,0,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [1,3,0,0,0,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,1]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [8,1,7,0,0,0,0,0]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [2,3,0,0,1,0,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,25]
noncomputable def av044 := keep p044 av002
def p045 : List ℕ := [3,1,20]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [15]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [9,1,0,5,0,0,0,0,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [8,0,0,0,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,10]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [8,1,6,0,0,0,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8,1,0,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,1,20]
noncomputable def av053 := keep p053 av044
def p054 : List ℕ := [15]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9,1,0,5,0,0,0,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [9,0,0,1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [15]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [9,1,6,1,0,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [9,1,0,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [25]
noncomputable def av061 := keep p061 av044
def p062 : List ℕ := [3,13]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,18]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9,1,0,5,1,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [9,0,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [8,0,1,0,5,1,0,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8,1,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,13]
noncomputable def av069 := keep p069 av061
def p070 : List ℕ := [4,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,1,5,0,0,0,0,2,1,0,0,0,0,0,0,0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [10]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,6,0,0,2,1,2,1,0,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [1,0,0,2,0,0,1,2,0,0,0,0,1]
noncomputable def av075 := keep p075 av001
def p076 : List ℕ := [24,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [10]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,12]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [8,1,9,0,0]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [8,2,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,12]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [8,11]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [10]
noncomputable def av084 := keep p084 av076
def p085 : List ℕ := [2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [21]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,4]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [7,0,0,6,0,1,0,0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7,16,0]
noncomputable def av089 := keep p089 av075
def p090 : List ℕ := [9]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [14]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,5,0,0,9,0,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [2,5,12,0,0]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [7]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [9]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [2,5,1,10,0,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [6]
noncomputable def av098 := keep p098 av089
def p099 : List ℕ := [2,7,3]
noncomputable def av099 := keep p099 av089
def p100 : List ℕ := [7,0,0,1,4,1,0,2,1,0,0,0,2,2,1,10,8]
noncomputable def av100 := keep p100 av000
def p101 : List ℕ := [0,1,0,4,0,2,0,1,0,3,17]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [27]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [14,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [14,3]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [27]
noncomputable def av105 := keep p105 av101
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,78,79,12,13,1,2⟩ ⟨655360,4,2555904,2588672,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,1024,81788928,82313216,12715840,12773068,256,257⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93470312 := PieceCheck.leaf _ _ _ _ 1000000000 970030951 242981385 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,1024,81788928,82313216,12715840,12773068,257,258⟩ ⟨20971520,1024,81788928,82313216,12722848,12773068,257,258⟩ 9 (397589/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,1024,81788928,82313216,12722848,12773068,257,258⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93470312 := PieceCheck.leaf _ _ _ _ 1000000000 969807316 243872445 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,512,81788928,82313216,12715840,12773068,129,130⟩ ⟨20971520,512,81788928,82313216,12729824,12773068,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨20971520,512,81788928,82313216,12729824,12773068,129,130⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93861202 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20971520,1024,82313216,82837504,12715840,12773068,256,257⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94642039 := PieceCheck.leaf _ _ _ _ 1000000000 970030951 242981385 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,1024,82313216,82837504,12715840,12773068,257,258⟩ ⟨20971520,1024,82313216,82837504,12722848,12773068,257,258⟩ 9 (397589/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨20971520,1024,82313216,82837504,12722848,12773068,257,258⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94642039 := PieceCheck.leaf _ _ _ _ 1000000000 969807316 243872445 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,512,82313216,82837504,12715840,12773068,129,130⟩ ⟨20971520,512,82313216,82837504,12729824,12773068,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨20971520,1024,82313216,82837504,12729824,12773068,258,259⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94642039 := PieceCheck.leaf _ _ _ _ 1000000000 969582966 244762887 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,1024,82313216,82837504,12729824,12773068,259,260⟩ ⟨20971520,1024,82313216,82837504,12736800,12773068,259,260⟩ 9 (398025/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨20971520,1024,82313216,82837504,12736800,12773068,259,260⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94642039 := PieceCheck.leaf _ _ _ _ 1000000000 969357903 245652710 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10485760,256,40894464,41418752,6386534,6815744,64,65⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,105551908306944),(0,1152815401734766592),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93470312 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,2555904,2588672,397370,425984,65,66⟩ ⟨655360,256,2555904,2588672,398243,425984,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨20971520,512,81788928,82313216,12743776,12799258,130,131⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93861202 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,512,81788928,82313216,12743776,12799258,131,132⟩ ⟨20971520,512,81788928,82313216,12757664,12799258,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨20971520,512,81788928,82313216,12757664,12799258,131,132⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93861202 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20971520,1024,82313216,82837504,12743776,12799258,260,261⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94655477 := PieceCheck.leaf _ _ _ _ 1000000000 969132129 246541913 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,1024,82313216,82837504,12743776,12799258,261,262⟩ ⟨20971520,1024,82313216,82837504,12750720,12799258,261,262⟩ 9 (398460/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨20971520,1024,82313216,82837504,12750720,12799258,261,262⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94655477 := PieceCheck.leaf _ _ _ _ 1000000000 968905645 247430494 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,512,82313216,82837504,12743776,12799258,131,132⟩ ⟨20971520,512,82313216,82837504,12757664,12799258,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨20971520,1024,82313216,82837504,12757664,12799258,262,263⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94655477 := PieceCheck.leaf _ _ _ _ 1000000000 968678453 248318451 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,1024,82313216,82837504,12757664,12799258,263,264⟩ ⟨20971520,1024,82313216,82837504,12764576,12799258,263,264⟩ 9 (398893/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨20971520,1024,82313216,82837504,12764576,12799258,263,264⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94655477 := PieceCheck.leaf _ _ _ _ 1000000000 968450555 249205782 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,256,40894464,41418752,6399629,6815744,65,66⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,105551908306944),(0,1152815401734766592),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93470312 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,2555904,2588672,397370,425984,33,34⟩ ⟨655360,128,2555904,2588672,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨20971520,512,81788928,82313216,12771488,12825238,132,133⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93861202 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,512,81788928,82313216,12771488,12825238,133,134⟩ ⟨20971520,512,81788928,82313216,12785248,12825238,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨20971520,512,81788928,82313216,12785248,12825238,133,134⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93861202 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20971520,1024,82313216,82837504,12771488,12825238,264,265⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94657737 := PieceCheck.leaf _ _ _ _ 1000000000 968221951 250092486 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,1024,82313216,82837504,12771488,12825238,265,266⟩ ⟨20971520,1024,82313216,82837504,12778368,12825238,265,266⟩ 9 (399324/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨20971520,1024,82313216,82837504,12778368,12825238,265,266⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94657737 := PieceCheck.leaf _ _ _ _ 1000000000 967992645 250978561 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,512,82313216,82837504,12771488,12825238,133,134⟩ ⟨20971520,512,82313216,82837504,12785248,12825238,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨41943040,512,164626432,165150720,25570496,25650476,133,134⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94542008 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨41943040,512,165150720,165675008,25570496,25650476,133,134⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95108543 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,256,40894464,41418752,6412619,6439494,66,67⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,35183164129280),(0,576425018175520768),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93470312 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,256,20447232,20709376,3192872,3219747,67,68⟩ ⟨5242880,256,20447232,20709376,3199744,3219747,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨10485760,512,40894464,41156608,6399488,6439494,134,135⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93674683 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L022
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,512,40894464,41156608,6399488,6439494,135,136⟩ ⟨10485760,512,40894464,41156608,6406320,6439494,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C016
namespace L023
def region : Geom := ⟨10485760,512,40894464,41156608,6406320,6439494,135,136⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93674683 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,512,82313216,82575360,12798976,12878988,134,135⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94526310 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,512,82575360,82837504,12798976,12878988,134,135⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95092845 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,512,41156608,41418752,6399488,6439494,135,136⟩ ⟨10485760,512,41156608,41418752,6406320,6439494,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨20971520,512,82313216,82575360,12812640,12878988,135,136⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94526310 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20971520,512,82575360,82837504,12812640,12878988,135,136⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95092845 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,128,20447232,20709376,3219747,3407872,33,34⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,105551908306944),(0,1152815401734766592),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93470312 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,64,2555904,2588672,397370,425984,17,18⟩ ⟨655360,64,2555904,2588672,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨20971520,256,81788928,82313216,12826240,12876568,68,69⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94425920 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨41943040,512,164626432,165150720,25652480,25753136,136,137⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94526310 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨41943040,512,165150720,165675008,25652480,25753136,136,137⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95092845 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L031
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,512,82313216,82837504,12826240,12876568,137,138⟩ ⟨20971520,512,82313216,82837504,12839808,12876568,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C019
namespace L032
def region : Geom := ⟨41943040,512,164626432,165150720,25679616,25753136,137,138⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94526310 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨41943040,512,165150720,165675008,25679616,25753136,137,138⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95092845 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,256,40894464,41418752,6438284,6815744,68,69⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,105551908306944),(0,1152815401734766592),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93736056 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,2555904,2588672,400820,425984,69,70⟩ ⟨655360,256,2555904,2588672,401665,425984,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨20971520,256,81788928,82313216,12853280,12901918,69,70⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94310191 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨41943040,512,164626432,165150720,25706560,25803836,138,139⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94526310 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨41943040,512,165150720,165675008,25706560,25803836,138,139⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95092845 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L037
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,512,82313216,82837504,12853280,12901918,139,140⟩ ⟨20971520,512,82313216,82837504,12866720,12901918,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C021
namespace L038
def region : Geom := ⟨41943040,512,164626432,165150720,25733440,25803836,139,140⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94526310 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨41943040,512,165150720,165675008,25733440,25803836,139,140⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95092845 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,256,40894464,41418752,6450959,6815744,69,70⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152815401734766592),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93736056 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L040
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,128,2555904,2588672,400820,425984,35,36⟩ ⟨655360,128,2555904,2588672,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C022
namespace L041
def region : Geom := ⟨20971520,256,81788928,82313216,12880096,12927058,70,71⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94126946 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨41943040,512,164626432,165150720,25760192,25854116,140,141⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94455625 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L042
namespace C023
theorem ok : FittedWindow.clipOK ⟨41943040,512,164626432,165150720,25760192,25854116,141,142⟩ ⟨41943040,512,164626432,165150720,25786880,25854116,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C023
namespace L043
def region : Geom := ⟨41943040,512,164626432,165150720,25786880,25854116,141,142⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94455625 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨41943040,256,165150720,165675008,25760192,25854116,70,71⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96192203 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,256,40894464,41418752,6463529,6815744,70,71⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(66,13),(0,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93736056 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L045
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,2555904,2588672,402503,425984,71,72⟩ ⟨655360,256,2555904,2588672,403335,425984,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C024
namespace L046
def region : Geom := ⟨1310720,256,5111808,5144576,806670,851968,71,72⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94001210 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,512,10289152,10321920,1613340,1703936,142,143⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94379555 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L047
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,512,10289152,10321920,1613340,1703936,143,144⟩ ⟨2621440,512,10289152,10321920,1614992,1703936,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C025
namespace L048
def region : Geom := ⟨2621440,512,10289152,10321920,1614992,1703936,143,144⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94379555 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,256,10321920,10354688,1613340,1703936,71,72⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,103),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96150484 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L049
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,32,2555904,2588672,397370,425984,9,10⟩ ⟨655360,32,2555904,2588672,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C026
namespace L050
def region : Geom := ⟨1310720,256,5111808,5144576,808318,851968,72,73⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93889132 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2621440,512,10289152,10321920,1616636,1703936,144,145⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94398657 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L051
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,512,10289152,10321920,1616636,1703936,145,146⟩ ⟨2621440,512,10289152,10321920,1618272,1703936,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C027
namespace L052
def region : Geom := ⟨2621440,512,10289152,10321920,1618272,1703936,145,146⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94398657 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,256,10321920,10354688,1616636,1703936,72,73⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96064550 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L053
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,2555904,2588672,404159,425984,73,74⟩ ⟨655360,256,2555904,2588672,404976,425984,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C028
namespace L054
def region : Geom := ⟨1310720,256,5111808,5144576,809952,851968,73,74⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93715674 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,512,10289152,10321920,1619904,1703936,146,147⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94392993 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L055
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,512,10289152,10321920,1619904,1703936,147,148⟩ ⟨2621440,512,10289152,10321920,1621528,1703936,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C029
namespace L056
def region : Geom := ⟨2621440,512,10289152,10321920,1621528,1703936,147,148⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94392993 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,256,10321920,10354688,1619904,1703936,73,74⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95940579 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L057
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,2555904,2588672,404159,425984,37,38⟩ ⟨655360,128,2555904,2588672,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C030
namespace L058
def region : Geom := ⟨1310720,256,5111808,5144576,811572,851968,74,75⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93705887 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,256,10289152,10321920,1623144,1703936,74,75⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94408444 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,256,10321920,10354688,1623144,1703936,74,75⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95946243 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L060
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,2555904,2588672,405786,425984,75,76⟩ ⟨655360,256,2555904,2588672,406590,425984,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C031
namespace L061
def region : Geom := ⟨1310720,256,5111808,5144576,813180,851968,75,76⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93705887 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,256,10289152,10321920,1626360,1703936,75,76⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94284913 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,256,10321920,10354688,1626360,1703936,75,76⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95832499 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L063
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,64,2555904,2588672,404159,425984,19,20⟩ ⟨655360,64,2555904,2588672,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C032
namespace L064
def region : Geom := ⟨1310720,256,5111808,5144576,814772,851968,76,77⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93874215 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,256,10289152,10321920,1629544,1703936,76,77⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94300364 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,256,10321920,10354688,1629544,1703936,76,77⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95531833 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L066
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,256,2555904,2588672,407386,425984,77,78⟩ ⟨655360,256,2555904,2588672,408176,425984,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C033
namespace L067
def region : Geom := ⟨1310720,256,5111808,5144576,816352,851968,77,78⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93828036 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,256,10289152,10321920,1632704,1703936,77,78⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94418671 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,256,10321920,10354688,1632704,1703936,77,78⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95399722 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L069
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,128,2555904,2588672,407386,425984,39,40⟩ ⟨655360,128,2555904,2588672,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C034
namespace L070
def region : Geom := ⟨2621440,256,10223616,10321920,1635832,1703936,78,79⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94011281 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,256,10321920,10354688,1635832,1703936,78,79⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95240283 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L071
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,2555904,2588672,408958,425984,79,80⟩ ⟨655360,256,2555904,2588672,409734,425984,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C035
namespace L072
def region : Geom := ⟨2621440,256,10223616,10321920,1638936,1703936,79,80⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93865125 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2621440,256,10321920,10354688,1638936,1703936,79,80⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95106075 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L073
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,16,2555904,2588672,397370,425984,5,6⟩ ⟨655360,16,2555904,2588672,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C036
namespace L074
def region : Geom := ⟨1310720,128,5111808,5144576,821004,851968,40,41⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93865288 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2621440,256,10289152,10321920,1642008,1703936,80,81⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93956209 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,256,10321920,10354688,1642008,1703936,80,81⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94937260 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L076
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,256,5144576,5177344,821004,851968,81,82⟩ ⟨1310720,256,5144576,5177344,822528,851968,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C037
namespace L077
def region : Geom := ⟨1310720,512,5144576,5177344,822528,851968,162,163⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93956209 := PieceCheck.leaf _ _ _ _ 1000000000 953145569 302512021 hor ver (by decide +kernel)
end L077
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,512,5144576,5177344,822528,851968,163,164⟩ ⟨1310720,512,5144576,5177344,823284,851968,163,164⟩ 9 (411642/655360) = true := by decide +kernel
end C038
namespace L078
def region : Geom := ⟨1310720,512,5144576,5177344,823284,851968,163,164⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93956209 := PieceCheck.leaf _ _ _ _ 1000000000 952607600 304201841 hor ver (by decide +kernel)
end L078
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,128,2555904,2588672,410502,425984,41,42⟩ ⟨655360,128,2555904,2588672,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C039
namespace L079
def region : Geom := ⟨1310720,128,5111808,5144576,824038,851968,41,42⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93472938 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,512,5144576,5177344,824038,851968,164,165⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93786550 := PieceCheck.leaf _ _ _ _ 1000000000 952067248 305888793 hor ver (by decide +kernel)
end L080
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,512,5144576,5177344,824038,851968,165,166⟩ ⟨1310720,512,5144576,5177344,824788,851968,165,166⟩ 9 (412394/655360) = true := by decide +kernel
end C040
namespace L081
def region : Geom := ⟨1310720,512,5144576,5177344,824788,851968,165,166⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93786550 := PieceCheck.leaf _ _ _ _ 1000000000 951524529 307572870 hor ver (by decide +kernel)
end L081
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,256,5144576,5177344,824038,851968,83,84⟩ ⟨1310720,256,5144576,5177344,825534,851968,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C041
namespace L082
def region : Geom := ⟨1310720,512,5144576,5177344,825534,851968,166,167⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93786550 := PieceCheck.leaf _ _ _ _ 1000000000 950979455 309254061 hor ver (by decide +kernel)
end L082
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,512,5144576,5177344,825534,851968,167,168⟩ ⟨1310720,512,5144576,5177344,826276,851968,167,168⟩ 9 (413138/655360) = true := by decide +kernel
end C042
namespace L083
def region : Geom := ⟨1310720,512,5144576,5177344,826276,851968,167,168⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93786550 := PieceCheck.leaf _ _ _ _ 1000000000 950432043 310932357 hor ver (by decide +kernel)
end L083
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,64,2555904,2588672,410502,425984,21,22⟩ ⟨655360,64,2555904,2588672,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C043
namespace L084
def region : Geom := ⟨1310720,128,5111808,5144576,827016,851968,42,43⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93459500 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,512,5144576,5177344,827016,851968,168,169⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93654805 := PieceCheck.leaf _ _ _ _ 1000000000 949882305 312607750 hor ver (by decide +kernel)
end L085
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,512,5144576,5177344,827016,851968,169,170⟩ ⟨1310720,512,5144576,5177344,827752,851968,169,170⟩ 9 (413876/655360) = true := by decide +kernel
end C044
namespace L086
def region : Geom := ⟨1310720,512,5144576,5177344,827752,851968,169,170⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93654805 := PieceCheck.leaf _ _ _ _ 1000000000 949330256 314280231 hor ver (by decide +kernel)
end L086
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,256,5144576,5177344,827016,851968,85,86⟩ ⟨1310720,256,5144576,5177344,828484,851968,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C045
namespace L087
def region : Geom := ⟨1310720,512,5144576,5177344,828484,851968,170,171⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,119),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93654805 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L087
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,512,5144576,5177344,828484,851968,171,172⟩ ⟨1310720,512,5144576,5177344,829214,851968,171,172⟩ 9 (414607/655360) = true := by decide +kernel
end C046
namespace L088
def region : Geom := ⟨1310720,512,5144576,5177344,829214,851968,171,172⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93654805 := PieceCheck.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L088
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,128,2555904,2588672,413508,425984,43,44⟩ ⟨655360,128,2555904,2588672,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C047
namespace L089
def region : Geom := ⟨1310720,128,5111808,5144576,829940,851968,43,44⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93642745 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1310720,256,5144576,5177344,829940,851968,86,87⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94534235 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L090
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,256,5144576,5177344,829940,851968,87,88⟩ ⟨1310720,256,5144576,5177344,831380,851968,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C048
namespace L091
def region : Geom := ⟨1310720,256,5144576,5177344,831380,851968,87,88⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94534235 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L091
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,32,2555904,2588672,410502,425984,11,12⟩ ⟨655360,32,2555904,2588672,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C049
namespace L092
def region : Geom := ⟨1310720,128,5111808,5144576,832808,851968,44,45⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93451812 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1310720,256,5144576,5177344,832808,851968,88,89⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94474084 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L093
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,256,5144576,5177344,832808,851968,89,90⟩ ⟨1310720,256,5144576,5177344,834222,851968,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C050
namespace L094
def region : Geom := ⟨1310720,256,5144576,5177344,834222,851968,89,90⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94474084 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L094
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,128,2555904,2588672,416404,425984,45,46⟩ ⟨655360,128,2555904,2588672,417812,425984,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C051
namespace L095
def region : Geom := ⟨1310720,128,5111808,5144576,835624,851968,45,46⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152920954851033088),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93438374 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1310720,256,5144576,5177344,835624,851968,90,91⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94420594 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L096
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,256,5144576,5177344,835624,851968,91,92⟩ ⟨1310720,256,5144576,5177344,837010,851968,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C052
namespace L097
def region : Geom := ⟨1310720,512,5144576,5177344,837010,851968,182,183⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94085964 := PieceCheck.leaf _ _ _ _ 1000000000 941949847 335753607 hor ver (by decide +kernel)
end L097
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,512,5144576,5177344,837010,851968,183,184⟩ ⟨1310720,512,5144576,5177344,837698,851968,183,184⟩ 9 (418849/655360) = true := by decide +kernel
end C053
namespace L098
def region : Geom := ⟨1310720,512,5144576,5177344,837698,851968,183,184⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94085964 := PieceCheck.leaf _ _ _ _ 1000000000 941366951 337384444 hor ver (by decide +kernel)
end L098
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,64,2555904,2588672,416404,425984,23,24⟩ ⟨655360,64,2555904,2588672,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C054
namespace L099
def region : Geom := ⟨1310720,128,5111808,5144576,838384,851968,46,47⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152920954851033088),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93438374 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2621440,128,10289152,10321920,1676768,1703936,46,47⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94126016 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2621440,256,10321920,10354688,1676768,1703936,92,93⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94460646 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L101
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,256,10321920,10354688,1676768,1703936,93,94⟩ ⟨2621440,256,10321920,10354688,1679488,1703936,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C055
namespace L102
def region : Geom := ⟨2621440,256,10321920,10354688,1679488,1703936,93,94⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94460646 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L102
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,128,2555904,2588672,419192,425984,47,48⟩ ⟨655360,128,2555904,2588672,420545,425984,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C056
namespace L103
def region : Geom := ⟨2621440,128,10223616,10321920,1682180,1703936,47,48⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93792175 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2621440,256,10321920,10354688,1682180,1703936,94,95⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94270590 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L104
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,256,10321920,10354688,1682180,1703936,95,96⟩ ⟨2621440,256,10321920,10354688,1684848,1703936,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C057
namespace L105
def region : Geom := ⟨2621440,256,10321920,10354688,1684848,1703936,95,96⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94270590 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L105
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,8,2555904,2588672,397370,425984,3,4⟩ ⟨655360,8,2555904,2588672,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C058
namespace L106
def region : Geom := ⟨2621440,128,10223616,10321920,1687488,1703936,48,49⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93376666 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2621440,256,10321920,10354688,1687488,1703936,96,97⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94041600 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L107
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,256,10321920,10354688,1687488,1703936,97,98⟩ ⟨2621440,256,10321920,10354688,1690100,1703936,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C059
namespace L108
def region : Geom := ⟨2621440,256,10321920,10354688,1690100,1703936,97,98⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94041600 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L108
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,128,2555904,2588672,421872,425984,49,50⟩ ⟨655360,128,2555904,2588672,423172,425984,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C060
namespace L109
def region : Geom := ⟨2621440,128,10223616,10321920,1692688,1703936,49,50⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35183164129280),(0,1152885770478944256),(0,295146744095073894400),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(66,239),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93376666 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2621440,256,10321920,10354688,1692688,1703936,98,99⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,63),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94041600 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L110
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,256,10321920,10354688,1692688,1703936,99,100⟩ ⟨2621440,256,10321920,10354688,1695248,1703936,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C061
namespace L111
def region : Geom := ⟨2621440,256,10321920,10354688,1695248,1703936,99,100⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,63),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94041600 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L111
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,64,2555904,2588672,421872,425984,25,26⟩ ⟨655360,64,2555904,2588672,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C062
namespace L112
def region : Geom := ⟨655360,256,2555904,2588672,424446,425984,100,101⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,63),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93376666 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L112
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,256,2555904,2588672,424446,425984,101,102⟩ ⟨655360,256,2555904,2588672,425073,425984,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C063
namespace L113
def region : Geom := ⟨655360,256,2555904,2588672,425073,425984,101,102⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,154742502604833923199401995),(0,512)]
noncomputable def ver := Physical.table [(67,63),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93208338 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L113
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,128,2555904,2588672,424446,425984,51,52⟩ ⟨655360,128,2555904,2588672,425694,425984,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C064
namespace L114
def region : Geom := ⟨655360,256,2555904,2588672,425694,425984,102,103⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152885770478944256),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(4,768)]
noncomputable def ver := Physical.table [(66,239),(0,63),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93208338 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L114
namespace V000
theorem ok : FittedWindow.empty ⟨655360,256,2555904,2588672,425694,425984,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,2555904,2588672,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2555904,2588672,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 87034957 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,2555904,2588672,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 87034957 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2555904,2588672,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 87034957 91355854 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2555904,2588672,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 91355854 92952705 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2555904,2588672,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 92952705 93034355 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2555904,2588672,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 93034355 93460525 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2555904,2588672,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 93460525 93470312 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,81788928,82313216,12729824,12773068,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p006 State.av005 93470312 93861202 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,82313216,82837504,12715840,12773068,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 93470312 94428017 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,82313216,82837504,12715840,12773068,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 94428017 94642039 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,82313216,82837504,12729824,12773068,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p009 State.av007 94428017 94642039 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,81788928,82313216,12743776,12799258,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p010 State.av005 93470312 93861202 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,82313216,82837504,12743776,12799258,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p011 State.av005 93470312 94539748 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,82313216,82837504,12743776,12799258,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p012 State.av011 94539748 94655477 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,82313216,82837504,12757664,12799258,262,263⟩ (60535287/62500000) (968792139/1000000000) (484396069/500000000) State.p013 State.av011 94539748 94655477 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,82313216,82837504,12764576,12799258,263,264⟩ (968336341/1000000000) (968564593/1000000000) (60535287/62500000) State.p014 State.av011 94539748 94655477 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2555904,2588672,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av004 93460525 93470312 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,81788928,82313216,12771488,12825238,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av015 93470312 93861202 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,2555904,2588672,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 87034957 91355854 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,2555904,2588672,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 91355854 92952705 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2555904,2588672,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 92952705 93034355 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,2555904,2588672,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 93034355 93460525 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 93460525 93470312 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,512,81788928,82313216,12729824,12773068,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p006 State.av005 93470312 93861202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,256,82313216,82837504,12715840,12773068,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 93470312 94428017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,512,82313216,82837504,12715840,12773068,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 94428017 94642039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,512,82313216,82837504,12729824,12773068,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p009 State.av007 94428017 94642039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,256,81788928,82313216,12743776,12799258,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p010 State.av005 93470312 93861202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,256,82313216,82837504,12743776,12799258,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p011 State.av005 93470312 94539748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,512,82313216,82837504,12743776,12799258,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p012 State.av011 94539748 94655477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,1024,82313216,82837504,12757664,12799258,262,263⟩ (60535287/62500000) (968792139/1000000000) (484396069/500000000) State.p013 State.av011 94539748 94655477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,1024,82313216,82837504,12764576,12799258,263,264⟩ (968336341/1000000000) (968564593/1000000000) (60535287/62500000) State.p014 State.av011 94539748 94655477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av004 93460525 93470312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,256,81788928,82313216,12771488,12825238,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av015 93470312 93861202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,82313216,82837504,12771488,12825238,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av015 93470312 94542008 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,82313216,82837504,12771488,12825238,264,265⟩ (484053693/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av017 94542008 94657737 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,82313216,82837504,12778368,12825238,265,266⟩ (30246179/31250000) (968107387/1000000000) (484053693/500000000) State.p019 State.av017 94542008 94657737 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,165150720,165675008,25570496,25650476,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p020 State.av017 94542008 95108543 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20447232,20709376,3199744,3219747,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p021 State.av015 93470312 93674683 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,41156608,41418752,6399488,6439494,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p022 State.av021 93674683 94526310 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,82575360,82837504,12798976,12878988,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p023 State.av022 94526310 95092845 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,82575360,82837504,12812640,12878988,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p024 State.av022 94526310 95092845 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2555904,2588672,400820,425984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av003 93034355 93531685 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,400820,425984,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 93531685 93736056 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,81788928,82313216,12826240,12876568,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 93736056 94425920 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,82313216,82837504,12826240,12876568,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av026 93736056 94526310 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,165150720,165675008,25652480,25753136,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 94526310 95092845 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,165150720,165675008,25679616,25753136,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p030 State.av028 94526310 95092845 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,401665,425984,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p031 State.av025 93531685 93736056 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,81788928,82313216,12853280,12901918,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p032 State.av031 93736056 94310191 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,256,82313216,82837504,12771488,12825238,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av015 93470312 94542008 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,1024,82313216,82837504,12771488,12825238,264,265⟩ (484053693/500000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av017 94542008 94657737 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,1024,82313216,82837504,12778368,12825238,265,266⟩ (30246179/31250000) (968107387/1000000000) (484053693/500000000) State.p019 State.av017 94542008 94657737 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨41943040,512,165150720,165675008,25570496,25650476,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p020 State.av017 94542008 95108543 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,256,20447232,20709376,3199744,3219747,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p021 State.av015 93470312 93674683 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,256,41156608,41418752,6399488,6439494,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p022 State.av021 93674683 94526310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,512,82575360,82837504,12798976,12878988,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p023 State.av022 94526310 95092845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,512,82575360,82837504,12812640,12878988,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p024 State.av022 94526310 95092845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,400820,425984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av003 93034355 93531685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,400820,425984,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 93531685 93736056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,256,81788928,82313216,12826240,12876568,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 93736056 94425920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,256,82313216,82837504,12826240,12876568,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av026 93736056 94526310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨41943040,512,165150720,165675008,25652480,25753136,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 94526310 95092845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨41943040,512,165150720,165675008,25679616,25753136,137,138⟩ (120692861/125000000) (966015383/1000000000) (483007691/500000000) State.p030 State.av028 94526310 95092845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,401665,425984,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p031 State.av025 93531685 93736056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,256,81788928,82313216,12853280,12901918,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p032 State.av031 93736056 94310191 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,82313216,82837504,12853280,12901918,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p033 State.av031 93736056 94526310 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,165150720,165675008,25706560,25803836,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p034 State.av033 94526310 95092845 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,165150720,165675008,25733440,25803836,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p035 State.av033 94526310 95092845 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2555904,2588672,402503,425984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p036 State.av003 93034355 93702236 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,402503,425984,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p037 State.av036 93702236 93736056 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,81788928,82313216,12880096,12927058,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av037 93736056 94126946 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,82313216,82837504,12880096,12927058,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p039 State.av037 93736056 94455625 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,165150720,165675008,25760192,25854116,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p040 State.av039 94455625 96192203 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5111808,5144576,806670,851968,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p041 State.av036 93702236 94001210 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5144576,5177344,806670,851968,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p042 State.av036 93702236 94379555 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1613340,1703936,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p043 State.av042 94379555 96150484 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2555904,2588672,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av002 92952705 93049549 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2555904,2588672,404159,425984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 93049549 93692449 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,404159,425984,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 93692449 93705887 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5111808,5144576,808318,851968,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 93705887 93889132 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5144576,5177344,808318,851968,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av046 93705887 94398657 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,256,82313216,82837504,12853280,12901918,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p033 State.av031 93736056 94526310 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨41943040,512,165150720,165675008,25706560,25803836,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p034 State.av033 94526310 95092845 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨41943040,512,165150720,165675008,25733440,25803836,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p035 State.av033 94526310 95092845 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,402503,425984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p036 State.av003 93034355 93702236 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,402503,425984,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p037 State.av036 93702236 93736056 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,256,81788928,82313216,12880096,12927058,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av037 93736056 94126946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,256,82313216,82837504,12880096,12927058,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p039 State.av037 93736056 94455625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨41943040,256,165150720,165675008,25760192,25854116,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p040 State.av039 94455625 96192203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,256,5111808,5144576,806670,851968,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p041 State.av036 93702236 94001210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,256,5144576,5177344,806670,851968,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p042 State.av036 93702236 94379555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1613340,1703936,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p043 State.av042 94379555 96150484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,32,2555904,2588672,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av002 92952705 93049549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,404159,425984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 93049549 93692449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,404159,425984,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 93692449 93705887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,256,5111808,5144576,808318,851968,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 93705887 93889132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,256,5144576,5177344,808318,851968,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av046 93705887 94398657 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1616636,1703936,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 94398657 96064550 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,404976,425984,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p050 State.av045 93692449 93715674 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5144576,5177344,809952,851968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p051 State.av050 93715674 94392993 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1619904,1703936,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p052 State.av051 94392993 95940579 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2555904,2588672,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p053 State.av044 93049549 93692449 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,405786,425984,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p054 State.av053 93692449 93705887 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5144576,5177344,811572,851968,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p055 State.av054 93705887 94398657 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10289152,10321920,1623144,1703936,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p056 State.av055 94398657 94408444 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1623144,1703936,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p057 State.av055 94398657 95946243 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,406590,425984,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p058 State.av053 93692449 93705887 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5144576,5177344,813180,851968,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p059 State.av058 93705887 94284913 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1626360,1703936,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p060 State.av059 94284913 95832499 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2555904,2588672,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av044 93049549 93217877 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2555904,2588672,407386,425984,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p062 State.av061 93217877 93435686 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,407386,425984,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av062 93435686 93874215 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5144576,5177344,814772,851968,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av063 93874215 94300364 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1616636,1703936,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 94398657 96064550 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,404976,425984,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p050 State.av045 93692449 93715674 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,256,5144576,5177344,809952,851968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p051 State.av050 93715674 94392993 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1619904,1703936,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p052 State.av051 94392993 95940579 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p053 State.av044 93049549 93692449 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,405786,425984,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p054 State.av053 93692449 93705887 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,256,5144576,5177344,811572,851968,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p055 State.av054 93705887 94398657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,256,10289152,10321920,1623144,1703936,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p056 State.av055 94398657 94408444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1623144,1703936,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p057 State.av055 94398657 95946243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,406590,425984,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p058 State.av053 93692449 93705887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,256,5144576,5177344,813180,851968,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p059 State.av058 93705887 94284913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1626360,1703936,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p060 State.av059 94284913 95832499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,64,2555904,2588672,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av044 93049549 93217877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,407386,425984,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p062 State.av061 93217877 93435686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,407386,425984,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av062 93435686 93874215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,256,5144576,5177344,814772,851968,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av063 93874215 94300364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1629544,1703936,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av064 94300364 95531833 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,408176,425984,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p066 State.av062 93435686 93828036 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5144576,5177344,816352,851968,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p067 State.av066 93828036 94418671 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1632704,1703936,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p068 State.av067 94418671 95399722 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2555904,2588672,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p069 State.av061 93217877 93435686 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10223616,10321920,1635832,1703936,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p070 State.av069 93435686 94011281 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1635832,1703936,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p071 State.av069 93435686 95240283 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,409734,425984,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p072 State.av069 93435686 93472775 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10223616,10321920,1638936,1703936,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p073 State.av072 93472775 93865125 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1638936,1703936,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p074 State.av072 93472775 95106075 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2555904,2588672,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av001 91355854 93014241 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2555904,2588672,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av075 93014241 93218040 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2555904,2588672,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av076 93218040 93255129 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2555904,2588672,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 93255129 93472938 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5111808,5144576,821004,851968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 93472938 93865288 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5144576,5177344,821004,851968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av078 93472938 93956209 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1629544,1703936,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av064 94300364 95531833 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,408176,425984,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p066 State.av062 93435686 93828036 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,256,5144576,5177344,816352,851968,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p067 State.av066 93828036 94418671 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1632704,1703936,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p068 State.av067 94418671 95399722 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p069 State.av061 93217877 93435686 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,256,10223616,10321920,1635832,1703936,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p070 State.av069 93435686 94011281 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1635832,1703936,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p071 State.av069 93435686 95240283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,409734,425984,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p072 State.av069 93435686 93472775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,256,10223616,10321920,1638936,1703936,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p073 State.av072 93472775 93865125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1638936,1703936,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p074 State.av072 93472775 95106075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,16,2555904,2588672,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av001 91355854 93014241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,32,2555904,2588672,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av075 93014241 93218040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,64,2555904,2588672,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av076 93218040 93255129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 93255129 93472938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,128,5111808,5144576,821004,851968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 93472938 93865288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,128,5144576,5177344,821004,851968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av078 93472938 93956209 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1642008,1703936,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 93956209 94937260 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2555904,2588672,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p082 State.av077 93255129 93472938 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5144576,5177344,824038,851968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p083 State.av082 93472938 93786550 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2555904,2588672,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p084 State.av076 93218040 93255129 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2555904,2588672,413508,425984,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p085 State.av084 93255129 93459500 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5144576,5177344,827016,851968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p086 State.av085 93459500 93654805 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2555904,2588672,414970,425984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p087 State.av084 93255129 93642745 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5144576,5177344,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p088 State.av087 93642745 94534235 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2555904,2588672,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av075 93014241 93401285 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2555904,2588672,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 93401285 93438374 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2555904,2588672,416404,425984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 93438374 93451812 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5144576,5177344,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av091 93451812 94474084 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5144576,5177344,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p093 State.av090 93438374 94085964 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5144576,5177344,835624,851968,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p094 State.av093 94085964 94420594 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2555904,2588672,419192,425984,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p095 State.av089 93401285 93438374 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5144576,5177344,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p096 State.av095 93438374 94126016 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,256,10321920,10354688,1642008,1703936,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 93956209 94937260 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p082 State.av077 93255129 93472938 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,128,5144576,5177344,824038,851968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p083 State.av082 93472938 93786550 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,64,2555904,2588672,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p084 State.av076 93218040 93255129 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,413508,425984,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p085 State.av084 93255129 93459500 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,128,5144576,5177344,827016,851968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p086 State.av085 93459500 93654805 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,414970,425984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p087 State.av084 93255129 93642745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,128,5144576,5177344,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p088 State.av087 93642745 94534235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,32,2555904,2588672,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av075 93014241 93401285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,64,2555904,2588672,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 93401285 93438374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,416404,425984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 93438374 93451812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,128,5144576,5177344,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av091 93451812 94474084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,128,5144576,5177344,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p093 State.av090 93438374 94085964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,256,5144576,5177344,835624,851968,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p094 State.av093 94085964 94420594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,128,2555904,2588672,419192,425984,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p095 State.av089 93401285 93438374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,128,5144576,5177344,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p096 State.av095 93438374 94126016 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,10321920,10354688,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p097 State.av096 94126016 94460646 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10223616,10321920,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p098 State.av089 93401285 93792175 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10321920,10354688,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p099 State.av089 93401285 94270590 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2555904,2588672,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av000 87034957 90950156 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2555904,2588672,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 90950156 93208338 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2555904,2588672,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 93208338 93376666 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10321920,10354688,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av102 93376666 94041600 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10321920,10354688,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p104 State.av102 93376666 94041600 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2555904,2588672,424446,425984,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p105 State.av101 93208338 93376666 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,128,10321920,10354688,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p097 State.av096 94126016 94460646 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,128,10223616,10321920,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p098 State.av089 93401285 93792175 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,128,10321920,10354688,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p099 State.av089 93401285 94270590 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,8,2555904,2588672,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av000 87034957 90950156 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨655360,32,2555904,2588672,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 90950156 93208338 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨655360,64,2555904,2588672,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 93208338 93376666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,128,10321920,10354688,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av102 93376666 94041600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,128,10321920,10354688,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p104 State.av102 93376666 94041600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,256,2555904,2588672,424446,425984,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p105 State.av101 93208338 93376666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F105
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,1024,81788928,82313216,12715840,12773068,256,257⟩ State.av005 93470312 := FitPiece.plain (L000.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,1024,81788928,82313216,12722848,12773068,257,258⟩ State.av005 93470312 := FitPiece.plain (L001.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,1024,81788928,82313216,12715840,12773068,257,258⟩ State.av005 93470312 := FitPiece.clip (397589/655360) ⟨20971520,1024,81788928,82313216,12722848,12773068,257,258⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,512,81788928,82313216,12715840,12773068,128,129⟩ State.av005 93470312 := FitPiece.cutT 2 (by decide) 257 n0017 n0018
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,512,81788928,82313216,12729824,12773068,129,130⟩ State.av006 93861202 := FitPiece.plain (L002.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,512,81788928,82313216,12729824,12773068,129,130⟩ State.av005 93470312 := FitPiece.fee F006.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,512,81788928,82313216,12715840,12773068,129,130⟩ State.av005 93470312 := FitPiece.clip (397807/655360) ⟨20971520,512,81788928,82313216,12729824,12773068,129,130⟩ C002.ok n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,256,81788928,82313216,12715840,12773068,64,65⟩ State.av005 93470312 := FitPiece.cutT 2 (by decide) 129 n0016 n0020
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,1024,82313216,82837504,12715840,12773068,256,257⟩ State.av008 94642039 := FitPiece.plain (L003.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,1024,82313216,82837504,12722848,12773068,257,258⟩ State.av008 94642039 := FitPiece.plain (L004.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,1024,82313216,82837504,12715840,12773068,257,258⟩ State.av008 94642039 := FitPiece.clip (397589/655360) ⟨20971520,1024,82313216,82837504,12722848,12773068,257,258⟩ C003.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82837504,12715840,12773068,128,129⟩ State.av008 94642039 := FitPiece.cutT 2 (by decide) 257 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82837504,12715840,12773068,128,129⟩ State.av007 94428017 := FitPiece.fee F008.valid n0026
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,1024,82313216,82837504,12729824,12773068,258,259⟩ State.av009 94642039 := FitPiece.plain (L005.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,1024,82313216,82837504,12736800,12773068,259,260⟩ State.av009 94642039 := FitPiece.plain (L006.paid State.av009)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,1024,82313216,82837504,12729824,12773068,259,260⟩ State.av009 94642039 := FitPiece.clip (398025/655360) ⟨20971520,1024,82313216,82837504,12736800,12773068,259,260⟩ C005.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82837504,12729824,12773068,129,130⟩ State.av009 94642039 := FitPiece.cutT 2 (by decide) 259 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82837504,12729824,12773068,129,130⟩ State.av007 94428017 := FitPiece.fee F009.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82837504,12715840,12773068,129,130⟩ State.av007 94428017 := FitPiece.clip (397807/655360) ⟨20971520,512,82313216,82837504,12729824,12773068,129,130⟩ C004.ok n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,256,82313216,82837504,12715840,12773068,64,65⟩ State.av007 94428017 := FitPiece.cutT 2 (by decide) 129 n0025 n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,256,82313216,82837504,12715840,12773068,64,65⟩ State.av005 93470312 := FitPiece.fee F007.valid n0024
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,256,40894464,41418752,6357920,6386534,64,65⟩ State.av005 93470312 := FitPiece.cutX 2 (by decide) 82313216 n0015 n0023
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,256,40894464,41418752,6386534,6815744,64,65⟩ State.av005 93470312 := FitPiece.plain (L007.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,397370,425984,64,65⟩ State.av005 93470312 := FitPiece.cutY 16 (by decide) 6386534 n0014 n0036
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,512,81788928,82313216,12743776,12799258,130,131⟩ State.av010 93861202 := FitPiece.plain (L008.paid State.av010)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,512,81788928,82313216,12757664,12799258,131,132⟩ State.av010 93861202 := FitPiece.plain (L009.paid State.av010)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,512,81788928,82313216,12743776,12799258,131,132⟩ State.av010 93861202 := FitPiece.clip (398677/655360) ⟨20971520,512,81788928,82313216,12757664,12799258,131,132⟩ C007.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,256,81788928,82313216,12743776,12799258,65,66⟩ State.av010 93861202 := FitPiece.cutT 2 (by decide) 131 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,256,81788928,82313216,12743776,12799258,65,66⟩ State.av005 93470312 := FitPiece.fee F010.valid n0041
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,1024,82313216,82837504,12743776,12799258,260,261⟩ State.av012 94655477 := FitPiece.plain (L010.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,1024,82313216,82837504,12750720,12799258,261,262⟩ State.av012 94655477 := FitPiece.plain (L011.paid State.av012)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,1024,82313216,82837504,12743776,12799258,261,262⟩ State.av012 94655477 := FitPiece.clip (398460/655360) ⟨20971520,1024,82313216,82837504,12750720,12799258,261,262⟩ C008.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82837504,12743776,12799258,130,131⟩ State.av012 94655477 := FitPiece.cutT 2 (by decide) 261 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82837504,12743776,12799258,130,131⟩ State.av011 94539748 := FitPiece.fee F012.valid n0048
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,1024,82313216,82837504,12757664,12799258,262,263⟩ State.av013 94655477 := FitPiece.plain (L012.paid State.av013)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,1024,82313216,82837504,12757664,12799258,262,263⟩ State.av011 94539748 := FitPiece.fee F013.valid n0055
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,1024,82313216,82837504,12764576,12799258,263,264⟩ State.av014 94655477 := FitPiece.plain (L013.paid State.av014)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,1024,82313216,82837504,12764576,12799258,263,264⟩ State.av011 94539748 := FitPiece.fee F014.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,1024,82313216,82837504,12757664,12799258,263,264⟩ State.av011 94539748 := FitPiece.clip (398893/655360) ⟨20971520,1024,82313216,82837504,12764576,12799258,263,264⟩ C010.ok n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82837504,12757664,12799258,131,132⟩ State.av011 94539748 := FitPiece.cutT 2 (by decide) 263 n0054 n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82837504,12743776,12799258,131,132⟩ State.av011 94539748 := FitPiece.clip (398677/655360) ⟨20971520,512,82313216,82837504,12757664,12799258,131,132⟩ C009.ok n0053
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,256,82313216,82837504,12743776,12799258,65,66⟩ State.av011 94539748 := FitPiece.cutT 2 (by decide) 131 n0047 n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,256,82313216,82837504,12743776,12799258,65,66⟩ State.av005 93470312 := FitPiece.fee F011.valid n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,256,40894464,41418752,6371888,6399629,65,66⟩ State.av005 93470312 := FitPiece.cutX 2 (by decide) 82313216 n0040 n0045
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,256,40894464,41418752,6399629,6815744,65,66⟩ State.av005 93470312 := FitPiece.plain (L014.paid State.av005)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,398243,425984,65,66⟩ State.av005 93470312 := FitPiece.cutY 16 (by decide) 6399629 n0039 n0059
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,397370,425984,65,66⟩ State.av005 93470312 := FitPiece.clip (398243/655360) ⟨655360,256,2555904,2588672,398243,425984,65,66⟩ C006.ok n0038
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,397370,425984,32,33⟩ State.av005 93470312 := FitPiece.cutT 2 (by decide) 65 n0013 n0037
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,397370,425984,32,33⟩ State.av004 93460525 := FitPiece.fee F005.valid n0012
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,512,81788928,82313216,12771488,12825238,132,133⟩ State.av016 93861202 := FitPiece.plain (L015.paid State.av016)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,512,81788928,82313216,12785248,12825238,133,134⟩ State.av016 93861202 := FitPiece.plain (L016.paid State.av016)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,512,81788928,82313216,12771488,12825238,133,134⟩ State.av016 93861202 := FitPiece.clip (399539/655360) ⟨20971520,512,81788928,82313216,12785248,12825238,133,134⟩ C012.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,256,81788928,82313216,12771488,12825238,66,67⟩ State.av016 93861202 := FitPiece.cutT 2 (by decide) 133 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,256,81788928,82313216,12771488,12825238,66,67⟩ State.av015 93470312 := FitPiece.fee F016.valid n0067
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,1024,82313216,82837504,12771488,12825238,264,265⟩ State.av018 94657737 := FitPiece.plain (L017.paid State.av018)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,1024,82313216,82837504,12771488,12825238,264,265⟩ State.av017 94542008 := FitPiece.fee F018.valid n0075
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,1024,82313216,82837504,12778368,12825238,265,266⟩ State.av019 94657737 := FitPiece.plain (L018.paid State.av019)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,1024,82313216,82837504,12778368,12825238,265,266⟩ State.av017 94542008 := FitPiece.fee F019.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,1024,82313216,82837504,12771488,12825238,265,266⟩ State.av017 94542008 := FitPiece.clip (399324/655360) ⟨20971520,1024,82313216,82837504,12778368,12825238,265,266⟩ C013.ok n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82837504,12771488,12825238,132,133⟩ State.av017 94542008 := FitPiece.cutT 2 (by decide) 265 n0074 n0076
theorem n0081 : FitPiece.Good Runs9.All.table ⟨41943040,512,164626432,165150720,25570496,25650476,133,134⟩ State.av017 94542008 := FitPiece.plain (L019.paid State.av017)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨41943040,512,165150720,165675008,25570496,25650476,133,134⟩ State.av020 95108543 := FitPiece.plain (L020.paid State.av020)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨41943040,512,165150720,165675008,25570496,25650476,133,134⟩ State.av017 94542008 := FitPiece.fee F020.valid n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82837504,12785248,12825238,133,134⟩ State.av017 94542008 := FitPiece.cutX 2 (by decide) 165150720 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82837504,12771488,12825238,133,134⟩ State.av017 94542008 := FitPiece.clip (399539/655360) ⟨20971520,512,82313216,82837504,12785248,12825238,133,134⟩ C014.ok n0080
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,256,82313216,82837504,12771488,12825238,66,67⟩ State.av017 94542008 := FitPiece.cutT 2 (by decide) 133 n0073 n0079
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,256,82313216,82837504,12771488,12825238,66,67⟩ State.av015 93470312 := FitPiece.fee F017.valid n0072
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,256,40894464,41418752,6385744,6412619,66,67⟩ State.av015 93470312 := FitPiece.cutX 2 (by decide) 82313216 n0066 n0071
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,40894464,41418752,6412619,6439494,66,67⟩ State.av015 93470312 := FitPiece.plain (L021.paid State.av015)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,256,20447232,20709376,3192872,3219747,66,67⟩ State.av015 93470312 := FitPiece.cutY 2 (by decide) 6412619 n0065 n0084
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,512,40894464,41156608,6399488,6439494,134,135⟩ State.av021 93674683 := FitPiece.plain (L022.paid State.av021)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,512,40894464,41156608,6406320,6439494,135,136⟩ State.av021 93674683 := FitPiece.plain (L023.paid State.av021)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,512,40894464,41156608,6399488,6439494,135,136⟩ State.av021 93674683 := FitPiece.clip (400395/655360) ⟨10485760,512,40894464,41156608,6406320,6439494,135,136⟩ C016.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,256,40894464,41156608,6399488,6439494,67,68⟩ State.av021 93674683 := FitPiece.cutT 2 (by decide) 135 n0089 n0090
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82575360,12798976,12878988,134,135⟩ State.av022 94526310 := FitPiece.plain (L024.paid State.av022)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,512,82575360,82837504,12798976,12878988,134,135⟩ State.av023 95092845 := FitPiece.plain (L025.paid State.av023)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,512,82575360,82837504,12798976,12878988,134,135⟩ State.av022 94526310 := FitPiece.fee F023.valid n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,512,41156608,41418752,6399488,6439494,134,135⟩ State.av022 94526310 := FitPiece.cutX 2 (by decide) 82575360 n0095 n0096
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82575360,12812640,12878988,135,136⟩ State.av022 94526310 := FitPiece.plain (L026.paid State.av022)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,512,82575360,82837504,12812640,12878988,135,136⟩ State.av024 95092845 := FitPiece.plain (L027.paid State.av024)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,512,82575360,82837504,12812640,12878988,135,136⟩ State.av022 94526310 := FitPiece.fee F024.valid n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,512,41156608,41418752,6406320,6439494,135,136⟩ State.av022 94526310 := FitPiece.cutX 2 (by decide) 82575360 n0100 n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,512,41156608,41418752,6399488,6439494,135,136⟩ State.av022 94526310 := FitPiece.clip (400395/655360) ⟨10485760,512,41156608,41418752,6406320,6439494,135,136⟩ C017.ok n0099
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,256,41156608,41418752,6399488,6439494,67,68⟩ State.av022 94526310 := FitPiece.cutT 2 (by decide) 135 n0094 n0098
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,256,41156608,41418752,6399488,6439494,67,68⟩ State.av021 93674683 := FitPiece.fee F022.valid n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,20447232,20709376,3199744,3219747,67,68⟩ State.av021 93674683 := FitPiece.cutX 2 (by decide) 41156608 n0088 n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,20447232,20709376,3199744,3219747,67,68⟩ State.av015 93470312 := FitPiece.fee F021.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,20447232,20709376,3192872,3219747,67,68⟩ State.av015 93470312 := FitPiece.clip (399968/655360) ⟨5242880,256,20447232,20709376,3199744,3219747,67,68⟩ C015.ok n0086
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,128,20447232,20709376,3192872,3219747,33,34⟩ State.av015 93470312 := FitPiece.cutT 2 (by decide) 67 n0064 n0085
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,128,20447232,20709376,3219747,3407872,33,34⟩ State.av015 93470312 := FitPiece.plain (L028.paid State.av015)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,399109,425984,33,34⟩ State.av015 93470312 := FitPiece.cutY 8 (by decide) 3219747 n0063 n0103
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,399109,425984,33,34⟩ State.av004 93460525 := FitPiece.fee F015.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,397370,425984,33,34⟩ State.av004 93460525 := FitPiece.clip (399109/655360) ⟨655360,128,2555904,2588672,399109,425984,33,34⟩ C011.ok n0061
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,397370,425984,16,17⟩ State.av004 93460525 := FitPiece.cutT 2 (by decide) 33 n0011 n0060
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,397370,425984,16,17⟩ State.av003 93034355 := FitPiece.fee F004.valid n0010
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,256,81788928,82313216,12826240,12876568,68,69⟩ State.av027 94425920 := FitPiece.plain (L029.paid State.av027)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,256,81788928,82313216,12826240,12876568,68,69⟩ State.av026 93736056 := FitPiece.fee F027.valid n0112
theorem n0116 : FitPiece.Good Runs9.All.table ⟨41943040,512,164626432,165150720,25652480,25753136,136,137⟩ State.av028 94526310 := FitPiece.plain (L030.paid State.av028)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨41943040,512,165150720,165675008,25652480,25753136,136,137⟩ State.av029 95092845 := FitPiece.plain (L031.paid State.av029)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨41943040,512,165150720,165675008,25652480,25753136,136,137⟩ State.av028 94526310 := FitPiece.fee F029.valid n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82837504,12826240,12876568,136,137⟩ State.av028 94526310 := FitPiece.cutX 2 (by decide) 165150720 n0116 n0117
theorem n0121 : FitPiece.Good Runs9.All.table ⟨41943040,512,164626432,165150720,25679616,25753136,137,138⟩ State.av028 94526310 := FitPiece.plain (L032.paid State.av028)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨41943040,512,165150720,165675008,25679616,25753136,137,138⟩ State.av030 95092845 := FitPiece.plain (L033.paid State.av030)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨41943040,512,165150720,165675008,25679616,25753136,137,138⟩ State.av028 94526310 := FitPiece.fee F030.valid n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82837504,12839808,12876568,137,138⟩ State.av028 94526310 := FitPiece.cutX 2 (by decide) 165150720 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82837504,12826240,12876568,137,138⟩ State.av028 94526310 := FitPiece.clip (401244/655360) ⟨20971520,512,82313216,82837504,12839808,12876568,137,138⟩ C019.ok n0120
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,256,82313216,82837504,12826240,12876568,68,69⟩ State.av028 94526310 := FitPiece.cutT 2 (by decide) 137 n0115 n0119
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,256,82313216,82837504,12826240,12876568,68,69⟩ State.av026 93736056 := FitPiece.fee F028.valid n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,256,40894464,41418752,6413120,6438284,68,69⟩ State.av026 93736056 := FitPiece.cutX 2 (by decide) 82313216 n0111 n0113
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,40894464,41418752,6438284,6815744,68,69⟩ State.av026 93736056 := FitPiece.plain (L034.paid State.av026)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,400820,425984,68,69⟩ State.av026 93736056 := FitPiece.cutY 16 (by decide) 6438284 n0110 n0124
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,400820,425984,68,69⟩ State.av025 93531685 := FitPiece.fee F026.valid n0109
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,256,81788928,82313216,12853280,12901918,69,70⟩ State.av032 94310191 := FitPiece.plain (L035.paid State.av032)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,256,81788928,82313216,12853280,12901918,69,70⟩ State.av031 93736056 := FitPiece.fee F032.valid n0130
theorem n0134 : FitPiece.Good Runs9.All.table ⟨41943040,512,164626432,165150720,25706560,25803836,138,139⟩ State.av033 94526310 := FitPiece.plain (L036.paid State.av033)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨41943040,512,165150720,165675008,25706560,25803836,138,139⟩ State.av034 95092845 := FitPiece.plain (L037.paid State.av034)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨41943040,512,165150720,165675008,25706560,25803836,138,139⟩ State.av033 94526310 := FitPiece.fee F034.valid n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82837504,12853280,12901918,138,139⟩ State.av033 94526310 := FitPiece.cutX 2 (by decide) 165150720 n0134 n0135
theorem n0139 : FitPiece.Good Runs9.All.table ⟨41943040,512,164626432,165150720,25733440,25803836,139,140⟩ State.av033 94526310 := FitPiece.plain (L038.paid State.av033)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨41943040,512,165150720,165675008,25733440,25803836,139,140⟩ State.av035 95092845 := FitPiece.plain (L039.paid State.av035)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨41943040,512,165150720,165675008,25733440,25803836,139,140⟩ State.av033 94526310 := FitPiece.fee F035.valid n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82837504,12866720,12901918,139,140⟩ State.av033 94526310 := FitPiece.cutX 2 (by decide) 165150720 n0139 n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,512,82313216,82837504,12853280,12901918,139,140⟩ State.av033 94526310 := FitPiece.clip (402085/655360) ⟨20971520,512,82313216,82837504,12866720,12901918,139,140⟩ C021.ok n0138
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,256,82313216,82837504,12853280,12901918,69,70⟩ State.av033 94526310 := FitPiece.cutT 2 (by decide) 139 n0133 n0137
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,256,82313216,82837504,12853280,12901918,69,70⟩ State.av031 93736056 := FitPiece.fee F033.valid n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,256,40894464,41418752,6426640,6450959,69,70⟩ State.av031 93736056 := FitPiece.cutX 2 (by decide) 82313216 n0129 n0131
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,256,40894464,41418752,6450959,6815744,69,70⟩ State.av031 93736056 := FitPiece.plain (L040.paid State.av031)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,401665,425984,69,70⟩ State.av031 93736056 := FitPiece.cutY 16 (by decide) 6450959 n0128 n0142
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,401665,425984,69,70⟩ State.av025 93531685 := FitPiece.fee F031.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,400820,425984,69,70⟩ State.av025 93531685 := FitPiece.clip (401665/655360) ⟨655360,256,2555904,2588672,401665,425984,69,70⟩ C020.ok n0126
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,400820,425984,34,35⟩ State.av025 93531685 := FitPiece.cutT 2 (by decide) 69 n0108 n0125
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,400820,425984,34,35⟩ State.av003 93034355 := FitPiece.fee F025.valid n0107
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,256,81788928,82313216,12880096,12927058,70,71⟩ State.av038 94126946 := FitPiece.plain (L041.paid State.av038)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,256,81788928,82313216,12880096,12927058,70,71⟩ State.av037 93736056 := FitPiece.fee F038.valid n0150
theorem n0154 : FitPiece.Good Runs9.All.table ⟨41943040,512,164626432,165150720,25760192,25854116,140,141⟩ State.av039 94455625 := FitPiece.plain (L042.paid State.av039)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨41943040,512,164626432,165150720,25786880,25854116,141,142⟩ State.av039 94455625 := FitPiece.plain (L043.paid State.av039)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨41943040,512,164626432,165150720,25760192,25854116,141,142⟩ State.av039 94455625 := FitPiece.clip (402920/655360) ⟨41943040,512,164626432,165150720,25786880,25854116,141,142⟩ C023.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨41943040,256,164626432,165150720,25760192,25854116,70,71⟩ State.av039 94455625 := FitPiece.cutT 2 (by decide) 141 n0154 n0155
theorem n0158 : FitPiece.Good Runs9.All.table ⟨41943040,256,165150720,165675008,25760192,25854116,70,71⟩ State.av040 96192203 := FitPiece.plain (L044.paid State.av040)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨41943040,256,165150720,165675008,25760192,25854116,70,71⟩ State.av039 94455625 := FitPiece.fee F040.valid n0158
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,256,82313216,82837504,12880096,12927058,70,71⟩ State.av039 94455625 := FitPiece.cutX 2 (by decide) 165150720 n0153 n0157
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,256,82313216,82837504,12880096,12927058,70,71⟩ State.av037 93736056 := FitPiece.fee F039.valid n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,256,40894464,41418752,6440048,6463529,70,71⟩ State.av037 93736056 := FitPiece.cutX 2 (by decide) 82313216 n0149 n0151
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,256,40894464,41418752,6463529,6815744,70,71⟩ State.av037 93736056 := FitPiece.plain (L045.paid State.av037)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,402503,425984,70,71⟩ State.av037 93736056 := FitPiece.cutY 16 (by decide) 6463529 n0148 n0159
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,402503,425984,70,71⟩ State.av036 93702236 := FitPiece.fee F037.valid n0147
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,256,5111808,5144576,806670,851968,71,72⟩ State.av041 94001210 := FitPiece.plain (L046.paid State.av041)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,256,5111808,5144576,806670,851968,71,72⟩ State.av036 93702236 := FitPiece.fee F041.valid n0163
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1613340,1703936,142,143⟩ State.av042 94379555 := FitPiece.plain (L047.paid State.av042)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1614992,1703936,143,144⟩ State.av042 94379555 := FitPiece.plain (L048.paid State.av042)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1613340,1703936,143,144⟩ State.av042 94379555 := FitPiece.clip (403748/655360) ⟨2621440,512,10289152,10321920,1614992,1703936,143,144⟩ C025.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,256,10289152,10321920,1613340,1703936,71,72⟩ State.av042 94379555 := FitPiece.cutT 2 (by decide) 143 n0167 n0168
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1613340,1703936,71,72⟩ State.av043 96150484 := FitPiece.plain (L049.paid State.av043)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1613340,1703936,71,72⟩ State.av042 94379555 := FitPiece.fee F043.valid n0171
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,806670,851968,71,72⟩ State.av042 94379555 := FitPiece.cutX 2 (by decide) 10321920 n0166 n0170
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,806670,851968,71,72⟩ State.av036 93702236 := FitPiece.fee F042.valid n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,403335,425984,71,72⟩ State.av036 93702236 := FitPiece.cutX 2 (by decide) 5144576 n0162 n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,402503,425984,71,72⟩ State.av036 93702236 := FitPiece.clip (403335/655360) ⟨655360,256,2555904,2588672,403335,425984,71,72⟩ C024.ok n0161
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,402503,425984,35,36⟩ State.av036 93702236 := FitPiece.cutT 2 (by decide) 71 n0146 n0160
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,402503,425984,35,36⟩ State.av003 93034355 := FitPiece.fee F036.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,400820,425984,35,36⟩ State.av003 93034355 := FitPiece.clip (402503/655360) ⟨655360,128,2555904,2588672,402503,425984,35,36⟩ C022.ok n0144
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,400820,425984,17,18⟩ State.av003 93034355 := FitPiece.cutT 2 (by decide) 35 n0106 n0143
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,397370,425984,17,18⟩ State.av003 93034355 := FitPiece.clip (400820/655360) ⟨655360,64,2555904,2588672,400820,425984,17,18⟩ C018.ok n0105
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2555904,2588672,397370,425984,8,9⟩ State.av003 93034355 := FitPiece.cutT 2 (by decide) 17 n0009 n0104
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2555904,2588672,397370,425984,8,9⟩ State.av002 92952705 := FitPiece.fee F003.valid n0008
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,256,5111808,5144576,808318,851968,72,73⟩ State.av047 93889132 := FitPiece.plain (L050.paid State.av047)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,256,5111808,5144576,808318,851968,72,73⟩ State.av046 93705887 := FitPiece.fee F047.valid n0181
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1616636,1703936,144,145⟩ State.av048 94398657 := FitPiece.plain (L051.paid State.av048)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1618272,1703936,145,146⟩ State.av048 94398657 := FitPiece.plain (L052.paid State.av048)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1616636,1703936,145,146⟩ State.av048 94398657 := FitPiece.clip (404568/655360) ⟨2621440,512,10289152,10321920,1618272,1703936,145,146⟩ C027.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,256,10289152,10321920,1616636,1703936,72,73⟩ State.av048 94398657 := FitPiece.cutT 2 (by decide) 145 n0185 n0186
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1616636,1703936,72,73⟩ State.av049 96064550 := FitPiece.plain (L053.paid State.av049)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1616636,1703936,72,73⟩ State.av048 94398657 := FitPiece.fee F049.valid n0189
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,808318,851968,72,73⟩ State.av048 94398657 := FitPiece.cutX 2 (by decide) 10321920 n0184 n0188
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,808318,851968,72,73⟩ State.av046 93705887 := FitPiece.fee F048.valid n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,404159,425984,72,73⟩ State.av046 93705887 := FitPiece.cutX 2 (by decide) 5144576 n0180 n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,404159,425984,72,73⟩ State.av045 93692449 := FitPiece.fee F046.valid n0179
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,256,5111808,5144576,809952,851968,73,74⟩ State.av050 93715674 := FitPiece.plain (L054.paid State.av050)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1619904,1703936,146,147⟩ State.av051 94392993 := FitPiece.plain (L055.paid State.av051)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1621528,1703936,147,148⟩ State.av051 94392993 := FitPiece.plain (L056.paid State.av051)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,512,10289152,10321920,1619904,1703936,147,148⟩ State.av051 94392993 := FitPiece.clip (405382/655360) ⟨2621440,512,10289152,10321920,1621528,1703936,147,148⟩ C029.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,256,10289152,10321920,1619904,1703936,73,74⟩ State.av051 94392993 := FitPiece.cutT 2 (by decide) 147 n0197 n0198
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1619904,1703936,73,74⟩ State.av052 95940579 := FitPiece.plain (L057.paid State.av052)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1619904,1703936,73,74⟩ State.av051 94392993 := FitPiece.fee F052.valid n0201
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,809952,851968,73,74⟩ State.av051 94392993 := FitPiece.cutX 2 (by decide) 10321920 n0196 n0200
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,809952,851968,73,74⟩ State.av050 93715674 := FitPiece.fee F051.valid n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,404976,425984,73,74⟩ State.av050 93715674 := FitPiece.cutX 2 (by decide) 5144576 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,404976,425984,73,74⟩ State.av045 93692449 := FitPiece.fee F050.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,404159,425984,73,74⟩ State.av045 93692449 := FitPiece.clip (404976/655360) ⟨655360,256,2555904,2588672,404976,425984,73,74⟩ C028.ok n0191
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,404159,425984,36,37⟩ State.av045 93692449 := FitPiece.cutT 2 (by decide) 73 n0178 n0190
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,404159,425984,36,37⟩ State.av044 93049549 := FitPiece.fee F045.valid n0177
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,256,5111808,5144576,811572,851968,74,75⟩ State.av054 93705887 := FitPiece.plain (L058.paid State.av054)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,256,10289152,10321920,1623144,1703936,74,75⟩ State.av056 94408444 := FitPiece.plain (L059.paid State.av056)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,256,10289152,10321920,1623144,1703936,74,75⟩ State.av055 94398657 := FitPiece.fee F056.valid n0211
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1623144,1703936,74,75⟩ State.av057 95946243 := FitPiece.plain (L060.paid State.av057)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1623144,1703936,74,75⟩ State.av055 94398657 := FitPiece.fee F057.valid n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,811572,851968,74,75⟩ State.av055 94398657 := FitPiece.cutX 2 (by decide) 10321920 n0210 n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,811572,851968,74,75⟩ State.av054 93705887 := FitPiece.fee F055.valid n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,405786,425984,74,75⟩ State.av054 93705887 := FitPiece.cutX 2 (by decide) 5144576 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,405786,425984,74,75⟩ State.av053 93692449 := FitPiece.fee F054.valid n0206
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,256,5111808,5144576,813180,851968,75,76⟩ State.av058 93705887 := FitPiece.plain (L061.paid State.av058)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,256,10289152,10321920,1626360,1703936,75,76⟩ State.av059 94284913 := FitPiece.plain (L062.paid State.av059)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1626360,1703936,75,76⟩ State.av060 95832499 := FitPiece.plain (L063.paid State.av060)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1626360,1703936,75,76⟩ State.av059 94284913 := FitPiece.fee F060.valid n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,813180,851968,75,76⟩ State.av059 94284913 := FitPiece.cutX 2 (by decide) 10321920 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,813180,851968,75,76⟩ State.av058 93705887 := FitPiece.fee F059.valid n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,406590,425984,75,76⟩ State.av058 93705887 := FitPiece.cutX 2 (by decide) 5144576 n0217 n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,406590,425984,75,76⟩ State.av053 93692449 := FitPiece.fee F058.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,405786,425984,75,76⟩ State.av053 93692449 := FitPiece.clip (406590/655360) ⟨655360,256,2555904,2588672,406590,425984,75,76⟩ C031.ok n0215
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,405786,425984,37,38⟩ State.av053 93692449 := FitPiece.cutT 2 (by decide) 75 n0205 n0214
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,405786,425984,37,38⟩ State.av044 93049549 := FitPiece.fee F053.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,404159,425984,37,38⟩ State.av044 93049549 := FitPiece.clip (405786/655360) ⟨655360,128,2555904,2588672,405786,425984,37,38⟩ C030.ok n0203
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,404159,425984,18,19⟩ State.av044 93049549 := FitPiece.cutT 2 (by decide) 37 n0176 n0202
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,256,5111808,5144576,814772,851968,76,77⟩ State.av063 93874215 := FitPiece.plain (L064.paid State.av063)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,256,10289152,10321920,1629544,1703936,76,77⟩ State.av064 94300364 := FitPiece.plain (L065.paid State.av064)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1629544,1703936,76,77⟩ State.av065 95531833 := FitPiece.plain (L066.paid State.av065)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1629544,1703936,76,77⟩ State.av064 94300364 := FitPiece.fee F065.valid n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,814772,851968,76,77⟩ State.av064 94300364 := FitPiece.cutX 2 (by decide) 10321920 n0233 n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,814772,851968,76,77⟩ State.av063 93874215 := FitPiece.fee F064.valid n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,407386,425984,76,77⟩ State.av063 93874215 := FitPiece.cutX 2 (by decide) 5144576 n0230 n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,407386,425984,76,77⟩ State.av062 93435686 := FitPiece.fee F063.valid n0229
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,256,5111808,5144576,816352,851968,77,78⟩ State.av066 93828036 := FitPiece.plain (L067.paid State.av066)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,256,10289152,10321920,1632704,1703936,77,78⟩ State.av067 94418671 := FitPiece.plain (L068.paid State.av067)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1632704,1703936,77,78⟩ State.av068 95399722 := FitPiece.plain (L069.paid State.av068)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1632704,1703936,77,78⟩ State.av067 94418671 := FitPiece.fee F068.valid n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,816352,851968,77,78⟩ State.av067 94418671 := FitPiece.cutX 2 (by decide) 10321920 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,816352,851968,77,78⟩ State.av066 93828036 := FitPiece.fee F067.valid n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,408176,425984,77,78⟩ State.av066 93828036 := FitPiece.cutX 2 (by decide) 5144576 n0239 n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,408176,425984,77,78⟩ State.av062 93435686 := FitPiece.fee F066.valid n0238
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,407386,425984,77,78⟩ State.av062 93435686 := FitPiece.clip (408176/655360) ⟨655360,256,2555904,2588672,408176,425984,77,78⟩ C033.ok n0237
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,407386,425984,38,39⟩ State.av062 93435686 := FitPiece.cutT 2 (by decide) 77 n0228 n0236
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,407386,425984,38,39⟩ State.av061 93217877 := FitPiece.fee F062.valid n0227
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,256,10223616,10321920,1635832,1703936,78,79⟩ State.av070 94011281 := FitPiece.plain (L070.paid State.av070)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,256,10223616,10321920,1635832,1703936,78,79⟩ State.av069 93435686 := FitPiece.fee F070.valid n0250
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1635832,1703936,78,79⟩ State.av071 95240283 := FitPiece.plain (L071.paid State.av071)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1635832,1703936,78,79⟩ State.av069 93435686 := FitPiece.fee F071.valid n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,408958,425984,78,79⟩ State.av069 93435686 := FitPiece.cutX 4 (by decide) 10321920 n0249 n0251
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,256,10223616,10321920,1638936,1703936,79,80⟩ State.av073 93865125 := FitPiece.plain (L072.paid State.av073)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,256,10223616,10321920,1638936,1703936,79,80⟩ State.av072 93472775 := FitPiece.fee F073.valid n0257
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1638936,1703936,79,80⟩ State.av074 95106075 := FitPiece.plain (L073.paid State.av074)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1638936,1703936,79,80⟩ State.av072 93472775 := FitPiece.fee F074.valid n0259
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,409734,425984,79,80⟩ State.av072 93472775 := FitPiece.cutX 4 (by decide) 10321920 n0256 n0258
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,409734,425984,79,80⟩ State.av069 93435686 := FitPiece.fee F072.valid n0255
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,408958,425984,79,80⟩ State.av069 93435686 := FitPiece.clip (409734/655360) ⟨655360,256,2555904,2588672,409734,425984,79,80⟩ C035.ok n0254
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,408958,425984,39,40⟩ State.av069 93435686 := FitPiece.cutT 2 (by decide) 79 n0248 n0253
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,408958,425984,39,40⟩ State.av061 93217877 := FitPiece.fee F069.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,407386,425984,39,40⟩ State.av061 93217877 := FitPiece.clip (408958/655360) ⟨655360,128,2555904,2588672,408958,425984,39,40⟩ C034.ok n0246
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,407386,425984,19,20⟩ State.av061 93217877 := FitPiece.cutT 2 (by decide) 39 n0226 n0245
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,407386,425984,19,20⟩ State.av044 93049549 := FitPiece.fee F061.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,404159,425984,19,20⟩ State.av044 93049549 := FitPiece.clip (407386/655360) ⟨655360,64,2555904,2588672,407386,425984,19,20⟩ C032.ok n0224
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,32,2555904,2588672,404159,425984,9,10⟩ State.av044 93049549 := FitPiece.cutT 2 (by decide) 19 n0175 n0223
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,32,2555904,2588672,404159,425984,9,10⟩ State.av002 92952705 := FitPiece.fee F044.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,32,2555904,2588672,397370,425984,9,10⟩ State.av002 92952705 := FitPiece.clip (404159/655360) ⟨655360,32,2555904,2588672,404159,425984,9,10⟩ C026.ok n0173
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2555904,2588672,397370,425984,4,5⟩ State.av002 92952705 := FitPiece.cutT 2 (by decide) 9 n0007 n0172
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,2555904,2588672,397370,425984,4,5⟩ State.av001 91355854 := FitPiece.fee F002.valid n0006
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,128,5111808,5144576,821004,851968,40,41⟩ State.av079 93865288 := FitPiece.plain (L074.paid State.av079)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,128,5111808,5144576,821004,851968,40,41⟩ State.av078 93472938 := FitPiece.fee F079.valid n0270
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,256,10289152,10321920,1642008,1703936,80,81⟩ State.av080 93956209 := FitPiece.plain (L075.paid State.av080)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1642008,1703936,80,81⟩ State.av081 94937260 := FitPiece.plain (L076.paid State.av081)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1642008,1703936,80,81⟩ State.av080 93956209 := FitPiece.fee F081.valid n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,821004,851968,80,81⟩ State.av080 93956209 := FitPiece.cutX 2 (by decide) 10321920 n0274 n0275
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,822528,851968,162,163⟩ State.av080 93956209 := FitPiece.plain (L077.paid State.av080)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,823284,851968,163,164⟩ State.av080 93956209 := FitPiece.plain (L078.paid State.av080)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,822528,851968,163,164⟩ State.av080 93956209 := FitPiece.clip (411642/655360) ⟨1310720,512,5144576,5177344,823284,851968,163,164⟩ C038.ok n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,822528,851968,81,82⟩ State.av080 93956209 := FitPiece.cutT 2 (by decide) 163 n0279 n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,821004,851968,81,82⟩ State.av080 93956209 := FitPiece.clip (411264/655360) ⟨1310720,256,5144576,5177344,822528,851968,81,82⟩ C037.ok n0278
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,128,5144576,5177344,821004,851968,40,41⟩ State.av080 93956209 := FitPiece.cutT 2 (by decide) 81 n0273 n0277
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,128,5144576,5177344,821004,851968,40,41⟩ State.av078 93472938 := FitPiece.fee F080.valid n0272
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,410502,425984,40,41⟩ State.av078 93472938 := FitPiece.cutX 2 (by decide) 5144576 n0269 n0271
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,410502,425984,40,41⟩ State.av077 93255129 := FitPiece.fee F078.valid n0268
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,128,5111808,5144576,824038,851968,41,42⟩ State.av082 93472938 := FitPiece.plain (L079.paid State.av082)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,824038,851968,164,165⟩ State.av083 93786550 := FitPiece.plain (L080.paid State.av083)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,824788,851968,165,166⟩ State.av083 93786550 := FitPiece.plain (L081.paid State.av083)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,824038,851968,165,166⟩ State.av083 93786550 := FitPiece.clip (412394/655360) ⟨1310720,512,5144576,5177344,824788,851968,165,166⟩ C040.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,824038,851968,82,83⟩ State.av083 93786550 := FitPiece.cutT 2 (by decide) 165 n0289 n0290
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,825534,851968,166,167⟩ State.av083 93786550 := FitPiece.plain (L082.paid State.av083)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,826276,851968,167,168⟩ State.av083 93786550 := FitPiece.plain (L083.paid State.av083)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,825534,851968,167,168⟩ State.av083 93786550 := FitPiece.clip (413138/655360) ⟨1310720,512,5144576,5177344,826276,851968,167,168⟩ C042.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,825534,851968,83,84⟩ State.av083 93786550 := FitPiece.cutT 2 (by decide) 167 n0294 n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,824038,851968,83,84⟩ State.av083 93786550 := FitPiece.clip (412767/655360) ⟨1310720,256,5144576,5177344,825534,851968,83,84⟩ C041.ok n0293
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,128,5144576,5177344,824038,851968,41,42⟩ State.av083 93786550 := FitPiece.cutT 2 (by decide) 83 n0288 n0292
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,128,5144576,5177344,824038,851968,41,42⟩ State.av082 93472938 := FitPiece.fee F083.valid n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,412019,425984,41,42⟩ State.av082 93472938 := FitPiece.cutX 2 (by decide) 5144576 n0285 n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,412019,425984,41,42⟩ State.av077 93255129 := FitPiece.fee F082.valid n0284
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,410502,425984,41,42⟩ State.av077 93255129 := FitPiece.clip (412019/655360) ⟨655360,128,2555904,2588672,412019,425984,41,42⟩ C039.ok n0283
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,410502,425984,20,21⟩ State.av077 93255129 := FitPiece.cutT 2 (by decide) 41 n0267 n0282
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,410502,425984,20,21⟩ State.av076 93218040 := FitPiece.fee F077.valid n0266
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,128,5111808,5144576,827016,851968,42,43⟩ State.av085 93459500 := FitPiece.plain (L084.paid State.av085)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,827016,851968,168,169⟩ State.av086 93654805 := FitPiece.plain (L085.paid State.av086)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,827752,851968,169,170⟩ State.av086 93654805 := FitPiece.plain (L086.paid State.av086)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,827016,851968,169,170⟩ State.av086 93654805 := FitPiece.clip (413876/655360) ⟨1310720,512,5144576,5177344,827752,851968,169,170⟩ C044.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,827016,851968,84,85⟩ State.av086 93654805 := FitPiece.cutT 2 (by decide) 169 n0306 n0307
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,828484,851968,170,171⟩ State.av086 93654805 := FitPiece.plain (L087.paid State.av086)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,829214,851968,171,172⟩ State.av086 93654805 := FitPiece.plain (L088.paid State.av086)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,828484,851968,171,172⟩ State.av086 93654805 := FitPiece.clip (414607/655360) ⟨1310720,512,5144576,5177344,829214,851968,171,172⟩ C046.ok n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,828484,851968,85,86⟩ State.av086 93654805 := FitPiece.cutT 2 (by decide) 171 n0311 n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,827016,851968,85,86⟩ State.av086 93654805 := FitPiece.clip (414242/655360) ⟨1310720,256,5144576,5177344,828484,851968,85,86⟩ C045.ok n0310
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,128,5144576,5177344,827016,851968,42,43⟩ State.av086 93654805 := FitPiece.cutT 2 (by decide) 85 n0305 n0309
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,128,5144576,5177344,827016,851968,42,43⟩ State.av085 93459500 := FitPiece.fee F086.valid n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,413508,425984,42,43⟩ State.av085 93459500 := FitPiece.cutX 2 (by decide) 5144576 n0302 n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,413508,425984,42,43⟩ State.av084 93255129 := FitPiece.fee F085.valid n0301
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,128,5111808,5144576,829940,851968,43,44⟩ State.av087 93642745 := FitPiece.plain (L089.paid State.av087)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,829940,851968,86,87⟩ State.av088 94534235 := FitPiece.plain (L090.paid State.av088)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,831380,851968,87,88⟩ State.av088 94534235 := FitPiece.plain (L091.paid State.av088)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,829940,851968,87,88⟩ State.av088 94534235 := FitPiece.clip (415690/655360) ⟨1310720,256,5144576,5177344,831380,851968,87,88⟩ C048.ok n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,128,5144576,5177344,829940,851968,43,44⟩ State.av088 94534235 := FitPiece.cutT 2 (by decide) 87 n0320 n0321
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,128,5144576,5177344,829940,851968,43,44⟩ State.av087 93642745 := FitPiece.fee F088.valid n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,414970,425984,43,44⟩ State.av087 93642745 := FitPiece.cutX 2 (by decide) 5144576 n0317 n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,414970,425984,43,44⟩ State.av084 93255129 := FitPiece.fee F087.valid n0316
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,413508,425984,43,44⟩ State.av084 93255129 := FitPiece.clip (414970/655360) ⟨655360,128,2555904,2588672,414970,425984,43,44⟩ C047.ok n0315
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,413508,425984,21,22⟩ State.av084 93255129 := FitPiece.cutT 2 (by decide) 43 n0300 n0314
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,413508,425984,21,22⟩ State.av076 93218040 := FitPiece.fee F084.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,410502,425984,21,22⟩ State.av076 93218040 := FitPiece.clip (413508/655360) ⟨655360,64,2555904,2588672,413508,425984,21,22⟩ C043.ok n0298
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,32,2555904,2588672,410502,425984,10,11⟩ State.av076 93218040 := FitPiece.cutT 2 (by decide) 21 n0265 n0297
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,32,2555904,2588672,410502,425984,10,11⟩ State.av075 93014241 := FitPiece.fee F076.valid n0264
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,128,5111808,5144576,832808,851968,44,45⟩ State.av091 93451812 := FitPiece.plain (L092.paid State.av091)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,832808,851968,88,89⟩ State.av092 94474084 := FitPiece.plain (L093.paid State.av092)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,834222,851968,89,90⟩ State.av092 94474084 := FitPiece.plain (L094.paid State.av092)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,832808,851968,89,90⟩ State.av092 94474084 := FitPiece.clip (417111/655360) ⟨1310720,256,5144576,5177344,834222,851968,89,90⟩ C050.ok n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,128,5144576,5177344,832808,851968,44,45⟩ State.av092 94474084 := FitPiece.cutT 2 (by decide) 89 n0333 n0334
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,128,5144576,5177344,832808,851968,44,45⟩ State.av091 93451812 := FitPiece.fee F092.valid n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,416404,425984,44,45⟩ State.av091 93451812 := FitPiece.cutX 2 (by decide) 5144576 n0330 n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,416404,425984,44,45⟩ State.av090 93438374 := FitPiece.fee F091.valid n0329
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,128,5111808,5144576,835624,851968,45,46⟩ State.av090 93438374 := FitPiece.plain (L095.paid State.av090)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,835624,851968,90,91⟩ State.av094 94420594 := FitPiece.plain (L096.paid State.av094)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,835624,851968,90,91⟩ State.av093 94085964 := FitPiece.fee F094.valid n0342
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,837010,851968,182,183⟩ State.av093 94085964 := FitPiece.plain (L097.paid State.av093)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,837698,851968,183,184⟩ State.av093 94085964 := FitPiece.plain (L098.paid State.av093)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,512,5144576,5177344,837010,851968,183,184⟩ State.av093 94085964 := FitPiece.clip (418849/655360) ⟨1310720,512,5144576,5177344,837698,851968,183,184⟩ C053.ok n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,837010,851968,91,92⟩ State.av093 94085964 := FitPiece.cutT 2 (by decide) 183 n0345 n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,256,5144576,5177344,835624,851968,91,92⟩ State.av093 94085964 := FitPiece.clip (418505/655360) ⟨1310720,256,5144576,5177344,837010,851968,91,92⟩ C052.ok n0344
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,128,5144576,5177344,835624,851968,45,46⟩ State.av093 94085964 := FitPiece.cutT 2 (by decide) 91 n0341 n0343
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,128,5144576,5177344,835624,851968,45,46⟩ State.av090 93438374 := FitPiece.fee F093.valid n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,417812,425984,45,46⟩ State.av090 93438374 := FitPiece.cutX 2 (by decide) 5144576 n0338 n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,416404,425984,45,46⟩ State.av090 93438374 := FitPiece.clip (417812/655360) ⟨655360,128,2555904,2588672,417812,425984,45,46⟩ C051.ok n0337
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,416404,425984,22,23⟩ State.av090 93438374 := FitPiece.cutT 2 (by decide) 45 n0328 n0336
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,416404,425984,22,23⟩ State.av089 93401285 := FitPiece.fee F090.valid n0327
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,128,5111808,5144576,838384,851968,46,47⟩ State.av095 93438374 := FitPiece.plain (L099.paid State.av095)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,128,10289152,10321920,1676768,1703936,46,47⟩ State.av096 94126016 := FitPiece.plain (L100.paid State.av096)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1676768,1703936,92,93⟩ State.av097 94460646 := FitPiece.plain (L101.paid State.av097)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1679488,1703936,93,94⟩ State.av097 94460646 := FitPiece.plain (L102.paid State.av097)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1676768,1703936,93,94⟩ State.av097 94460646 := FitPiece.clip (419872/655360) ⟨2621440,256,10321920,10354688,1679488,1703936,93,94⟩ C055.ok n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,128,10321920,10354688,1676768,1703936,46,47⟩ State.av097 94460646 := FitPiece.cutT 2 (by decide) 93 n0358 n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,128,10321920,10354688,1676768,1703936,46,47⟩ State.av096 94126016 := FitPiece.fee F097.valid n0357
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,128,5144576,5177344,838384,851968,46,47⟩ State.av096 94126016 := FitPiece.cutX 2 (by decide) 10321920 n0355 n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,128,5144576,5177344,838384,851968,46,47⟩ State.av095 93438374 := FitPiece.fee F096.valid n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,419192,425984,46,47⟩ State.av095 93438374 := FitPiece.cutX 2 (by decide) 5144576 n0352 n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,419192,425984,46,47⟩ State.av089 93401285 := FitPiece.fee F095.valid n0351
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,128,10223616,10321920,1682180,1703936,47,48⟩ State.av098 93792175 := FitPiece.plain (L103.paid State.av098)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,128,10223616,10321920,1682180,1703936,47,48⟩ State.av089 93401285 := FitPiece.fee F098.valid n0364
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1682180,1703936,94,95⟩ State.av099 94270590 := FitPiece.plain (L104.paid State.av099)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1684848,1703936,95,96⟩ State.av099 94270590 := FitPiece.plain (L105.paid State.av099)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1682180,1703936,95,96⟩ State.av099 94270590 := FitPiece.clip (421212/655360) ⟨2621440,256,10321920,10354688,1684848,1703936,95,96⟩ C057.ok n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,128,10321920,10354688,1682180,1703936,47,48⟩ State.av099 94270590 := FitPiece.cutT 2 (by decide) 95 n0367 n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,128,10321920,10354688,1682180,1703936,47,48⟩ State.av089 93401285 := FitPiece.fee F099.valid n0366
theorem n0362 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,420545,425984,47,48⟩ State.av089 93401285 := FitPiece.cutX 4 (by decide) 10321920 n0363 n0365
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,419192,425984,47,48⟩ State.av089 93401285 := FitPiece.clip (420545/655360) ⟨655360,128,2555904,2588672,420545,425984,47,48⟩ C056.ok n0362
theorem n0349 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,419192,425984,23,24⟩ State.av089 93401285 := FitPiece.cutT 2 (by decide) 47 n0350 n0361
theorem n0348 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,416404,425984,23,24⟩ State.av089 93401285 := FitPiece.clip (419192/655360) ⟨655360,64,2555904,2588672,419192,425984,23,24⟩ C054.ok n0349
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,32,2555904,2588672,416404,425984,11,12⟩ State.av089 93401285 := FitPiece.cutT 2 (by decide) 23 n0326 n0348
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,32,2555904,2588672,416404,425984,11,12⟩ State.av075 93014241 := FitPiece.fee F089.valid n0325
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,32,2555904,2588672,410502,425984,11,12⟩ State.av075 93014241 := FitPiece.clip (416404/655360) ⟨655360,32,2555904,2588672,416404,425984,11,12⟩ C049.ok n0324
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,16,2555904,2588672,410502,425984,5,6⟩ State.av075 93014241 := FitPiece.cutT 2 (by decide) 11 n0263 n0323
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,16,2555904,2588672,410502,425984,5,6⟩ State.av001 91355854 := FitPiece.fee F075.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,16,2555904,2588672,397370,425984,5,6⟩ State.av001 91355854 := FitPiece.clip (410502/655360) ⟨655360,16,2555904,2588672,410502,425984,5,6⟩ C036.ok n0261
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,2555904,2588672,397370,425984,2,3⟩ State.av001 91355854 := FitPiece.cutT 2 (by decide) 5 n0005 n0260
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,2555904,2588672,397370,425984,2,3⟩ State.av000 87034957 := FitPiece.fee F001.valid n0004
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,128,10223616,10321920,1687488,1703936,48,49⟩ State.av102 93376666 := FitPiece.plain (L106.paid State.av102)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1687488,1703936,96,97⟩ State.av103 94041600 := FitPiece.plain (L107.paid State.av103)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1690100,1703936,97,98⟩ State.av103 94041600 := FitPiece.plain (L108.paid State.av103)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1687488,1703936,97,98⟩ State.av103 94041600 := FitPiece.clip (422525/655360) ⟨2621440,256,10321920,10354688,1690100,1703936,97,98⟩ C059.ok n0383
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,128,10321920,10354688,1687488,1703936,48,49⟩ State.av103 94041600 := FitPiece.cutT 2 (by decide) 97 n0381 n0382
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,128,10321920,10354688,1687488,1703936,48,49⟩ State.av102 93376666 := FitPiece.fee F103.valid n0380
theorem n0377 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,421872,425984,48,49⟩ State.av102 93376666 := FitPiece.cutX 4 (by decide) 10321920 n0378 n0379
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,128,10223616,10321920,1692688,1703936,49,50⟩ State.av102 93376666 := FitPiece.plain (L109.paid State.av102)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1692688,1703936,98,99⟩ State.av104 94041600 := FitPiece.plain (L110.paid State.av104)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1695248,1703936,99,100⟩ State.av104 94041600 := FitPiece.plain (L111.paid State.av104)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,256,10321920,10354688,1692688,1703936,99,100⟩ State.av104 94041600 := FitPiece.clip (423812/655360) ⟨2621440,256,10321920,10354688,1695248,1703936,99,100⟩ C061.ok n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,128,10321920,10354688,1692688,1703936,49,50⟩ State.av104 94041600 := FitPiece.cutT 2 (by decide) 99 n0389 n0390
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,128,10321920,10354688,1692688,1703936,49,50⟩ State.av102 93376666 := FitPiece.fee F104.valid n0388
theorem n0385 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,423172,425984,49,50⟩ State.av102 93376666 := FitPiece.cutX 4 (by decide) 10321920 n0386 n0387
theorem n0384 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,421872,425984,49,50⟩ State.av102 93376666 := FitPiece.clip (423172/655360) ⟨655360,128,2555904,2588672,423172,425984,49,50⟩ C060.ok n0385
theorem n0376 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,421872,425984,24,25⟩ State.av102 93376666 := FitPiece.cutT 2 (by decide) 49 n0377 n0384
theorem n0375 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,421872,425984,24,25⟩ State.av101 93208338 := FitPiece.fee F102.valid n0376
theorem n0396 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,424446,425984,100,101⟩ State.av105 93376666 := FitPiece.plain (L112.paid State.av105)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,424446,425984,100,101⟩ State.av101 93208338 := FitPiece.fee F105.valid n0396
theorem n0398 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,425073,425984,101,102⟩ State.av101 93208338 := FitPiece.plain (L113.paid State.av101)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,424446,425984,101,102⟩ State.av101 93208338 := FitPiece.clip (425073/655360) ⟨655360,256,2555904,2588672,425073,425984,101,102⟩ C063.ok n0398
theorem n0394 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,424446,425984,50,51⟩ State.av101 93208338 := FitPiece.cutT 2 (by decide) 101 n0395 n0397
theorem n0401 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,425694,425984,102,103⟩ State.av101 93208338 := FitPiece.plain (L114.paid State.av101)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨655360,256,2555904,2588672,425694,425984,103,104⟩ State.av101 93208338 := FitPiece.void (426308/655360) V000.ok
theorem n0400 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,425694,425984,51,52⟩ State.av101 93208338 := FitPiece.cutT 2 (by decide) 103 n0401 n0402
theorem n0399 : FitPiece.Good Runs9.All.table ⟨655360,128,2555904,2588672,424446,425984,51,52⟩ State.av101 93208338 := FitPiece.clip (425694/655360) ⟨655360,128,2555904,2588672,425694,425984,51,52⟩ C064.ok n0400
theorem n0393 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,424446,425984,25,26⟩ State.av101 93208338 := FitPiece.cutT 2 (by decide) 51 n0394 n0399
theorem n0392 : FitPiece.Good Runs9.All.table ⟨655360,64,2555904,2588672,421872,425984,25,26⟩ State.av101 93208338 := FitPiece.clip (424446/655360) ⟨655360,64,2555904,2588672,424446,425984,25,26⟩ C062.ok n0393
theorem n0374 : FitPiece.Good Runs9.All.table ⟨655360,32,2555904,2588672,421872,425984,12,13⟩ State.av101 93208338 := FitPiece.cutT 2 (by decide) 25 n0375 n0392
theorem n0373 : FitPiece.Good Runs9.All.table ⟨655360,32,2555904,2588672,421872,425984,12,13⟩ State.av100 90950156 := FitPiece.fee F101.valid n0374
theorem n0403 : FitPiece.Good Runs9.All.table ⟨655360,32,2555904,2588672,421872,425984,13,16⟩ State.av100 90950156 := FitPiece.void (426915/655360) V001.ok
theorem n0372 : FitPiece.Good Runs9.All.table ⟨655360,8,2555904,2588672,421872,425984,3,4⟩ State.av100 90950156 := FitPiece.cutT 4 (by decide) 13 n0373 n0403
theorem n0371 : FitPiece.Good Runs9.All.table ⟨655360,8,2555904,2588672,421872,425984,3,4⟩ State.av000 87034957 := FitPiece.fee F100.valid n0372
theorem n0370 : FitPiece.Good Runs9.All.table ⟨655360,8,2555904,2588672,397370,425984,3,4⟩ State.av000 87034957 := FitPiece.clip (421872/655360) ⟨655360,8,2555904,2588672,421872,425984,3,4⟩ C058.ok n0371
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,2555904,2588672,397370,425984,1,2⟩ State.av000 87034957 := FitPiece.cutT 2 (by decide) 3 n0003 n0370
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,2555904,2588672,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,78,79,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,2555904,2588672,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨78,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_78_12_4
