import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_23_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,1,6,0,1,0,0,3,5,2,4,24,3,0,0,10,2,1,18,6,9,1,2,1,2,4,6,5,12,0,1,0,4,1,1,3,0,4,1,3,6,9,3,7,0,8,0,5,2,11,7,5,5,6,1,0,12,17,0,1,9,3,16,3,12,1,3,0,24,9,3,4,2,4,1,5,1,5,2,4,26,14,11,0,5,2,18,4,2,5,1,2,7,4,0,4,0,1,9,30,4,2,1,0,6,3,10,1,1,2,0,5,0,15,13,0,0,0,5,1,3,1,11,5,1,8,1,0,25,4,3,1,3,3,2,5,7,2,0,0,2,4,0,13,8,3,2,4,5,8,0,12,7,1,2,18,7,3,0,1,0,4,0,3,4,8,1,1,4,27,0,3,4,1,0,2,3,4,5,1,30,2,2,5,2,2,7,4,3,3,3,1,0,34,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,0,3,1,0,1,0,0,0,0,2,2,4,3,3,1,3,2,3,1,9,1,0,1,0,0,1,0,1,3,2,3,2,4,0,3,1,1,1,0,0,1,2,6,1,0,0,2,0,0,0,1,9,2,2,3,0,7,0,1,0,2,7,1,2,2,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,0,3,8,4,2,2,1,1,0,0,2,1,2,3,3,3,1,6,1,8,2,5,2,3,0,1,2,0,1,0,5,0,1,0,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,8,6,8,8,2,0,0,9,1,0,1,9,4,8,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4,0,0,0,0,2,13,2,0,1,1,0,0,0,0,2,2,5,3,3,0,2,6,2,1,3,2,5,2,0,2,0,1,1,3,0,8,0,1,0,0,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [28,12,18,4,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,3,0,3,1,1,1,0,3,2,6,1,0,0,0,1,1,4,11,2,1,4,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,9,4,16,13,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,2,8,0,7,2,3,6,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,4,3,5,4,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,0,2,4,5,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,5,0,3,1,1,1,0,13,1,0,0,0,1,1,4,16,4,2,2,2]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [0,10,5,17,7,2,3,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,8,2,1,6,7,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,0,0,0,8,0,6,3,7,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,12,0,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1,0,1,4,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,2,1,4,6,4]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [1,9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,6,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [15]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [12]
noncomputable def av027 := keep p027 av014
def p028 : List ℕ := [13,3,7,1,2]
noncomputable def av028 := keep p028 av012
def p029 : List ℕ := [2,5,9,5,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,7,0,0,2,7,2,9,3]
noncomputable def av030 := keep p030 av011
def p031 : List ℕ := [8,4,5,13,4,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [25]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,3,25]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,19,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,0,1,2,5,0,1,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,1,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [9,3]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [1,1,12]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [3,4,2,0,3,0]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [10,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,0,0,5,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,0,2,4,0,2,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [4,10,2]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [4,1,5,0,4,3]
noncomputable def av049 := keep p049 av033
def p050 : List ℕ := [5,11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,1,5,5,0,2,0]
noncomputable def av051 := keep p051 av032
def p052 : List ℕ := [2,4,1,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,1,1,14]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,6,1,8,4]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [1,3,13,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,5]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [8,0,5,4]
noncomputable def av059 := keep p059 av031
def p060 : List ℕ := [6,2,0,5,6,2,0]
noncomputable def av060 := keep p060 av030
def p061 : List ℕ := [9,9,2,3,5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [14,11]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,3,7,11]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [5,1,8]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7,2,4,15]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [19]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [16,2,5]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [4,6,9]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [14,0,2,2,7,3,5]
noncomputable def av069 := keep p069 av010
def p070 : List ℕ := [1,6,3,1,1,1,1,14,2,0,2,1,4,16,1,4,3,2]
noncomputable def av070 := keep p070 av003
def p071 : List ℕ := [31,15]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,1,11,2,2,3,1,0,7,0,6,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,6,6,2,1,4,2,7,3,8,5]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [0,2,0,10,1,4,7,0,4,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5,1,27,1,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,5]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0,4,4,0,3,1,3,0,7,0,4,1]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [2,0,2,25,2,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,1,6,5,3,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [17,7]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [13]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [24]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [2,13,2,1,4,2,8,3,9,5]
noncomputable def av083 := keep p083 av070
def p084 : List ℕ := [5,6,9,0,1,0,8,7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,6,19,3,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [20]
noncomputable def av086 := keep p086 av085
end State
namespace L000
def region : Geom := ⟨20,8,46,48,76,77,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,75392),(1,258560),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,16320),(1,268379909),(1,32736),(1,128032),(1,231168),(1,495072)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,65536),(1,33423360),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,201269248),(1,267124736),(1,129957888),(1,2097152),(1,357557075968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28747472 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,46,48,77,78,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,258560),(1,2066432),(1,2095104),(1,2096704),(1,4193600),(1,81856),(1,268416773),(1,32752),(1,261664),(1,509696),(1,495072),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,2064384),(1,33423360),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,66977792),(1,2147426304),(1,3217817600),(1,121044992),(1,8388608),(1,13959692288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28747472 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,92,94,152,154,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,1044992),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,50466915338)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35280528 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,92,94,154,156,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,74880),(1,258560),(1,2082816),(1,2095104),(1,2096704),(1,4194112),(1,65472),(1,268379909),(1,32736),(1,130592),(1,247552),(1,495072),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,98304),(1,33423360),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,536842240),(1,66977792),(1,536813568),(1,265027584),(1,129957888),(1,12582912),(1,50466915338)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35280528 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,47,48,76,78,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,42112),(1,258560),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,65472),(1,268379909),(1,32736),(1,259104),(1,509696),(1,495072)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33423360),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,201269248),(1,803995648),(1,129957888),(1,8388608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35280528 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,92,94,152,154,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,8795021379607),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42097144 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,736,740,1216,1224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,2093568),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49731850 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,740,752,1216,1224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46605900 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,184,188,306,308,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,258560),(1,2082816),(1,2096128),(1,2096960),(1,4194112),(1,32704),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44313218 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,92,94,154,156,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,258560),(1,2082816),(1,2095104),(1,2096704),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,495072),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,2088960),(1,17178820608),(1,536842240),(1,67086336),(1,167714816),(1,265027584),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39231544 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1472,1480,2432,2440,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,2093568),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50502344 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,2944,2952,4864,4880,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,2093568),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51110890 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,2952,2960,4864,4880,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50844202 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,64,11776,11808,19456,19472,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,2093568),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51969936 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,64,11776,11808,19456,19472,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,2093568),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52605640 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,32,11808,11840,19456,19472,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51332580 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,32,5888,5920,9736,9744,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51136708 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,2944,2960,4872,4880,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,258560),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,20971520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50433470 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,16,1472,1480,2440,2448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,6277120),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,2088960),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48966694 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,740,744,1216,1224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,64),(1,124544),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48732876 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,368,372,612,616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,258560),(1,2082816),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,2088960),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,121569280),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46849930 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,186,188,304,308,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,1044992),(1,6277120),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33425408),(1,4396974868503),(1,16515072),(1,1564672),(1,17178820608),(1,536842240),(1,67086336),(1,33497088),(1,267124736),(1,121569280),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44996884 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,186,188,304,308,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,1044992),(1,6277120),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128544),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33425408),(1,4396974868503),(1,16515072),(1,2088960),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47038154 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,5888,5904,9728,9744,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,2093568),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52312414 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,5888,5904,9728,9744,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,2093568),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,114688),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52506874 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,5888,5904,9728,9744,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(64,64),(1,124544),(1,2093568),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,65472),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,4194304),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52969434 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,32,5904,5920,9728,9744,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,128),(1,124544),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,196544),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51963442 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,32,2944,2960,4872,4880,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,1044992),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,196544),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,1040384),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50433946 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,5888,5904,9728,9744,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,124544),(1,2093568),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,196544),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52722400 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,5904,5920,9728,9744,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,124544),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130080),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,8795021379607),(1,16515072),(1,516096),(1,17179383808),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52722400 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,5888,5904,9728,9744,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,124032),(1,2093568),(1,8374272),(1,2096640),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,516096),(1,17179344896),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52992194 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,5904,5920,9728,9744,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,124032),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130080),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178859520),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52992194 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,2944,2960,4872,4880,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(64,64),(1,124032),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,516096),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51092832 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,2944,2960,4872,4880,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,124032),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51092832 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,1472,1480,2440,2448,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,1307136),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,1040384),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48988106 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,1472,1480,2440,2448,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,124032),(1,1831424),(1,4179968),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,121569280),(1,29360128),(1,16107176971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50048194 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,740,744,1216,1224,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178859520),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49904248 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,740,744,1216,1224,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(64,64),(1,124032),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178859520),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50436816 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,2960,2976,4864,4872,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,124032),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17179383808),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51881062 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,2960,2976,4864,4872,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,124032),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52147750 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,32,2960,2976,4872,4880,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,124032),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51263780 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,1480,1488,2440,2448,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,124032),(1,1831424),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128544),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33425408),(1,13193067890711),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50807324 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,368,372,612,616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,124032),(1,782848),(1,2082816),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129433600),(1,29360128),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48166890 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,372,376,608,612,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,124032),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48905178 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,744,748,1216,1224,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,124032),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50736232 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,748,752,1216,1224,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,124032),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49562578 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,372,376,612,616,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,782848),(1,2082816),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33425408),(1,4396974868503),(1,16515072),(1,1040384),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,121569280),(1,29360128),(1,16107176971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48246238 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,744,748,1224,1232,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,782848),(1,4179968),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,121044992),(1,29360128),(1,16107176971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49952566 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,748,752,1224,1232,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,128),(1,124032),(1,1044992),(1,6277120),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33425408),(1,4396974868503),(1,16515072),(1,2088960),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48668594 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,16,92,94,154,156,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,258560),(1,2082816),(1,2096128),(1,1048128),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,509696),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,1564672),(1,17178820608),(1,536842240),(1,67086336),(1,301932544),(1,265027584),(1,121569280),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40839264 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,16,92,94,154,156,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,258560),(1,4179968),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,509696),(1,495072),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,2088960),(1,34358689792),(1,536842240),(1,67086336),(1,201269248),(1,265027584),(1,121044992),(1,29360128),(1,16107176971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40839264 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,16,94,96,152,154,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,64),(1,124032),(1,2093568),(1,8374272),(1,2095104),(1,2096704),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,509696),(1,495072),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33423360),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,201269248),(1,267124736),(1,129957888),(1,29360128),(1,394601169931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39624500 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,16,188,190,304,308,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,1024),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,509696),(1,495072),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,4293918720),(1,268406784),(1,67086336),(1,503259136),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39624500 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,16,190,192,304,308,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,512),(1,192),(1,124032),(1,2093568),(1,8372224),(1,2095104),(1,2096704),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,509696),(1,495072),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,10736369664),(1,268406784),(1,67086336),(1,536813568),(1,267124736),(1,129957888),(1,29360128),(1,325881693195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39624500 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,16,376,380,608,612,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,124032),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44548762 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,380,384,608,612,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,124032),(1,2093568),(1,8374272),(1,2095104),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,509696),(1,495072),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,536842240),(1,67086336),(1,100605952),(1,267124736),(1,129957888),(1,29360128),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44548762 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,16,188,192,306,308,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,124032),(1,2093568),(1,8357888),(1,2095104),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,536842240),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43663252 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,376,380,608,612,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,124032),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47749724 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,376,380,608,612,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,124032),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47749724 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,380,384,608,612,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096704),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,231168),(1,495072),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33423360),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,436150272),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46381148 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,380,384,608,612,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,123008),(1,2093568),(1,8374272),(1,4193280),(1,2096704),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,536842240),(1,67102720),(1,301932544),(1,267124736),(1,129957888),(1,29360128),(1,51003786251),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46794316 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,376,380,612,616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,123904),(1,2093568),(1,8374272),(1,2096128),(1,2096704),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,128032),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33423360),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,301932544),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44509126 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,380,384,612,616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,124032),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,259104),(1,509696),(1,495072),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33425408),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,536842240),(1,67086336),(1,536813568),(1,1072431104),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44040780 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40,8,94,96,154,156,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,258560),(1,8357888),(1,2095104),(1,2096704),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,259616),(1,509696),(1,495072),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33423360),(1,8795021379607),(1,16515072),(1,516096),(1,17178820608),(1,536842240),(1,67086336),(1,536813568),(1,1072431104),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37990272 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40,16,94,96,154,156,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,782848),(1,2064384),(1,2095104),(1,1048128),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,259616),(1,509696),(1,495072),(1,114752),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33423360),(1,4396974868503),(1,16515072),(1,1040384),(1,17178820608),(1,536842240),(1,67086336),(1,536813568),(1,1072431104),(1,121569280),(1,29360128),(1,16107176971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40848054 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,32,94,96,154,156,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,1307136),(1,2064384),(1,2095104),(1,1048128),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,259104),(1,509696),(1,495072),(1,114752),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33423360),(1,4396974868503),(1,16515072),(1,516096),(1,17178820608),(1,536842240),(1,67086336),(1,536813568),(1,1072431104),(1,129957888),(1,29360128),(1,16107176971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42600124 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,32,94,96,154,156,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,258560),(1,2064384),(1,2095104),(1,1048128),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,259104),(1,509696),(1,495072),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33423360),(1,4396974868503),(1,16515072),(1,1564672),(1,17178820608),(1,536842240),(1,67086336),(1,536813568),(1,1072431104),(1,121569280),(1,29360128),(1,50466915339),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43417982 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L066
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16450332 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16450332 28747472 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,38,39,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 28747472 35280528 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16450332 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16450332 28747472 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,23,24,38,39,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 28747472 35280528 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 16450332 29066250 = true) ∧ (PieceTen.feeOK ⟨20,4,46,47,76,78,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 29066250 30227868 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,76,78,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 30227868 39231544 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,152,154,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 39231544 42097144 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,152,154,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 42097144 44313218 = true) ∧ (PieceTen.feeOK ⟨80,16,184,188,304,306,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 44313218 46605900 = true) ∧ (PieceTen.feeOK ⟨320,16,736,740,1216,1224,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av008 46605900 49731850 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,76,78,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av004 30227868 37334780 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,23,24,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 16450332 29066250 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,46,47,76,78,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 29066250 30227868 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,46,47,76,78,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 30227868 39231544 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,92,94,152,154,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 39231544 42097144 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,92,94,152,154,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 42097144 44313218 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,184,188,304,306,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 44313218 46605900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,736,740,1216,1224,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p009 State.av008 46605900 49731850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,46,47,76,78,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av004 30227868 37334780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,92,94,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 37334780 41334014 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,152,154,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 41334014 43448354 = true) ∧ (PieceTen.feeOK ⟨80,16,184,186,304,308,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 43448354 46849930 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,608,612,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 46849930 48404742 = true) ∧ (PieceTen.feeOK ⟨320,16,736,740,1216,1224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 48404742 48966694 = true) ∧ (PieceTen.feeOK ⟨640,16,1472,1480,2432,2440,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 48966694 49454578 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,2432,2440,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 49454578 50502344 = true) ∧ (PieceTen.feeOK ⟨640,64,1472,1480,2432,2440,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p018 State.av017 50502344 50844202 = true) ∧ (PieceTen.feeOK ⟨1280,64,2944,2952,4864,4880,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p019 State.av018 50844202 51110890 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,2432,2440,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p020 State.av016 49454578 50433470 = true) ∧ (PieceTen.feeOK ⟨1280,32,2944,2960,4864,4872,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p021 State.av020 50433470 50870020 = true) ∧ (PieceTen.feeOK ⟨5120,32,11776,11808,19456,19472,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p022 State.av021 50870020 51502770 = true) ∧ (PieceTen.feeOK ⟨5120,64,11776,11808,19456,19472,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p023 State.av022 51502770 51969936 = true) ∧ (PieceTen.feeOK ⟨5120,64,11776,11808,19456,19472,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p024 State.av022 51502770 52605640 = true) ∧ (PieceTen.feeOK ⟨5120,32,11808,11840,19456,19472,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p025 State.av021 50870020 51332580 = true) ∧ (PieceTen.feeOK ⟨2560,32,5888,5920,9736,9744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p026 State.av021 50870020 51136708 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,92,94,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 37334780 41334014 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,92,94,152,154,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 41334014 43448354 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,184,186,304,308,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 43448354 46849930 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,368,372,608,612,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 46849930 48404742 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,736,740,1216,1224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 48404742 48966694 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,16,1472,1480,2432,2440,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 48966694 49454578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,2432,2440,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 49454578 50502344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,1472,1480,2432,2440,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p018 State.av017 50502344 50844202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,2944,2952,4864,4880,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p019 State.av018 50844202 51110890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,2432,2440,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p020 State.av016 49454578 50433470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,32,2944,2960,4864,4872,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p021 State.av020 50433470 50870020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,32,11776,11808,19456,19472,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p022 State.av021 50870020 51502770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,64,11776,11808,19456,19472,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p023 State.av022 51502770 51969936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,64,11776,11808,19456,19472,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p024 State.av022 51502770 52605640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,32,11808,11840,19456,19472,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p025 State.av021 50870020 51332580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,32,5888,5920,9736,9744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p026 State.av021 50870020 51136708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,740,744,1216,1224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p027 State.av014 48404742 48732876 = true) ∧ (PieceTen.feeOK ⟨80,16,186,188,304,308,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p028 State.av012 43448354 44996884 = true) ∧ (PieceTen.feeOK ⟨80,32,186,188,304,308,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p029 State.av028 44996884 47038154 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,152,154,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av011 41334014 43994492 = true) ∧ (PieceTen.feeOK ⟨80,16,184,186,304,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av030 43994492 46143100 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,608,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 46143100 46486560 = true) ∧ (PieceTen.feeOK ⟨320,16,736,740,1216,1224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 46486560 46996166 = true) ∧ (PieceTen.feeOK ⟨640,16,1472,1480,2432,2440,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 46996166 47770750 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,2432,2440,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 47770750 50433946 = true) ∧ (PieceTen.feeOK ⟨1280,32,2944,2960,4864,4872,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 50433946 50843482 = true) ∧ (PieceTen.feeOK ⟨2560,32,5888,5904,9728,9744,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 50843482 51845248 = true) ∧ (PieceTen.feeOK ⟨2560,128,5888,5904,9728,9744,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 51845248 52312414 = true) ∧ (PieceTen.feeOK ⟨2560,128,5888,5904,9728,9744,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p039 State.av037 51845248 52506874 = true) ∧ (PieceTen.feeOK ⟨2560,64,5888,5904,9728,9744,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p040 State.av037 51845248 52969434 = true) ∧ (PieceTen.feeOK ⟨2560,32,5904,5920,9728,9744,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p041 State.av036 50843482 51963442 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,2432,2440,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p042 State.av034 47770750 49771860 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,740,744,1216,1224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p027 State.av014 48404742 48732876 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,186,188,304,308,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p028 State.av012 43448354 44996884 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,186,188,304,308,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p029 State.av028 44996884 47038154 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,92,94,152,154,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av011 41334014 43994492 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,184,186,304,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av030 43994492 46143100 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,368,372,608,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 46143100 46486560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,736,740,1216,1224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 46486560 46996166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,16,1472,1480,2432,2440,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 46996166 47770750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,2432,2440,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 47770750 50433946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,32,2944,2960,4864,4872,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 50433946 50843482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,32,5888,5904,9728,9744,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 50843482 51845248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,5888,5904,9728,9744,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 51845248 52312414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,5888,5904,9728,9744,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p039 State.av037 51845248 52506874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,5888,5904,9728,9744,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p040 State.av037 51845248 52969434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,32,5904,5920,9728,9744,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p041 State.av036 50843482 51963442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,2432,2440,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p042 State.av034 47770750 49771860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,2944,2960,4864,4872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p043 State.av042 49771860 50631050 = true) ∧ (PieceTen.feeOK ⟨1280,64,2944,2960,4864,4872,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p044 State.av043 50631050 52722400 = true) ∧ (PieceTen.feeOK ⟨1280,64,2944,2960,4864,4872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p045 State.av043 50631050 52992194 = true) ∧ (PieceTen.feeOK ⟨1280,32,2944,2960,4872,4880,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av042 49771860 50494010 = true) ∧ (PieceTen.feeOK ⟨1280,64,2944,2960,4872,4880,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p047 State.av046 50494010 51092832 = true) ∧ (PieceTen.feeOK ⟨1280,64,2944,2960,4872,4880,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p048 State.av046 50494010 51092832 = true) ∧ (PieceTen.feeOK ⟨640,16,1472,1480,2440,2448,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av033 46996166 48988106 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,2440,2448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p050 State.av049 48988106 50048194 = true) ∧ (PieceTen.feeOK ⟨320,16,740,744,1216,1224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av032 46486560 48553058 = true) ∧ (PieceTen.feeOK ⟨320,32,740,744,1216,1224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p052 State.av051 48553058 49904248 = true) ∧ (PieceTen.feeOK ⟨320,64,740,744,1216,1224,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p053 State.av052 49904248 50436816 = true) ∧ (PieceTen.feeOK ⟨320,32,740,744,1216,1224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p054 State.av051 48553058 49904932 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,2432,2440,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p055 State.av054 49904932 51263780 = true) ∧ (PieceTen.feeOK ⟨1280,32,2960,2976,4864,4872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p056 State.av055 51263780 51881062 = true) ∧ (PieceTen.feeOK ⟨1280,64,2960,2976,4864,4872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p057 State.av056 51881062 52147750 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,2440,2448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p058 State.av054 49904932 50807324 = true) := by decide +kernel
end G004
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,32,2944,2960,4864,4872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p043 State.av042 49771860 50631050 = true := And.left (G004.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,2944,2960,4864,4872,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p044 State.av043 50631050 52722400 = true := And.left (And.right (G004.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,2944,2960,4864,4872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p045 State.av043 50631050 52992194 = true := And.left (And.right (And.right (G004.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,32,2944,2960,4872,4880,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av042 49771860 50494010 = true := And.left (And.right (And.right (And.right (G004.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,2944,2960,4872,4880,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p047 State.av046 50494010 51092832 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,2944,2960,4872,4880,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p048 State.av046 50494010 51092832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,16,1472,1480,2440,2448,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av033 46996166 48988106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,2440,2448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p050 State.av049 48988106 50048194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,16,740,744,1216,1224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av032 46486560 48553058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,740,744,1216,1224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p052 State.av051 48553058 49904248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,740,744,1216,1224,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p053 State.av052 49904248 50436816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,740,744,1216,1224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p054 State.av051 48553058 49904932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,2432,2440,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p055 State.av054 49904932 51263780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,32,2960,2976,4864,4872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p056 State.av055 51263780 51881062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,2960,2976,4864,4872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p057 State.av056 51881062 52147750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,2440,2448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p058 State.av054 49904932 50807324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,368,372,612,616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av031 46143100 48166890 = true) ∧ (PieceTen.feeOK ⟨80,16,186,188,304,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av030 43994492 46091178 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,608,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 46091178 47624760 = true) ∧ (PieceTen.feeOK ⟨160,32,372,376,608,612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 47624760 48905178 = true) ∧ (PieceTen.feeOK ⟨160,32,372,376,608,612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p063 State.av061 47624760 49562578 = true) ∧ (PieceTen.feeOK ⟨320,32,744,748,1216,1224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p064 State.av063 49562578 50736232 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,612,616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p065 State.av060 46091178 47784972 = true) ∧ (PieceTen.feeOK ⟨160,32,372,376,612,616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 47784972 48246238 = true) ∧ (PieceTen.feeOK ⟨160,32,372,376,612,616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p067 State.av065 47784972 48668594 = true) ∧ (PieceTen.feeOK ⟨320,32,744,748,1224,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av067 48668594 49952566 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,154,156,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av010 37334780 40839264 = true) ∧ (PieceTen.feeOK ⟨20,4,47,48,76,78,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p070 State.av003 29066250 34889328 = true) ∧ (PieceTen.feeOK ⟨40,4,94,96,152,154,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p071 State.av070 34889328 35448022 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,152,154,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p072 State.av071 35448022 39624500 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av071 35448022 38599958 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,368,372,612,616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av031 46143100 48166890 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,186,188,304,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av030 43994492 46091178 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,372,376,608,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 46091178 47624760 = true := And.left (And.right (And.right (G005.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,372,376,608,612,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 47624760 48905178 = true := And.left (And.right (And.right (And.right (G005.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,372,376,608,612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p063 State.av061 47624760 49562578 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,744,748,1216,1224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p064 State.av063 49562578 50736232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,372,376,612,616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p065 State.av060 46091178 47784972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,32,372,376,612,616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 47784972 48246238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,32,372,376,612,616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p067 State.av065 47784972 48668594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,32,744,748,1224,1232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av067 48668594 49952566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨40,8,92,94,154,156,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av010 37334780 40839264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨20,4,47,48,76,78,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p070 State.av003 29066250 34889328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨40,4,94,96,152,154,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p071 State.av070 34889328 35448022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40,8,94,96,152,154,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p072 State.av071 35448022 39624500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,8,94,96,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av071 35448022 38599958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F073
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,94,96,152,154,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 38599958 42707742 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,304,306,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 42707742 44548762 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,306,308,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p076 State.av074 42707742 43663252 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,152,154,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av073 38599958 44040780 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,304,306,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 44040780 46051464 = true) ∧ (PieceTen.feeOK ⟨160,16,376,380,608,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av078 46051464 47749724 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,608,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av078 46051464 46381148 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,608,612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p081 State.av080 46381148 46794316 = true) ∧ (PieceTen.feeOK ⟨160,16,376,380,612,616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av077 44040780 44509126 = true) ∧ (PieceTen.feeOK ⟨40,4,94,96,154,156,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p083 State.av070 34889328 37990272 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,154,156,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 37990272 40848054 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,154,156,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 40848054 42600124 = true) ∧ (PieceTen.feeOK ⟨40,32,94,96,154,156,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p086 State.av085 42600124 43417982 = true) := by decide +kernel
end G006
namespace F074
theorem valid : PieceTen.feeOK ⟨40,16,94,96,152,154,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 38599958 42707742 = true := And.left (G006.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,16,188,192,304,306,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 42707742 44548762 = true := And.left (And.right (G006.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,16,188,192,306,308,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p076 State.av074 42707742 43663252 = true := And.left (And.right (And.right (G006.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨40,16,94,96,152,154,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av073 38599958 44040780 = true := And.left (And.right (And.right (And.right (G006.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,16,188,192,304,306,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 44040780 46051464 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,16,376,380,608,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av078 46051464 47749724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,380,384,608,612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av078 46051464 46381148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,32,380,384,608,612,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p081 State.av080 46381148 46794316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,16,376,380,612,616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av077 44040780 44509126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨40,4,94,96,154,156,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p083 State.av070 34889328 37990272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,8,94,96,154,156,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 37990272 40848054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40,16,94,96,154,156,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 40848054 42600124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40,32,94,96,154,156,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p086 State.av085 42600124 43417982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F086
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,76,77,4,5⟩ State.av001 28747472 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,77,78,4,5⟩ State.av001 28747472 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,38,39,4,5⟩ State.av001 28747472 := PieceTen.cutY 2 (by decide) 77 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,152,154,5,6⟩ State.av002 35280528 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,154,156,5,6⟩ State.av002 35280528 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,76,78,5,6⟩ State.av002 35280528 := PieceTen.cutY 2 (by decide) 154 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,76,78,5,6⟩ State.av002 35280528 := L004.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,38,39,5,6⟩ State.av002 35280528 := PieceTen.cutX 2 (by decide) 47 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,38,39,5,6⟩ State.av001 28747472 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,38,39,2,3⟩ State.av001 28747472 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,38,39,2,3⟩ State.av000 16450332 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,152,154,12,13⟩ State.av006 42097144 := L005.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,1216,1224,13,14⟩ State.av009 49731850 := L006.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,1216,1224,13,14⟩ State.av008 46605900 := PieceTen.fee F009.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,740,752,1216,1224,13,14⟩ State.av008 46605900 := L007.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,304,306,13,14⟩ State.av008 46605900 := PieceTen.cutX 4 (by decide) 740 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,304,306,13,14⟩ State.av007 44313218 := PieceTen.fee F008.valid n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,306,308,13,14⟩ State.av007 44313218 := L008.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,152,154,13,14⟩ State.av007 44313218 := PieceTen.cutY 2 (by decide) 306 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,152,154,13,14⟩ State.av006 42097144 := PieceTen.fee F007.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,152,154,6,7⟩ State.av006 42097144 := PieceTen.cutT 2 (by decide) 13 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,152,154,6,7⟩ State.av005 39231544 := PieceTen.fee F006.valid n0020
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,154,156,6,7⟩ State.av005 39231544 := L009.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,76,78,6,7⟩ State.av005 39231544 := PieceTen.cutY 2 (by decide) 154 n0019 n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,76,78,6,7⟩ State.av004 30227868 := PieceTen.fee F005.valid n0018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,2432,2440,56,57⟩ State.av017 50502344 := L010.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2952,4864,4880,57,58⟩ State.av019 51110890 := L011.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2952,4864,4880,57,58⟩ State.av018 50844202 := PieceTen.fee F019.valid n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,2952,2960,4864,4880,57,58⟩ State.av018 50844202 := L012.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,2432,2440,57,58⟩ State.av018 50844202 := PieceTen.cutX 2 (by decide) 2952 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,2432,2440,57,58⟩ State.av017 50502344 := PieceTen.fee F018.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,2432,2440,28,29⟩ State.av017 50502344 := PieceTen.cutT 2 (by decide) 57 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,2432,2440,28,29⟩ State.av016 49454578 := PieceTen.fee F017.valid n0046
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11808,19456,19472,58,59⟩ State.av023 51969936 := L013.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11808,19456,19472,58,59⟩ State.av022 51502770 := PieceTen.fee F023.valid n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11808,19456,19472,59,60⟩ State.av024 52605640 := L014.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11808,19456,19472,59,60⟩ State.av022 51502770 := PieceTen.fee F024.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,32,11776,11808,19456,19472,29,30⟩ State.av022 51502770 := PieceTen.cutT 2 (by decide) 59 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,32,11776,11808,19456,19472,29,30⟩ State.av021 50870020 := PieceTen.fee F022.valid n0059
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,32,11808,11840,19456,19472,29,30⟩ State.av025 51332580 := L015.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,32,11808,11840,19456,19472,29,30⟩ State.av021 50870020 := PieceTen.fee F025.valid n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5920,9728,9736,29,30⟩ State.av021 50870020 := PieceTen.cutX 2 (by decide) 11808 n0058 n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5920,9736,9744,29,30⟩ State.av026 51136708 := L016.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5920,9736,9744,29,30⟩ State.av021 50870020 := PieceTen.fee F026.valid n0067
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,4864,4872,29,30⟩ State.av021 50870020 := PieceTen.cutY 2 (by decide) 9736 n0057 n0066
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,4864,4872,29,30⟩ State.av020 50433470 := PieceTen.fee F021.valid n0056
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,4872,4880,29,30⟩ State.av020 50433470 := L017.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,2432,2440,29,30⟩ State.av020 50433470 := PieceTen.cutY 2 (by decide) 4872 n0055 n0068
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,2432,2440,29,30⟩ State.av016 49454578 := PieceTen.fee F020.valid n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,2432,2440,14,15⟩ State.av016 49454578 := PieceTen.cutT 2 (by decide) 29 n0045 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,2432,2440,14,15⟩ State.av015 48966694 := PieceTen.fee F016.valid n0044
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,2440,2448,14,15⟩ State.av015 48966694 := L018.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,1216,1224,14,15⟩ State.av015 48966694 := PieceTen.cutY 2 (by decide) 2440 n0043 n0069
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,1216,1224,14,15⟩ State.av014 48404742 := PieceTen.fee F015.valid n0042
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,1216,1224,14,15⟩ State.av027 48732876 := L019.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,1216,1224,14,15⟩ State.av014 48404742 := PieceTen.fee F027.valid n0071
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,608,612,14,15⟩ State.av014 48404742 := PieceTen.cutX 2 (by decide) 740 n0041 n0070
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,608,612,14,15⟩ State.av013 46849930 := PieceTen.fee F014.valid n0040
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,612,616,14,15⟩ State.av013 46849930 := L020.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,304,308,14,15⟩ State.av013 46849930 := PieceTen.cutY 2 (by decide) 612 n0039 n0072
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,304,308,14,15⟩ State.av012 43448354 := PieceTen.fee F013.valid n0038
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,186,188,304,308,28,29⟩ State.av028 44996884 := L021.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,186,188,304,308,29,30⟩ State.av029 47038154 := L022.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,186,188,304,308,29,30⟩ State.av028 44996884 := PieceTen.fee F029.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,304,308,14,15⟩ State.av028 44996884 := PieceTen.cutT 2 (by decide) 29 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,304,308,14,15⟩ State.av012 43448354 := PieceTen.fee F028.valid n0074
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,152,154,14,15⟩ State.av012 43448354 := PieceTen.cutX 2 (by decide) 186 n0037 n0073
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,152,154,14,15⟩ State.av011 41334014 := PieceTen.fee F012.valid n0036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,5888,5904,9728,9744,120,121⟩ State.av038 52312414 := L023.paid State.av038
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,5888,5904,9728,9744,120,121⟩ State.av037 51845248 := PieceTen.fee F038.valid n0096
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,5888,5904,9728,9744,121,122⟩ State.av039 52506874 := L024.paid State.av039
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,5888,5904,9728,9744,121,122⟩ State.av037 51845248 := PieceTen.fee F039.valid n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,9728,9744,60,61⟩ State.av037 51845248 := PieceTen.cutT 2 (by decide) 121 n0095 n0097
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,9728,9744,61,62⟩ State.av040 52969434 := L025.paid State.av040
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,9728,9744,61,62⟩ State.av037 51845248 := PieceTen.fee F040.valid n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,9728,9744,30,31⟩ State.av037 51845248 := PieceTen.cutT 2 (by decide) 61 n0094 n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,9728,9744,30,31⟩ State.av036 50843482 := PieceTen.fee F037.valid n0093
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,32,5904,5920,9728,9744,30,31⟩ State.av041 51963442 := L026.paid State.av041
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,32,5904,5920,9728,9744,30,31⟩ State.av036 50843482 := PieceTen.fee F041.valid n0102
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,4864,4872,30,31⟩ State.av036 50843482 := PieceTen.cutX 2 (by decide) 5904 n0092 n0101
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,4864,4872,30,31⟩ State.av035 50433946 := PieceTen.fee F036.valid n0091
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,4872,4880,30,31⟩ State.av035 50433946 := L027.paid State.av035
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,2432,2440,30,31⟩ State.av035 50433946 := PieceTen.cutY 2 (by decide) 4872 n0090 n0103
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,2432,2440,30,31⟩ State.av034 47770750 := PieceTen.fee F035.valid n0089
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,9728,9744,62,63⟩ State.av044 52722400 := L028.paid State.av044
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,64,5904,5920,9728,9744,62,63⟩ State.av044 52722400 := L029.paid State.av044
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,4864,4872,62,63⟩ State.av044 52722400 := PieceTen.cutX 2 (by decide) 5904 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,4864,4872,62,63⟩ State.av043 50631050 := PieceTen.fee F044.valid n0109
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,9728,9744,63,64⟩ State.av045 52992194 := L030.paid State.av045
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,5904,5920,9728,9744,63,64⟩ State.av045 52992194 := L031.paid State.av045
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,4864,4872,63,64⟩ State.av045 52992194 := PieceTen.cutX 2 (by decide) 5904 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,4864,4872,63,64⟩ State.av043 50631050 := PieceTen.fee F045.valid n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,4864,4872,31,32⟩ State.av043 50631050 := PieceTen.cutT 2 (by decide) 63 n0108 n0112
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,4864,4872,31,32⟩ State.av042 49771860 := PieceTen.fee F043.valid n0107
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,4872,4880,62,63⟩ State.av047 51092832 := L032.paid State.av047
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,4872,4880,62,63⟩ State.av046 50494010 := PieceTen.fee F047.valid n0119
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,4872,4880,63,64⟩ State.av048 51092832 := L033.paid State.av048
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,4872,4880,63,64⟩ State.av046 50494010 := PieceTen.fee F048.valid n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,4872,4880,31,32⟩ State.av046 50494010 := PieceTen.cutT 2 (by decide) 63 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,4872,4880,31,32⟩ State.av042 49771860 := PieceTen.fee F046.valid n0117
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,2432,2440,31,32⟩ State.av042 49771860 := PieceTen.cutY 2 (by decide) 4872 n0106 n0116
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,2432,2440,31,32⟩ State.av034 47770750 := PieceTen.fee F042.valid n0105
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,2432,2440,15,16⟩ State.av034 47770750 := PieceTen.cutT 2 (by decide) 31 n0088 n0104
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,2432,2440,15,16⟩ State.av033 46996166 := PieceTen.fee F034.valid n0087
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,2440,2448,30,31⟩ State.av049 48988106 := L034.paid State.av049
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,2440,2448,31,32⟩ State.av050 50048194 := L035.paid State.av050
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,2440,2448,31,32⟩ State.av049 48988106 := PieceTen.fee F050.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,2440,2448,15,16⟩ State.av049 48988106 := PieceTen.cutT 2 (by decide) 31 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,2440,2448,15,16⟩ State.av033 46996166 := PieceTen.fee F049.valid n0123
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,1216,1224,15,16⟩ State.av033 46996166 := PieceTen.cutY 2 (by decide) 2440 n0086 n0122
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,1216,1224,15,16⟩ State.av032 46486560 := PieceTen.fee F033.valid n0085
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,740,744,1216,1224,60,61⟩ State.av052 49904248 := L036.paid State.av052
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,740,744,1216,1224,61,62⟩ State.av053 50436816 := L037.paid State.av053
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,740,744,1216,1224,61,62⟩ State.av052 49904248 := PieceTen.fee F053.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,1216,1224,30,31⟩ State.av052 49904248 := PieceTen.cutT 2 (by decide) 61 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,1216,1224,30,31⟩ State.av051 48553058 := PieceTen.fee F052.valid n0130
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2976,4864,4872,62,63⟩ State.av056 51881062 := L038.paid State.av056
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2976,4864,4872,63,64⟩ State.av057 52147750 := L039.paid State.av057
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2976,4864,4872,63,64⟩ State.av056 51881062 := PieceTen.fee F057.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2976,4864,4872,31,32⟩ State.av056 51881062 := PieceTen.cutT 2 (by decide) 63 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2976,4864,4872,31,32⟩ State.av055 51263780 := PieceTen.fee F056.valid n0139
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2976,4872,4880,31,32⟩ State.av055 51263780 := L040.paid State.av055
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,2432,2440,31,32⟩ State.av055 51263780 := PieceTen.cutY 2 (by decide) 4872 n0138 n0143
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,2432,2440,31,32⟩ State.av054 49904932 := PieceTen.fee F055.valid n0137
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,2440,2448,31,32⟩ State.av058 50807324 := L041.paid State.av058
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,2440,2448,31,32⟩ State.av054 49904932 := PieceTen.fee F058.valid n0145
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,1216,1224,31,32⟩ State.av054 49904932 := PieceTen.cutY 2 (by decide) 2440 n0136 n0144
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,1216,1224,31,32⟩ State.av051 48553058 := PieceTen.fee F054.valid n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,1216,1224,15,16⟩ State.av051 48553058 := PieceTen.cutT 2 (by decide) 31 n0129 n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,1216,1224,15,16⟩ State.av032 46486560 := PieceTen.fee F051.valid n0128
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,608,612,15,16⟩ State.av032 46486560 := PieceTen.cutX 2 (by decide) 740 n0084 n0127
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,608,612,15,16⟩ State.av031 46143100 := PieceTen.fee F032.valid n0083
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,612,616,15,16⟩ State.av059 48166890 := L042.paid State.av059
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,612,616,15,16⟩ State.av031 46143100 := PieceTen.fee F059.valid n0147
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,304,308,15,16⟩ State.av031 46143100 := PieceTen.cutY 2 (by decide) 612 n0082 n0146
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,304,308,15,16⟩ State.av030 43994492 := PieceTen.fee F031.valid n0081
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,608,612,30,31⟩ State.av062 48905178 := L043.paid State.av062
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,608,612,30,31⟩ State.av061 47624760 := PieceTen.fee F062.valid n0153
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,744,748,1216,1224,31,32⟩ State.av064 50736232 := L044.paid State.av064
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,744,748,1216,1224,31,32⟩ State.av063 49562578 := PieceTen.fee F064.valid n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,748,752,1216,1224,31,32⟩ State.av063 49562578 := L045.paid State.av063
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,608,612,31,32⟩ State.av063 49562578 := PieceTen.cutX 2 (by decide) 748 n0156 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,608,612,31,32⟩ State.av061 47624760 := PieceTen.fee F063.valid n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,608,612,15,16⟩ State.av061 47624760 := PieceTen.cutT 2 (by decide) 31 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,608,612,15,16⟩ State.av060 46091178 := PieceTen.fee F061.valid n0151
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,612,616,30,31⟩ State.av066 48246238 := L046.paid State.av066
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,612,616,30,31⟩ State.av065 47784972 := PieceTen.fee F066.valid n0162
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,744,748,1224,1232,31,32⟩ State.av068 49952566 := L047.paid State.av068
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,744,748,1224,1232,31,32⟩ State.av067 48668594 := PieceTen.fee F068.valid n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,748,752,1224,1232,31,32⟩ State.av067 48668594 := L048.paid State.av067
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,612,616,31,32⟩ State.av067 48668594 := PieceTen.cutX 2 (by decide) 748 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,612,616,31,32⟩ State.av065 47784972 := PieceTen.fee F067.valid n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,612,616,15,16⟩ State.av065 47784972 := PieceTen.cutT 2 (by decide) 31 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,612,616,15,16⟩ State.av060 46091178 := PieceTen.fee F065.valid n0160
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,304,308,15,16⟩ State.av060 46091178 := PieceTen.cutY 2 (by decide) 612 n0150 n0159
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,304,308,15,16⟩ State.av030 43994492 := PieceTen.fee F060.valid n0149
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,152,154,15,16⟩ State.av030 43994492 := PieceTen.cutX 2 (by decide) 186 n0080 n0148
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,152,154,15,16⟩ State.av011 41334014 := PieceTen.fee F030.valid n0079
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,152,154,7,8⟩ State.av011 41334014 := PieceTen.cutT 2 (by decide) 15 n0035 n0078
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,152,154,7,8⟩ State.av010 37334780 := PieceTen.fee F011.valid n0034
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,154,156,14,15⟩ State.av069 40839264 := L049.paid State.av069
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,154,156,15,16⟩ State.av069 40839264 := L050.paid State.av069
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,154,156,7,8⟩ State.av069 40839264 := PieceTen.cutT 2 (by decide) 15 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,154,156,7,8⟩ State.av010 37334780 := PieceTen.fee F069.valid n0169
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,76,78,7,8⟩ State.av010 37334780 := PieceTen.cutY 2 (by decide) 154 n0033 n0168
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,76,78,7,8⟩ State.av004 30227868 := PieceTen.fee F010.valid n0032
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,76,78,3,4⟩ State.av004 30227868 := PieceTen.cutT 2 (by decide) 7 n0017 n0031
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,76,78,3,4⟩ State.av003 29066250 := PieceTen.fee F004.valid n0016
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,152,154,12,13⟩ State.av072 39624500 := L051.paid State.av072
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,304,308,13,14⟩ State.av072 39624500 := L052.paid State.av072
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,304,308,13,14⟩ State.av072 39624500 := L053.paid State.av072
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,152,154,13,14⟩ State.av072 39624500 := PieceTen.cutX 2 (by decide) 190 n0180 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,152,154,6,7⟩ State.av072 39624500 := PieceTen.cutT 2 (by decide) 13 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,152,154,6,7⟩ State.av071 35448022 := PieceTen.fee F072.valid n0177
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,608,612,14,15⟩ State.av075 44548762 := L054.paid State.av075
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,608,612,14,15⟩ State.av075 44548762 := L055.paid State.av075
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,304,306,14,15⟩ State.av075 44548762 := PieceTen.cutX 2 (by decide) 380 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,304,306,14,15⟩ State.av074 42707742 := PieceTen.fee F075.valid n0187
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,306,308,14,15⟩ State.av076 43663252 := L056.paid State.av076
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,306,308,14,15⟩ State.av074 42707742 := PieceTen.fee F076.valid n0191
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,152,154,14,15⟩ State.av074 42707742 := PieceTen.cutY 2 (by decide) 306 n0186 n0190
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,152,154,14,15⟩ State.av073 38599958 := PieceTen.fee F074.valid n0185
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,64,376,380,608,612,60,63⟩ State.av079 47749724 := L057.paid State.av079
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,64,376,380,608,612,63,64⟩ State.av079 47749724 := L058.paid State.av079
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,608,612,15,16⟩ State.av079 47749724 := PieceTen.cutT 4 (by decide) 63 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,608,612,15,16⟩ State.av078 46051464 := PieceTen.fee F079.valid n0197
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,608,612,30,31⟩ State.av080 46381148 := L059.paid State.av080
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,608,612,31,32⟩ State.av081 46794316 := L060.paid State.av081
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,608,612,31,32⟩ State.av080 46381148 := PieceTen.fee F081.valid n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,608,612,15,16⟩ State.av080 46381148 := PieceTen.cutT 2 (by decide) 31 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,608,612,15,16⟩ State.av078 46051464 := PieceTen.fee F080.valid n0201
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,304,306,15,16⟩ State.av078 46051464 := PieceTen.cutX 2 (by decide) 380 n0196 n0200
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,304,306,15,16⟩ State.av077 44040780 := PieceTen.fee F078.valid n0195
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,612,616,15,16⟩ State.av082 44509126 := L061.paid State.av082
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,612,616,15,16⟩ State.av077 44040780 := PieceTen.fee F082.valid n0207
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,612,616,15,16⟩ State.av077 44040780 := L062.paid State.av077
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,306,308,15,16⟩ State.av077 44040780 := PieceTen.cutX 2 (by decide) 380 n0206 n0208
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,152,154,15,16⟩ State.av077 44040780 := PieceTen.cutY 2 (by decide) 306 n0194 n0205
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,152,154,15,16⟩ State.av073 38599958 := PieceTen.fee F077.valid n0193
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,152,154,7,8⟩ State.av073 38599958 := PieceTen.cutT 2 (by decide) 15 n0184 n0192
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,152,154,7,8⟩ State.av071 35448022 := PieceTen.fee F073.valid n0183
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,152,154,3,4⟩ State.av071 35448022 := PieceTen.cutT 2 (by decide) 7 n0176 n0182
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,152,154,3,4⟩ State.av070 34889328 := PieceTen.fee F071.valid n0175
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,154,156,6,7⟩ State.av083 37990272 := L063.paid State.av083
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,154,156,14,15⟩ State.av084 40848054 := L064.paid State.av084
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,154,156,30,31⟩ State.av085 42600124 := L065.paid State.av085
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,154,156,31,32⟩ State.av086 43417982 := L066.paid State.av086
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,154,156,31,32⟩ State.av085 42600124 := PieceTen.fee F086.valid n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,154,156,15,16⟩ State.av085 42600124 := PieceTen.cutT 2 (by decide) 31 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,154,156,15,16⟩ State.av084 40848054 := PieceTen.fee F085.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,154,156,7,8⟩ State.av084 40848054 := PieceTen.cutT 2 (by decide) 15 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,154,156,7,8⟩ State.av083 37990272 := PieceTen.fee F084.valid n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,154,156,3,4⟩ State.av083 37990272 := PieceTen.cutT 2 (by decide) 7 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,154,156,3,4⟩ State.av070 34889328 := PieceTen.fee F083.valid n0210
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,76,78,3,4⟩ State.av070 34889328 := PieceTen.cutY 2 (by decide) 154 n0174 n0209
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,76,78,3,4⟩ State.av003 29066250 := PieceTen.fee F070.valid n0173
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,38,39,3,4⟩ State.av003 29066250 := PieceTen.cutX 2 (by decide) 47 n0015 n0172
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,38,39,3,4⟩ State.av000 16450332 := PieceTen.fee F003.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,38,39,1,2⟩ State.av000 16450332 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_23_38_4
