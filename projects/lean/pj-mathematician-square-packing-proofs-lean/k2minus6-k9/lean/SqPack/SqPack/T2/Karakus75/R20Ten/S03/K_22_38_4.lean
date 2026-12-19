import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_22_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,1,6,0,1,0,0,3,5,2,4,24,3,0,0,10,2,1,18,6,11,4,2,4,6,5,12,0,1,0,4,1,5,0,4,1,10,9,3,7,0,8,0,5,2,11,7,5,5,6,1,0,12,17,0,1,9,3,16,3,12,1,3,0,24,9,3,4,2,6,5,1,5,2,4,26,7,6,11,0,5,2,18,4,2,5,1,2,7,4,0,4,0,1,9,30,4,2,1,0,6,3,10,3,2,0,5,0,15,13,0,1,5,1,3,1,11,5,1,8,1,0,25,4,3,1,3,3,2,5,7,2,0,0,2,4,0,13,8,3,2,10,8,0,12,7,1,2,26,3,0,1,0,4,0,3,4,8,1,1,4,28,3,4,1,0,2,3,4,5,1,30,2,2,5,2,2,7,4,3,3,3,1,0,34,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,5,1,1,1,2,0,0,1,0,0,0,0,4,3,2,4,2,0,2,0,0,1,1,0,4,1,0,1,0,0,2,0,0,4,5,0,1,2,1,0,2,0,1,0,0,1,1,3,3,1,2,0,2,0,0,0,1,8,0,1,0,0,1,1,0,0,3,0,1,0,1,0,0,0,6,2,0,0,0,1,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,2,25,13,0,6,21,9,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,2,0,4,5,2,2,6,1,5,5,2,3,3,3,4,4,3,4,2,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,1,2,5,23,2,2,7,7,7,4,20]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [6,11,21,1,5,3,11,3,0,4,3,2,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,0,0,2,5,0,2,0,5,2,11,5,5,1,13,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,3,11,3,12,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,9,1,0,1,4,3,2,1,6,2,0,0,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,3,0,1,14,2,0,5]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [5,19,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [19]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1,0,2,0,0,0,6,1,7,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,4,3,0,4]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [6,11,6,8,13,3,11,3,0,4,2,0,2,6]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [4,0,0,11,4,0,4,6,17,5,1,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [18,1,0,11,3,0,5,6,3,0,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,22,11,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [27]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,4,4,6,5,3,0,5,11,5]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [34,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,3,0,29]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [20]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,4,0,1,1,8,0,11,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,4,0,1,9,0,0,3,6,2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [19]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,5,0,15,9]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [0,0,0,2,1,0,0,0,0,7,1,0,6,2,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,12]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,0,1,3,0,2,0,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,0,0,2]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [1,1,4,0,0,0,0,3]
noncomputable def av040 := keep p040 av032
def p041 : List ℕ := [0,2,0,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,0,3]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [2,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,2]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [2,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,6]
noncomputable def av048 := keep p048 av031
def p049 : List ℕ := [0,0,0,1,0,1,0,0,0,8,0,0,0,9,0,0]
noncomputable def av049 := keep p049 av030
def p050 : List ℕ := [11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,1,4,0,4,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,0,1,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [1,5]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,0,1,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,0,1,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [1,3]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [5,3,0,2,2,0]
noncomputable def av060 := keep p060 av050
def p061 : List ℕ := [4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,2,0,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [2,1,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4,2]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [2,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,2]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [9,8]
noncomputable def av071 := keep p071 av049
def p072 : List ℕ := [2,8,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,5,0,0,0,2,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [0,0,3,2,0,2,9,0,0,0,11,0,1]
noncomputable def av074 := keep p074 av022
def p075 : List ℕ := [5,9,15,2]
noncomputable def av075 := keep p075 av018
end State
namespace L000
def region : Geom := ⟨10,16,22,23,38,39,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25218248 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,22,23,38,39,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,4179968),(1,2096128),(1,2096960),(1,2096960),(1,16320),(1,268379909),(1,32736),(1,128544),(1,247552),(1,232928)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,98304),(1,33458176),(1,13193067890711),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,129957888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33582560 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,44,45,76,78,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,42624),(1,258560),(1,2082816),(1,2096128),(1,1048384),(1,4194112),(1,16320),(1,268412677),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,393216),(1,122880),(1,33459200),(1,17591114401815),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67084288),(1,33497088),(1,265027584),(1,121044992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30261420 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,180,182,304,308,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,2091008),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,126976),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,129433600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37921118 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,182,184,304,308,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,1569280),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,44561335305)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42261176 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,16,1456,1464,2432,2440,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,6285312),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,122880),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45118276 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1464,1472,2432,2440,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,16644046856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49243972 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1464,1472,2432,2440,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,16644046857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50206470 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,728,736,1220,1232,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,2082816),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,129957888),(3,48856301568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44558660 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,90,92,154,156,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,258560),(1,2082816),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,121044992),(1,29360128),(1,8054113283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35773984 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,88,90,152,154,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,9856),(1,258560),(1,2091008),(1,2096640),(1,1048384),(1,4194112),(1,16328),(1,268416773),(1,32752),(1,130592),(1,255744),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,458752),(1,2093056),(1,67013632),(1,70367672535063),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67043328),(1,33497088),(1,265027584),(1,121044992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30823308 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,88,90,154,156,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,2082816),(1,2096128),(1,1048384),(1,2096960),(1,262088),(1,268416773),(1,32752),(1,130592),(1,255872),(1,241632),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,393216),(1,2093056),(1,67013632),(1,70367672535063),(1,33292288),(1,4186112),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,121044992),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30823308 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,180,182,304,308,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,2082816),(1,2096640),(1,1048384),(1,4194112),(1,16328),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,106496),(1,33425408),(1,17591114401815),(1,16515072),(1,2088960),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,121044992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39330482 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,180,182,304,308,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,258560),(1,2082816),(1,2096128),(1,1048384),(1,4194112),(1,229312),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,458752),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,121044992),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39798388 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,8,1456,1460,2432,2448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,2091008),(1,2096640),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,126976),(1,33459200),(1,17591114401815),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,121044992),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42564550 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,16,1460,1464,2432,2448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,2091008),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,106496),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,129957888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45642822 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1460,1464,2432,2448,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,2091008),(1,2096128),(1,1048384),(1,4194112),(1,81856),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,106496),(1,33459200),(1,17591114401815),(1,16515072),(1,2088960),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,121044992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45561708 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1460,1464,2432,2448,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,2082816),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,458752),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,121044992),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46223334 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,2928,2944,4864,4872,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,16644046857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51275102 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,2928,2944,4864,4872,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,16644046856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51910806 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,64,11712,11728,19456,19488,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,106496),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52121158 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,64,11728,11744,19456,19488,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52370154 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,5872,5888,9728,9744,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,48856302594)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52370154 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,2928,2944,4872,4880,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33426432),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,10201595905)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50610372 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,5856,5872,9728,9744,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,106496),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52641156 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,5856,5872,9728,9744,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,6285312),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,106496),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52313022 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,32,5856,5872,9744,9760,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,2091008),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,2088960),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,129957888),(3,16107175947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50900286 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,64,23488,23520,38912,38944,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,1569280),(1,8382464),(1,2096640),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,118784),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52872420 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,64,23488,23520,38944,38976,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52210794 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,64,11760,11776,19456,19488,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,2093568),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52210794 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,64,11744,11776,19456,19472,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,1307136),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,118784),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53014048 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,64,11744,11776,19472,19488,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,118784),(1,33459200),(1,17591114401815),(1,16515072),(1,2088960),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52103426 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,32,5872,5888,9744,9760,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,6285312),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,2088960),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51494632 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,16,1464,1472,2440,2448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,2082816),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,2088960),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,121044992),(3,13959693314)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48654144 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,2928,2936,4864,4880,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,2091008),(1,2096640),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,106496),(1,33458176),(1,17591114401815),(1,16515072),(1,2088960),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,121044992),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52976852 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,2928,2936,4864,4880,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,2091008),(1,2096640),(1,2096960),(1,4194112),(1,212928),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,106496),(1,33425408),(1,17591114401815),(1,16515072),(1,2088960),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,121044992),(1,16777216),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51159272 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,5872,5888,9728,9744,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,1307136),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,16320),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,118784),(1,33459200),(1,17591114401815),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(3,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53027844 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,5872,5888,9728,9744,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,520704),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,49088),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,106496),(1,33458176),(1,17591114401815),(1,16515072),(1,1040384),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,4194304),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53027844 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,32,5872,5888,9744,9760,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,4188160),(1,2096128),(1,2096960),(1,4194112),(1,81856),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,2088960),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,16777216),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51279412 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,32,5856,5872,9728,9744,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,2091008),(1,2096640),(1,2096960),(1,4194112),(1,81856),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,126976),(1,33459200),(1,17591114401815),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,121044992),(3,50466915339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50605620 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,5872,5888,9728,9744,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,1044992),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,131008),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,106496),(1,33459200),(1,17591114401815),(1,16515072),(1,1040384),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,12582912),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51862050 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,5872,5888,9728,9744,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,2093568),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,458752),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52772460 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,5872,5888,9728,9744,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,2093568),(1,8382464),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,458752),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,267124736),(1,129957888),(1,29360128),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51944094 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,2928,2944,4872,4880,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,2091008),(1,2096128),(1,1048384),(1,4194112),(1,114624),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,121044992),(1,29360128),(1,16107176962)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51723018 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,2928,2944,4872,4880,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,2091008),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,121044992),(1,29360128),(1,48856301579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52190184 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,2928,2944,4872,4880,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,2091008),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,393216),(1,98304),(1,33459200),(1,17591114401815),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,121044992),(1,29360128),(1,42413850627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52190184 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1464,1472,2440,2448,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,258560),(1,2082816),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,121044992),(1,29360128),(1,7517241347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49079812 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1464,1472,2440,2448,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,258560),(1,2082816),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,121044992),(1,29360128),(1,3222274049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49941454 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,364,368,612,616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,258560),(1,2082816),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,121044992),(1,29360128),(1,42413851659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44232826 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,364,368,612,616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,258560),(1,2082816),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67086336),(1,33497088),(1,265027584),(1,121044992),(1,29360128),(1,5369757704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44232826 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,8,90,92,154,156,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,107648),(1,258560),(1,2082816),(1,1047552),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,32736),(1,130592),(1,247552),(1,232928),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,393216),(1,98304),(1,33425408),(1,17591114401815),(1,16515072),(1,2088960),(1,34358689792),(1,268406784),(1,67020800),(1,33497088),(1,265027584),(1,121044992),(1,29360128),(1,1074790402)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36057596 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L050
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21860948 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21860948 24571212 = true) ∧ (PieceTen.feeOK ⟨10,16,22,23,38,39,8,11⟩ (206010481/250000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24571212 25218248 = true) ∧ (PieceTen.feeOK ⟨10,16,22,23,38,39,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av001 24571212 33582560 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 21860948 25723040 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,38,39,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 25723040 30261420 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21860948 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21860948 24571212 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,22,23,38,39,8,11⟩ (206010481/250000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24571212 25218248 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,16,22,23,38,39,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av001 24571212 33582560 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,22,23,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 21860948 25723040 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,22,23,38,39,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 25723040 30261420 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,45,46,76,78,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 30261420 35773984 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,152,154,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 35773984 37921118 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,304,308,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 37921118 41662354 = true) ∧ (PieceTen.feeOK ⟨80,16,182,184,304,308,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 41662354 42261176 = true) ∧ (PieceTen.feeOK ⟨80,16,182,184,304,308,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av008 41662354 44149376 = true) ∧ (PieceTen.feeOK ⟨320,16,728,736,1216,1220,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 44149376 44923960 = true) ∧ (PieceTen.feeOK ⟨640,16,1456,1464,2432,2440,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 44923960 45118276 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,2432,2440,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av011 44923960 48820514 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,2432,2440,52,55⟩ (758419483/1000000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 48820514 49243972 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,2432,2440,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p015 State.av013 48820514 50206470 = true) ∧ (PieceTen.feeOK ⟨320,16,728,736,1220,1232,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av010 44149376 44558660 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,38,39,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av004 25723040 30823308 = true) ∧ (PieceTen.feeOK ⟨20,8,45,46,76,78,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 30823308 33998476 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,45,46,76,78,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 30261420 35773984 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,90,92,152,154,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 35773984 37921118 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,182,184,304,308,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 37921118 41662354 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,182,184,304,308,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 41662354 42261176 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,182,184,304,308,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av008 41662354 44149376 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,728,736,1216,1220,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 44149376 44923960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,16,1456,1464,2432,2440,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 44923960 45118276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,2432,2440,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av011 44923960 48820514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,2432,2440,52,55⟩ (758419483/1000000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 48820514 49243972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,2432,2440,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p015 State.av013 48820514 50206470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,728,736,1220,1232,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av010 44149376 44558660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10,8,22,23,38,39,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av004 25723040 30823308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,45,46,76,78,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 30823308 33998476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,90,92,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 33998476 37911270 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,304,308,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 37911270 39330482 = true) ∧ (PieceTen.feeOK ⟨80,16,180,182,304,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 39330482 39798388 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,304,308,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av019 37911270 40693524 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,608,612,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 40693524 41344810 = true) ∧ (PieceTen.feeOK ⟨320,8,728,732,1216,1224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 41344810 41928846 = true) ∧ (PieceTen.feeOK ⟨640,8,1456,1460,2432,2448,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 41928846 42564550 = true) ∧ (PieceTen.feeOK ⟨640,8,1460,1464,2432,2448,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av024 41928846 42387050 = true) ∧ (PieceTen.feeOK ⟨640,16,1460,1464,2432,2448,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 42387050 45642822 = true) ∧ (PieceTen.feeOK ⟨640,16,1460,1464,2432,2448,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av026 42387050 45561708 = true) ∧ (PieceTen.feeOK ⟨640,32,1460,1464,2432,2448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p029 State.av028 45561708 46223334 = true) ∧ (PieceTen.feeOK ⟨320,8,732,736,1216,1224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av023 41344810 43711674 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1216,1224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 43711674 47419618 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,2432,2440,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 47419618 48249390 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,2432,2440,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 48249390 50610372 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,90,92,152,154,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 33998476 37911270 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,180,182,304,308,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 37911270 39330482 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,180,182,304,308,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 39330482 39798388 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,182,184,304,308,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av019 37911270 40693524 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,8,364,368,608,612,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 40693524 41344810 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,8,728,732,1216,1224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 41344810 41928846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,8,1456,1460,2432,2448,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 41928846 42564550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,8,1460,1464,2432,2448,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av024 41928846 42387050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,16,1460,1464,2432,2448,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 42387050 45642822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,16,1460,1464,2432,2448,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av026 42387050 45561708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,1460,1464,2432,2448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p029 State.av028 45561708 46223334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,8,732,736,1216,1224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av023 41344810 43711674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1216,1224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 43711674 47419618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,2432,2440,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 47419618 48249390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,2432,2440,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 48249390 50610372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,2928,2944,4864,4872,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 50610372 50807936 = true) ∧ (PieceTen.feeOK ⟨1280,64,2928,2944,4864,4872,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 50807936 51275102 = true) ∧ (PieceTen.feeOK ⟨1280,128,2928,2944,4864,4872,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p036 State.av035 51275102 51910806 = true) ∧ (PieceTen.feeOK ⟨1280,64,2928,2944,4864,4872,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p037 State.av034 50807936 52121158 = true) ∧ (PieceTen.feeOK ⟨5120,64,11728,11744,19456,19488,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p038 State.av037 52121158 52370154 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,9728,9744,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p039 State.av037 52121158 52370154 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,2432,2440,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p040 State.av032 48249390 50900286 = true) ∧ (PieceTen.feeOK ⟨2560,32,5856,5872,9728,9744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p041 State.av040 50900286 52313022 = true) ∧ (PieceTen.feeOK ⟨2560,64,5856,5872,9728,9744,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av041 52313022 52641156 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,4864,4880,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av040 50900286 51494632 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,9728,9744,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av043 51494632 52210794 = true) ∧ (PieceTen.feeOK ⟨10240,64,23488,23520,38912,38944,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p045 State.av044 52210794 52872420 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,9728,9744,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p046 State.av043 51494632 52103426 = true) ∧ (PieceTen.feeOK ⟨5120,64,11744,11776,19456,19472,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p047 State.av046 52103426 53014048 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,2440,2448,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av031 47419618 48654144 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1216,1224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av030 43711674 47768358 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2944,4864,4872,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 50610372 50807936 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,2928,2944,4864,4872,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 50807936 51275102 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,2928,2944,4864,4872,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p036 State.av035 51275102 51910806 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,2928,2944,4864,4872,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p037 State.av034 50807936 52121158 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,64,11728,11744,19456,19488,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p038 State.av037 52121158 52370154 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,9728,9744,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p039 State.av037 52121158 52370154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,2432,2440,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p040 State.av032 48249390 50900286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,32,5856,5872,9728,9744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p041 State.av040 50900286 52313022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,5856,5872,9728,9744,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av041 52313022 52641156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,4864,4880,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av040 50900286 51494632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,9728,9744,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av043 51494632 52210794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10240,64,23488,23520,38912,38944,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p045 State.av044 52210794 52872420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,9728,9744,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p046 State.av043 51494632 52103426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,64,11744,11776,19456,19472,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p047 State.av046 52103426 53014048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,2440,2448,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av031 47419618 48654144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1216,1224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av030 43711674 47768358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1464,1472,2432,2440,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 47768358 47962674 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,2432,2440,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 47962674 49878006 = true) ∧ (PieceTen.feeOK ⟨1280,32,2928,2936,4864,4880,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p052 State.av051 49878006 50539632 = true) ∧ (PieceTen.feeOK ⟨1280,64,2928,2936,4864,4880,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 50539632 52976852 = true) ∧ (PieceTen.feeOK ⟨1280,64,2928,2936,4864,4880,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p054 State.av052 50539632 51159272 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,4864,4880,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p055 State.av051 49878006 50352456 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,9728,9744,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p056 State.av055 50352456 51014082 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,9728,9744,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 51014082 53027844 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,9728,9744,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p058 State.av056 51014082 53027844 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,9744,9760,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p059 State.av055 50352456 51279412 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,2432,2440,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p060 State.av050 47962674 50237114 = true) ∧ (PieceTen.feeOK ⟨1280,32,2928,2944,4864,4872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p061 State.av060 50237114 50605620 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,9728,9744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p062 State.av061 50605620 51029078 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,9728,9744,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p063 State.av062 51029078 51862050 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,9728,9744,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p064 State.av062 51029078 51944094 = true) ∧ (PieceTen.feeOK ⟨2560,128,5872,5888,9728,9744,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p065 State.av064 51944094 52772460 = true) := by decide +kernel
end G004
namespace F050
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,2432,2440,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 47768358 47962674 = true := And.left (G004.all)
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,2432,2440,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 47962674 49878006 = true := And.left (And.right (G004.all))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2936,4864,4880,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p052 State.av051 49878006 50539632 = true := And.left (And.right (And.right (G004.all)))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,2928,2936,4864,4880,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 50539632 52976852 = true := And.left (And.right (And.right (And.right (G004.all))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,2928,2936,4864,4880,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p054 State.av052 50539632 51159272 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,4864,4880,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p055 State.av051 49878006 50352456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,9728,9744,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p056 State.av055 50352456 51014082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,9728,9744,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 51014082 53027844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,9728,9744,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p058 State.av056 51014082 53027844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,9744,9760,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p059 State.av055 50352456 51279412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,2432,2440,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p060 State.av050 47962674 50237114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2944,4864,4872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p061 State.av060 50237114 50605620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,9728,9744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p062 State.av061 50605620 51029078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,9728,9744,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p063 State.av062 51029078 51862050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,9728,9744,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p064 State.av062 51029078 51944094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,5872,5888,9728,9744,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p065 State.av064 51944094 52772460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,2928,2944,4872,4880,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p066 State.av060 50237114 50660572 = true) ∧ (PieceTen.feeOK ⟨1280,64,2928,2944,4872,4880,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p067 State.av066 50660572 51723018 = true) ∧ (PieceTen.feeOK ⟨1280,64,2928,2944,4872,4880,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p068 State.av066 50660572 51357212 = true) ∧ (PieceTen.feeOK ⟨1280,128,2928,2944,4872,4880,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p069 State.av068 51357212 52190184 = true) ∧ (PieceTen.feeOK ⟨1280,128,2928,2944,4872,4880,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p070 State.av068 51357212 52190184 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,2440,2448,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av049 47768358 48102702 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,2440,2448,60,63⟩ (712652459/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av071 48102702 49079812 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,2440,2448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p073 State.av071 48102702 49941454 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,612,616,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av022 40693524 44232826 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,154,156,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av018 33998476 36057596 = true) := by decide +kernel
end G005
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2944,4872,4880,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p066 State.av060 50237114 50660572 = true := And.left (G005.all)
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,2928,2944,4872,4880,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p067 State.av066 50660572 51723018 = true := And.left (And.right (G005.all))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,2928,2944,4872,4880,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p068 State.av066 50660572 51357212 = true := And.left (And.right (And.right (G005.all)))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,128,2928,2944,4872,4880,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p069 State.av068 51357212 52190184 = true := And.left (And.right (And.right (And.right (G005.all))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,128,2928,2944,4872,4880,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p070 State.av068 51357212 52190184 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,2440,2448,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av049 47768358 48102702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,2440,2448,60,63⟩ (712652459/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av071 48102702 49079812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,2440,2448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p073 State.av071 48102702 49941454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,8,364,368,612,616,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av022 40693524 44232826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨40,8,90,92,154,156,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av018 33998476 36057596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F075
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,38,39,8,11⟩ State.av002 25218248 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,38,39,8,11⟩ State.av001 24571212 := PieceTen.fee F002.valid n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,38,39,11,12⟩ State.av003 33582560 := L001.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,38,39,11,12⟩ State.av001 24571212 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,38,39,2,3⟩ State.av001 24571212 := PieceTen.cutT 4 (by decide) 11 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,38,39,2,3⟩ State.av000 21860948 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,76,78,6,7⟩ State.av005 30261420 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,304,308,6,7⟩ State.av007 37921118 := L003.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,304,308,12,13⟩ State.av009 42261176 := L004.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,304,308,12,13⟩ State.av008 41662354 := PieceTen.fee F009.valid n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,2432,2440,13,14⟩ State.av012 45118276 := L005.paid State.av012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,2432,2440,13,14⟩ State.av011 44923960 := PieceTen.fee F012.valid n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,2432,2440,52,55⟩ State.av014 49243972 := L006.paid State.av014
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,2432,2440,52,55⟩ State.av013 48820514 := PieceTen.fee F014.valid n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,2432,2440,55,56⟩ State.av015 50206470 := L007.paid State.av015
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,2432,2440,55,56⟩ State.av013 48820514 := PieceTen.fee F015.valid n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2432,2440,13,14⟩ State.av013 48820514 := PieceTen.cutT 4 (by decide) 55 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2432,2440,13,14⟩ State.av011 44923960 := PieceTen.fee F013.valid n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,1216,1220,13,14⟩ State.av011 44923960 := PieceTen.cutX 2 (by decide) 1464 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,1216,1220,13,14⟩ State.av010 44149376 := PieceTen.fee F011.valid n0025
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,1220,1232,13,14⟩ State.av016 44558660 := L008.paid State.av016
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,1220,1232,13,14⟩ State.av010 44149376 := PieceTen.fee F016.valid n0035
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,304,308,13,14⟩ State.av010 44149376 := PieceTen.cutY 4 (by decide) 1220 n0024 n0034
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,304,308,13,14⟩ State.av008 41662354 := PieceTen.fee F010.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,304,308,6,7⟩ State.av008 41662354 := PieceTen.cutT 2 (by decide) 13 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,304,308,6,7⟩ State.av007 37921118 := PieceTen.fee F008.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,152,154,6,7⟩ State.av007 37921118 := PieceTen.cutX 2 (by decide) 182 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,152,154,6,7⟩ State.av006 35773984 := PieceTen.fee F007.valid n0016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,154,156,6,7⟩ State.av006 35773984 := L009.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,76,78,6,7⟩ State.av006 35773984 := PieceTen.cutY 2 (by decide) 154 n0015 n0036
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,76,78,6,7⟩ State.av005 30261420 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,38,39,6,7⟩ State.av005 30261420 := PieceTen.cutX 2 (by decide) 45 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,38,39,6,7⟩ State.av004 25723040 := PieceTen.fee F005.valid n0011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,152,154,7,8⟩ State.av017 30823308 := L010.paid State.av017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,154,156,7,8⟩ State.av017 30823308 := L011.paid State.av017
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,76,78,7,8⟩ State.av017 30823308 := PieceTen.cutY 2 (by decide) 154 n0040 n0041
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,304,308,14,15⟩ State.av020 39330482 := L012.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,304,308,15,16⟩ State.av021 39798388 := L013.paid State.av021
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,304,308,15,16⟩ State.av020 39330482 := PieceTen.fee F021.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,304,308,7,8⟩ State.av020 39330482 := PieceTen.cutT 2 (by decide) 15 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,304,308,7,8⟩ State.av019 37911270 := PieceTen.fee F020.valid n0047
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,8,1456,1460,2432,2448,7,8⟩ State.av025 42564550 := L014.paid State.av025
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,8,1456,1460,2432,2448,7,8⟩ State.av024 41928846 := PieceTen.fee F025.valid n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,16,1460,1464,2432,2448,14,15⟩ State.av027 45642822 := L015.paid State.av027
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,16,1460,1464,2432,2448,14,15⟩ State.av026 42387050 := PieceTen.fee F027.valid n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1460,1464,2432,2448,30,31⟩ State.av028 45561708 := L016.paid State.av028
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,1460,1464,2432,2448,31,32⟩ State.av029 46223334 := L017.paid State.av029
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1460,1464,2432,2448,31,32⟩ State.av028 45561708 := PieceTen.fee F029.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,16,1460,1464,2432,2448,15,16⟩ State.av028 45561708 := PieceTen.cutT 2 (by decide) 31 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,16,1460,1464,2432,2448,15,16⟩ State.av026 42387050 := PieceTen.fee F028.valid n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,8,1460,1464,2432,2448,7,8⟩ State.av026 42387050 := PieceTen.cutT 2 (by decide) 15 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,8,1460,1464,2432,2448,7,8⟩ State.av024 41928846 := PieceTen.fee F026.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,8,728,732,1216,1224,7,8⟩ State.av024 41928846 := PieceTen.cutX 2 (by decide) 1460 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,8,728,732,1216,1224,7,8⟩ State.av023 41344810 := PieceTen.fee F024.valid n0056
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2944,4864,4872,112,113⟩ State.av035 51275102 := L018.paid State.av035
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2944,4864,4872,113,114⟩ State.av036 51910806 := L019.paid State.av036
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2944,4864,4872,113,114⟩ State.av035 51275102 := PieceTen.fee F036.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2944,4864,4872,56,57⟩ State.av035 51275102 := PieceTen.cutT 2 (by decide) 113 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2944,4864,4872,56,57⟩ State.av034 50807936 := PieceTen.fee F035.valid n0079
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,64,11712,11728,19456,19488,57,58⟩ State.av037 52121158 := L020.paid State.av037
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,64,11728,11744,19456,19488,57,58⟩ State.av038 52370154 := L021.paid State.av038
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,64,11728,11744,19456,19488,57,58⟩ State.av037 52121158 := PieceTen.fee F038.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,5856,5872,9728,9744,57,58⟩ State.av037 52121158 := PieceTen.cutX 2 (by decide) 11728 n0086 n0087
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,9728,9744,57,58⟩ State.av039 52370154 := L022.paid State.av039
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,9728,9744,57,58⟩ State.av037 52121158 := PieceTen.fee F039.valid n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2944,4864,4872,57,58⟩ State.av037 52121158 := PieceTen.cutX 2 (by decide) 5872 n0085 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2944,4864,4872,57,58⟩ State.av034 50807936 := PieceTen.fee F037.valid n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2944,4864,4872,28,29⟩ State.av034 50807936 := PieceTen.cutT 2 (by decide) 57 n0078 n0083
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2944,4864,4872,28,29⟩ State.av033 50610372 := PieceTen.fee F034.valid n0077
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2944,4872,4880,28,29⟩ State.av033 50610372 := L023.paid State.av033
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2432,2440,28,29⟩ State.av033 50610372 := PieceTen.cutY 2 (by decide) 4872 n0076 n0091
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2432,2440,28,29⟩ State.av032 48249390 := PieceTen.fee F033.valid n0075
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,5856,5872,9728,9744,58,59⟩ State.av042 52641156 := L024.paid State.av042
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,5856,5872,9728,9744,58,59⟩ State.av041 52313022 := PieceTen.fee F042.valid n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,5856,5872,9728,9744,59,60⟩ State.av041 52313022 := L025.paid State.av041
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5872,9728,9744,29,30⟩ State.av041 52313022 := PieceTen.cutT 2 (by decide) 59 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5872,9728,9744,29,30⟩ State.av040 50900286 := PieceTen.fee F041.valid n0096
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5872,9744,9760,29,30⟩ State.av040 50900286 := L026.paid State.av040
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,4864,4880,29,30⟩ State.av040 50900286 := PieceTen.cutY 2 (by decide) 9744 n0095 n0100
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,64,23488,23520,38912,38944,58,59⟩ State.av045 52872420 := L027.paid State.av045
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,64,23488,23520,38912,38944,58,59⟩ State.av044 52210794 := PieceTen.fee F045.valid n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10240,64,23488,23520,38944,38976,58,59⟩ State.av044 52210794 := L028.paid State.av044
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11760,19456,19488,58,59⟩ State.av044 52210794 := PieceTen.cutY 2 (by decide) 38944 n0107 n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,19456,19488,58,59⟩ State.av044 52210794 := L029.paid State.av044
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,9728,9744,58,59⟩ State.av044 52210794 := PieceTen.cutX 2 (by decide) 11760 n0106 n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,9728,9744,58,59⟩ State.av043 51494632 := PieceTen.fee F044.valid n0105
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11776,19456,19472,59,60⟩ State.av047 53014048 := L030.paid State.av047
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11776,19456,19472,59,60⟩ State.av046 52103426 := PieceTen.fee F047.valid n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11776,19472,19488,59,60⟩ State.av046 52103426 := L031.paid State.av046
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,9728,9744,59,60⟩ State.av046 52103426 := PieceTen.cutY 2 (by decide) 19472 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,9728,9744,59,60⟩ State.av043 51494632 := PieceTen.fee F046.valid n0112
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,9728,9744,29,30⟩ State.av043 51494632 := PieceTen.cutT 2 (by decide) 59 n0104 n0111
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,9744,9760,29,30⟩ State.av043 51494632 := L032.paid State.av043
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,4864,4880,29,30⟩ State.av043 51494632 := PieceTen.cutY 2 (by decide) 9744 n0103 n0116
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,4864,4880,29,30⟩ State.av040 50900286 := PieceTen.fee F043.valid n0102
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2432,2440,29,30⟩ State.av040 50900286 := PieceTen.cutX 2 (by decide) 2936 n0094 n0101
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2432,2440,29,30⟩ State.av032 48249390 := PieceTen.fee F040.valid n0093
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2432,2440,14,15⟩ State.av032 48249390 := PieceTen.cutT 2 (by decide) 29 n0074 n0092
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2432,2440,14,15⟩ State.av031 47419618 := PieceTen.fee F032.valid n0073
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2440,2448,14,15⟩ State.av048 48654144 := L033.paid State.av048
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2440,2448,14,15⟩ State.av031 47419618 := PieceTen.fee F048.valid n0118
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1216,1224,14,15⟩ State.av031 47419618 := PieceTen.cutY 2 (by decide) 2440 n0072 n0117
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1216,1224,14,15⟩ State.av030 43711674 := PieceTen.fee F031.valid n0071
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,4864,4880,60,61⟩ State.av053 52976852 := L034.paid State.av053
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,4864,4880,60,61⟩ State.av052 50539632 := PieceTen.fee F053.valid n0128
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,4864,4880,61,62⟩ State.av054 51159272 := L035.paid State.av054
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,4864,4880,61,62⟩ State.av052 50539632 := PieceTen.fee F054.valid n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,4864,4880,30,31⟩ State.av052 50539632 := PieceTen.cutT 2 (by decide) 61 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,4864,4880,30,31⟩ State.av051 49878006 := PieceTen.fee F052.valid n0126
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,9728,9744,60,61⟩ State.av057 53027844 := L036.paid State.av057
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,9728,9744,60,61⟩ State.av056 51014082 := PieceTen.fee F057.valid n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,9728,9744,61,62⟩ State.av058 53027844 := L037.paid State.av058
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,9728,9744,61,62⟩ State.av056 51014082 := PieceTen.fee F058.valid n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,9728,9744,30,31⟩ State.av056 51014082 := PieceTen.cutT 2 (by decide) 61 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,9728,9744,30,31⟩ State.av055 50352456 := PieceTen.fee F056.valid n0134
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,9744,9760,30,31⟩ State.av059 51279412 := L038.paid State.av059
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,9744,9760,30,31⟩ State.av055 50352456 := PieceTen.fee F059.valid n0140
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,4864,4880,30,31⟩ State.av055 50352456 := PieceTen.cutY 2 (by decide) 9744 n0133 n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,4864,4880,30,31⟩ State.av051 49878006 := PieceTen.fee F055.valid n0132
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2432,2440,30,31⟩ State.av051 49878006 := PieceTen.cutX 2 (by decide) 2936 n0125 n0131
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2432,2440,30,31⟩ State.av050 47962674 := PieceTen.fee F051.valid n0124
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5872,9728,9744,31,32⟩ State.av061 50605620 := L039.paid State.av061
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,9728,9744,62,63⟩ State.av063 51862050 := L040.paid State.av063
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,9728,9744,62,63⟩ State.av062 51029078 := PieceTen.fee F063.valid n0149
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,9728,9744,126,127⟩ State.av065 52772460 := L041.paid State.av065
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,9728,9744,126,127⟩ State.av064 51944094 := PieceTen.fee F065.valid n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,9728,9744,127,128⟩ State.av064 51944094 := L042.paid State.av064
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,9728,9744,63,64⟩ State.av064 51944094 := PieceTen.cutT 2 (by decide) 127 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,9728,9744,63,64⟩ State.av062 51029078 := PieceTen.fee F064.valid n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,9728,9744,31,32⟩ State.av062 51029078 := PieceTen.cutT 2 (by decide) 63 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,9728,9744,31,32⟩ State.av061 50605620 := PieceTen.fee F062.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2944,4864,4872,31,32⟩ State.av061 50605620 := PieceTen.cutX 2 (by decide) 5872 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2944,4864,4872,31,32⟩ State.av060 50237114 := PieceTen.fee F061.valid n0144
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2944,4872,4880,62,63⟩ State.av067 51723018 := L043.paid State.av067
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2944,4872,4880,62,63⟩ State.av066 50660572 := PieceTen.fee F067.valid n0158
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2944,4872,4880,126,127⟩ State.av069 52190184 := L044.paid State.av069
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2944,4872,4880,126,127⟩ State.av068 51357212 := PieceTen.fee F069.valid n0162
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2944,4872,4880,127,128⟩ State.av070 52190184 := L045.paid State.av070
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2944,4872,4880,127,128⟩ State.av068 51357212 := PieceTen.fee F070.valid n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2944,4872,4880,63,64⟩ State.av068 51357212 := PieceTen.cutT 2 (by decide) 127 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2944,4872,4880,63,64⟩ State.av066 50660572 := PieceTen.fee F068.valid n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2944,4872,4880,31,32⟩ State.av066 50660572 := PieceTen.cutT 2 (by decide) 63 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2944,4872,4880,31,32⟩ State.av060 50237114 := PieceTen.fee F066.valid n0156
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2432,2440,31,32⟩ State.av060 50237114 := PieceTen.cutY 2 (by decide) 4872 n0143 n0155
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2432,2440,31,32⟩ State.av050 47962674 := PieceTen.fee F060.valid n0142
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2432,2440,15,16⟩ State.av050 47962674 := PieceTen.cutT 2 (by decide) 31 n0123 n0141
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2432,2440,15,16⟩ State.av049 47768358 := PieceTen.fee F050.valid n0122
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,2440,2448,60,63⟩ State.av072 49079812 := L046.paid State.av072
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,2440,2448,60,63⟩ State.av071 48102702 := PieceTen.fee F072.valid n0168
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,2440,2448,63,64⟩ State.av073 49941454 := L047.paid State.av073
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,2440,2448,63,64⟩ State.av071 48102702 := PieceTen.fee F073.valid n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2440,2448,15,16⟩ State.av071 48102702 := PieceTen.cutT 4 (by decide) 63 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2440,2448,15,16⟩ State.av049 47768358 := PieceTen.fee F071.valid n0166
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1216,1224,15,16⟩ State.av049 47768358 := PieceTen.cutY 2 (by decide) 2440 n0121 n0165
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1216,1224,15,16⟩ State.av030 43711674 := PieceTen.fee F049.valid n0120
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,8,732,736,1216,1224,7,8⟩ State.av030 43711674 := PieceTen.cutT 2 (by decide) 15 n0070 n0119
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,8,732,736,1216,1224,7,8⟩ State.av023 41344810 := PieceTen.fee F030.valid n0069
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,608,612,7,8⟩ State.av023 41344810 := PieceTen.cutX 2 (by decide) 732 n0055 n0068
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,608,612,7,8⟩ State.av022 40693524 := PieceTen.fee F023.valid n0054
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,612,616,14,15⟩ State.av074 44232826 := L048.paid State.av074
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,612,616,15,16⟩ State.av074 44232826 := L049.paid State.av074
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,612,616,7,8⟩ State.av074 44232826 := PieceTen.cutT 2 (by decide) 15 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,612,616,7,8⟩ State.av022 40693524 := PieceTen.fee F074.valid n0172
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,304,308,7,8⟩ State.av022 40693524 := PieceTen.cutY 2 (by decide) 612 n0053 n0171
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,304,308,7,8⟩ State.av019 37911270 := PieceTen.fee F022.valid n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,152,154,7,8⟩ State.av019 37911270 := PieceTen.cutX 2 (by decide) 182 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,152,154,7,8⟩ State.av018 33998476 := PieceTen.fee F019.valid n0045
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,154,156,7,8⟩ State.av075 36057596 := L050.paid State.av075
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,154,156,7,8⟩ State.av018 33998476 := PieceTen.fee F075.valid n0176
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,76,78,7,8⟩ State.av018 33998476 := PieceTen.cutY 2 (by decide) 154 n0044 n0175
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,76,78,7,8⟩ State.av017 30823308 := PieceTen.fee F018.valid n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,38,39,7,8⟩ State.av017 30823308 := PieceTen.cutX 2 (by decide) 45 n0039 n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,38,39,7,8⟩ State.av004 25723040 := PieceTen.fee F017.valid n0038
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,38,39,3,4⟩ State.av004 25723040 := PieceTen.cutT 2 (by decide) 7 n0010 n0037
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,38,39,3,4⟩ State.av000 21860948 := PieceTen.fee F004.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,38,39,1,2⟩ State.av000 21860948 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_22_38_4
